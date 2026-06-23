permissionset 50221 "COFFEE"
{
    Caption = 'Coffee';
    Assignable = true;
    Permissions = tabledata "Coffee User" = RIMD,
        table "Coffee User" = X,
        page "Coffee Users" = X,
        page "Coffee User Card" = X,
        tabledata "Coffee Type" = RIMD,
        table "Coffee Type" = X,
        page "Coffee Types" = X,
        tabledata "Dimension Value" = R,
        table "Dimension Value" = X,
        page "Coffee Dimension Values" = X,
        tabledata "Coffee Setup" = RIMD,
        table "Coffee Setup" = X,
        page "Coffee Setup" = X,
        tabledata "Company Information" = R,
        table "Company Information" = X,
        page "Coffee Company Info" = X,
        tabledata "Daily Collections Details" = RIMD,
        table "Daily Collections Details" = X,
        page "Daily Collections Details" = X,
        page "Coffee Role Center" = X,
        tabledata Customer = RIMD,
        table Customer = X,
        page "Coffee Farmers" = X,
        xmlport "Coffee Farmer Import" = X;
}

