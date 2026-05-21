page 50200 "Coffee Setup"
{
    PageType = Card;
    ApplicationArea = All;
    UsageCategory = Administration;
    SourceTable = "Coffee Setup";
    Caption = 'Coffee Setup';

    layout
    {
        area(Content)
        {
            group(General)
            {
                Caption = 'Collection Settings';

                field("Tare Weight"; Rec."Tare Weight")
                {
                    ApplicationArea = All;
                }
                field("Crop"; Rec."Crop")
                {
                    ApplicationArea = All;
                }
                field("Coffee Type"; Rec."Coffee Type")
                {
                    ApplicationArea = All;
                }
            }
        }
    }
    trigger OnOpenPage()
    var
        CoffeeSetupMgmt: Codeunit "Coffee Setup Mgmt.";
    begin
        CoffeeSetupMgmt.EnsureSetupExists();
        CoffeeSetupMgmt.GetSetup(Rec);
    end;
}

