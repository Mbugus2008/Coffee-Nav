page 50211 "Coffee Types"
{
    Caption = 'Coffee Types';
    PageType = List;
    ApplicationArea = All;
    UsageCategory = Lists;
    SourceTable = "Coffee Type";

    layout
    {
        area(Content)
        {
            repeater(General)
            {
                field(Code; Rec.Code)
                {
                    ApplicationArea = All;
                }
                field(Name; Rec.Name)
                {
                    ApplicationArea = All;
                }
            }
        }
    }
}

