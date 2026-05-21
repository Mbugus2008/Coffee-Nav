permissionset 50200 "COFFEE SETUP"
{
    Caption = 'Coffee Setup';
    Assignable = true;
    Permissions = tabledata "Coffee Setup" = RIMD,
        table "Coffee Setup" = X,
        page "Coffee Setup" = X,
        tabledata "Company Information" = R,
        table "Company Information" = X,
        page "Coffee Company Info" = X;
}

