tableextension 50260 "Coffee Customer Ext." extends Customer
{
    fields
    {
        field(50260; "Global Dimension Code"; Code[20])
        {
            Caption = 'Global Dimension Code';
            DataClassification = CustomerContent;
            TableRelation = "Dimension Value".Code;
        }
        field(50261; "Zone Area"; Text[100])
        {
            Caption = 'Zone Area';
            DataClassification = CustomerContent;
        }
        field(50262; Acreage; Decimal)
        {
            Caption = 'Acreage';
            DataClassification = CustomerContent;
        }
        field(50263; "No. of Trees"; Integer)
        {
            Caption = 'No. of Trees';
            DataClassification = CustomerContent;
        }
        field(50264; "Crop Filter"; Text[100])
        {
            Caption = 'Crop Filter';
            DataClassification = CustomerContent;
        }
        field(50265; "Cumm Cherry"; Decimal)
        {
            Caption = 'Cherry';
            FieldClass = FlowField;
            CalcFormula = sum("Daily Collections Details"."Kg Collected" where("Farmers Number" = field("No."), Crop = field("Crop Filter"), "Collect Type" = const('Cherry')));
            Editable = false;
        }
        field(50266; "Cumm Mbuni"; Decimal)
        {
            Caption = 'Mbuni';
            FieldClass = FlowField;
            CalcFormula = sum("Daily Collections Details"."Kg Collected" where("Farmers Number" = field("No."), Crop = field("Crop Filter"), "Collect Type" = const('Mbuni')));
            Editable = false;
        }
        field(50267; Gender; Enum "Gender")
        {
            Caption = 'Gender';
            DataClassification = CustomerContent;
        }
        field(50268; "ID No"; Code[20])
        {
            Caption = 'ID No';
            DataClassification = CustomerContent;
        }
        field(50269; "Multiple delivery"; Boolean)
        {
            Caption = 'Multiple delivery';
            DataClassification = CustomerContent;
        }
    }
}

