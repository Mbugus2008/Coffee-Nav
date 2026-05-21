page 50220 "Coffee Role Center"
{
    Caption = 'Coffee Role Center';
    PageType = RoleCenter;
    ApplicationArea = All;

    layout
    {
        area(RoleCenter)
        {
            group(General)
            {
                Caption = 'Coffee';
            }
        }
    }
    actions
    {
        area(Sections)
        {
            group(Setup)
            {
                Caption = 'Setup';

                action(CollectionSettings)
                {
                    Caption = 'Collection Settings';
                    ApplicationArea = All;
                    RunObject = page "Coffee Setup";
                }

                action(CoffeeSetup)
                {
                    Caption = 'Coffee Setup';
                    ApplicationArea = All;
                    RunObject = page "Coffee Setup";
                }
                action(Users)
                {
                    Caption = 'Users';
                    ApplicationArea = All;
                    RunObject = page "Coffee Users";
                }
                action(Customers)
                {
                    Caption = 'Customers';
                    ApplicationArea = All;
                    RunObject = page "Coffee Farmers";
                }
                action(Items)
                {
                    Caption = 'Items';
                    ApplicationArea = All;
                    RunObject = page "Coffee Items";
                }
            }
            group(Collections)
            {
                Caption = 'Collections';

                action(Farmers)
                {
                    Caption = 'Farmers';
                    ApplicationArea = All;
                    RunObject = page "Coffee Farmers";
                }
                action(DailyCollectionsDetails)
                {
                    Caption = 'Daily Collections Details';
                    ApplicationArea = All;
                    RunObject = page "Daily Collections Details";
                }
            }
            group(Stores)
            {
                Caption = 'Stores';

                action(StoreHeaders)
                {
                    Caption = 'Store Headers';
                    ApplicationArea = All;
                    RunObject = page "Store Headers";
                }
                action(StoreLines)
                {
                    Caption = 'Store Lines';
                    ApplicationArea = All;
                    RunObject = page "Store Lines";
                }
            }
        }
    }
}

