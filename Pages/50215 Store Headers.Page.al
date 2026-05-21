page 50215 "Store Headers"
{
    Caption = 'Store Headers';
    PageType = List;
    ApplicationArea = All;
    UsageCategory = Lists;
    SourceTable = "Store Header";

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
                field(Entry; Rec.Entry)
                {
                    ApplicationArea = All;
                }
                field(Date; Rec.Date)
                {
                    ApplicationArea = All;
                }
                field(Client; Rec.Client)
                {
                    ApplicationArea = All;
                }
                field("Member Name"; Rec."Member Name")
                {
                    ApplicationArea = All;
                }
                field(Collector; Rec.Collector)
                {
                    ApplicationArea = All;
                }
                field("Collector No"; Rec."Collector No")
                {
                    ApplicationArea = All;
                }
                field(Factory; Rec.Factory)
                {
                    ApplicationArea = All;
                }
                field("Factory Name"; Rec."Factory Name")
                {
                    ApplicationArea = All;
                }
                field(Total; Rec.Total)
                {
                    ApplicationArea = All;
                }
                field("Amount Paid"; Rec."Amount Paid")
                {
                    ApplicationArea = All;
                }
                field(Balance; Rec.Balance)
                {
                    ApplicationArea = All;
                }
                field(Paymode; Rec.Paymode)
                {
                    ApplicationArea = All;
                }
                field("Credit Amount"; Rec."Credit Amount")
                {
                    ApplicationArea = All;
                }
                field("Item Count"; Rec."Item Count")
                {
                    ApplicationArea = All;
                }
                field(Posted; Rec.Posted)
                {
                    ApplicationArea = All;
                }
                field(Reversed; Rec.Reversed)
                {
                    ApplicationArea = All;
                }
                field(Sent; Rec.Sent)
                {
                    ApplicationArea = All;
                }
                field(Updated; Rec.Updated)
                {
                    ApplicationArea = All;
                }
                field(Comments; Rec.Comments)
                {
                    ApplicationArea = All;
                }
                field("Served By"; Rec."Served By")
                {
                    ApplicationArea = All;
                }
                field("Mpesa Code"; Rec."Mpesa Code")
                {
                    ApplicationArea = All;
                }
                field("Mpesa No"; Rec."Mpesa No")
                {
                    ApplicationArea = All;
                }
                field("Mpesa Name"; Rec."Mpesa Name")
                {
                    ApplicationArea = All;
                }
                field("Crop Year"; Rec."Crop Year")
                {
                    ApplicationArea = All;
                }
                field(Limit; Rec.Limit)
                {
                    ApplicationArea = All;
                }
                field(Stores; Rec.Stores)
                {
                    ApplicationArea = All;
                }
                field("Limit Available"; Rec."Limit Available")
                {
                    ApplicationArea = All;
                }
                field("Collector is Member"; Rec."Collector is Member")
                {
                    ApplicationArea = All;
                }
            }
        }
    }
}
