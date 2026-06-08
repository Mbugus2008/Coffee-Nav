page 50217 "SMS Messages"
{
    Caption = 'SMS Messages';
    PageType = List;
    ApplicationArea = All;
    UsageCategory = Lists;
    SourceTable = "SMS Messages";

    layout
    {
        area(Content)
        {
            repeater(General)
            {
                field("Entry No."; Rec."Entry No.")
                {
                    ApplicationArea = All;
                }
                field(Source; Rec.Source)
                {
                    ApplicationArea = All;
                }
                field("Telephone No."; Rec."Telephone No.")
                {
                    ApplicationArea = All;
                }
                field("Date Entered"; Rec."Date Entered")
                {
                    ApplicationArea = All;
                }
                field("Time Entered"; Rec."Time Entered")
                {
                    ApplicationArea = All;
                }
                field("Entered By"; Rec."Entered By")
                {
                    ApplicationArea = All;
                }
                field("SMS Message"; Rec."SMS Message")
                {
                    ApplicationArea = All;
                }
                field("Sent To Server"; Rec."Sent To Server")
                {
                    ApplicationArea = All;
                }
                field("Date Sent to Server"; Rec."Date Sent to Server")
                {
                    ApplicationArea = All;
                }
                field("Time Sent to Server"; Rec."Time Sent to Server")
                {
                    ApplicationArea = All;
                }
                field("No. Series"; Rec."No. Series")
                {
                    ApplicationArea = All;
                }
                field("Account No."; Rec."Account No.")
                {
                    ApplicationArea = All;
                }
                field("Batch No."; Rec."Batch No.")
                {
                    ApplicationArea = All;
                }
                field("Document No."; Rec."Document No.")
                {
                    ApplicationArea = All;
                }
                field("System Created Entry"; Rec."System Created Entry")
                {
                    ApplicationArea = All;
                }
                field("Bulk SMS Balance"; Rec."Bulk SMS Balance")
                {
                    ApplicationArea = All;
                }
                field(Comments; Rec.Comments)
                {
                    ApplicationArea = All;
                }
                field("SMS Message1"; Rec."SMS Message1")
                {
                    ApplicationArea = All;
                }
                field("SMS Message2"; Rec."SMS Message2")
                {
                    ApplicationArea = All;
                }
                field("SMS Message3"; Rec."SMS Message3")
                {
                    ApplicationArea = All;
                }
            }
        }
    }
}