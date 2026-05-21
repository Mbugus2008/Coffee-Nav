codeunit 50200 "Coffee Setup Mgmt."
{
    procedure EnsureSetupExists()
    var
        CoffeeSetup: Record "Coffee Setup";
    begin
        if CoffeeSetup.Get('SETUP') then exit;
        CoffeeSetup.Init();
        CoffeeSetup."Primary Key" := 'SETUP';
        CoffeeSetup.Insert(true);
    end;

    procedure GetSetup(var CoffeeSetup: Record "Coffee Setup")
    begin
        if not CoffeeSetup.Get('SETUP') then begin
            EnsureSetupExists();
            CoffeeSetup.Get('SETUP');
        end;
    end;
}

