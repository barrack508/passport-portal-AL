table 50104 "passport portal"
{
    dataclassification = CustomerContent;
    caption = 'Passport Portal';



    fields
    {
        field(1; "category"; Enum "Category type")
        {
            DataClassification = CustomerContent;
            caption = 'Category';
        }
        field(2; "Dual Nationality *"; Enum "Yes/No")
        {
            DataClassification = CustomerContent;
            caption = 'Dual Nationality *';
        }
        field(3; "passport type"; Enum "Passport Type")
        {
            DataClassification = CustomerContent;
            caption = 'Passport Type';
        }
        field(4; "Ordinary Application Type *"; Enum "Application Type")
        {
            DataClassification = CustomerContent;
            caption = 'Ordinary Application Type *';
        }
        field(5; "Passport Page Count *"; Enum "page count Type")
        {
            DataClassification = CustomerContent;
            caption = 'Passport Page Count *';
        }
        field(6; " Location to Submit Application *"; Enum "submission location type")
        {
            dataclassification = CustomerContent;
            caption = ' Location to Submit Application *';
        }
        // applicants details
        field(7; "surname"; Text[50])
        {
            DataClassification = CustomerContent;
            caption = 'Surname';
        }
        field(8; "other names"; Text[50])
        {
            dataclassification = CustomerContent;
            caption = 'other names';
        }
        field(9; "date of birth"; date)
        {
            dataclassification = customercontent;
            caption = 'date of birth';
        }
        field(10; "special pecularities"; Text[100])
        {
            DataClassification = CustomerContent;
            caption = 'special pecularities';
        }
    }
}

