page 50231 "Coffee User Card"
{
    Caption = 'User';
    PageType = Card;
    ApplicationArea = All;
    UsageCategory = Administration;
    SourceTable = "Coffee User";

    layout
    {
        area(Content)
        {
            group(General)
            {
                Caption = 'General';

                field("Name"; Rec."Name")
                {
                    ApplicationArea = All;
                }
                field("Type"; Rec."Type")
                {
                    ApplicationArea = All;
                }
                field("Password"; Rec."Password")
                {
                    ApplicationArea = All;
                    ExtendedDatatype = Masked;
                }
                field("Date Created"; Rec."Date Created")
                {
                    ApplicationArea = All;
                    Editable = false;
                }
            }
        }
    }
}

