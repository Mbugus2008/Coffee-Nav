page 50230 "Coffee Users"
{
    Caption = 'Users';
    PageType = List;
    ApplicationArea = All;
    UsageCategory = Administration;
    SourceTable = "Coffee User";
    CardPageId = "Coffee User Card";

    layout
    {
        area(Content)
        {
            repeater(General)
            {
                field("Name"; Rec."Name")
                {
                    ApplicationArea = All;
                }
                field("Type"; Rec."Type")
                {
                    ApplicationArea = All;
                }
                field("Date Created"; Rec."Date Created")
                {
                    ApplicationArea = All;
                    Editable = false;
                }
                field("Password"; Rec."Password")
                {
                    ApplicationArea = All;
                    ExtendedDatatype = Masked;
                }
            }
        }
    }
}

