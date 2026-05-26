page 50214 "Coffee Farmers"
{
    Caption = 'Farmers';
    PageType = List;
    ApplicationArea = All;
    UsageCategory = Lists;
    SourceTable = Customer;
    CardPageId = "Customer Card";

    layout
    {
        area(Content)
        {
            repeater(General)
            {
                field("No."; Rec."No.")
                {
                    ApplicationArea = All;
                }
                field(Name; Rec.Name)
                {
                    ApplicationArea = All;
                }
                field("Phone No."; Rec."Phone No.")
                {
                    ApplicationArea = All;
                }
                field("ID No."; Rec."ID No")
                {
                    ApplicationArea = All;
                    Caption = 'ID No.';
                }
                field("Zone Area"; Rec."Zone Area")
                {
                    ApplicationArea = All;
                }
                field(Acreage; Rec.Acreage)
                {
                    ApplicationArea = All;
                }
                field("No. of Trees"; Rec."No. of Trees")
                {
                    ApplicationArea = All;
                }
                field("Multiple delivery"; Rec."Multiple delivery")
                {
                    ApplicationArea = All;
                }
                field("Global Dimension Code"; Rec."Global Dimension Code")
                {
                    ApplicationArea = All;
                }
                field("Crop Filter"; Rec."Crop Filter")
                {
                    ApplicationArea = All;
                }
                field("Cumm Cherry"; Rec."Cumm Cherry")
                {
                    ApplicationArea = All;
                }
                field("Cumm Mbuni"; Rec."Cumm Mbuni")
                {
                    ApplicationArea = All;
                }
                field(Blocked; Rec.Blocked)
                {
                    ApplicationArea = All;
                }
            }
        }
    }
}

