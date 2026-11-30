.class public Lcom/unej/sisterforstudent/config/util/DatePickerSpinners;
.super Landroidx/fragment/app/DialogFragment;
.source "DatePickerSpinners.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unej/sisterforstudent/config/util/DatePickerSpinners$OnPositiveClickListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "DatePickerSpinner"

.field static onPositiveClickListener:Lcom/unej/sisterforstudent/config/util/DatePickerSpinners$OnPositiveClickListener;

.field public static titles:Ljava/lang/String;


# instance fields
.field public datePicker:Landroid/widget/DatePicker;

.field public mCalendar:Ljava/util/Calendar;

.field public newDate:Ljava/util/Calendar;

.field public tv_title:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    return-void
.end method

.method public static newInstance(Ljava/lang/String;Lcom/unej/sisterforstudent/config/util/DatePickerSpinners$OnPositiveClickListener;)Lcom/unej/sisterforstudent/config/util/DatePickerSpinners;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "title",
            "onPositiveClickListener1"
        }
    .end annotation

    .line 43
    sput-object p1, Lcom/unej/sisterforstudent/config/util/DatePickerSpinners;->onPositiveClickListener:Lcom/unej/sisterforstudent/config/util/DatePickerSpinners$OnPositiveClickListener;

    .line 44
    new-instance p1, Lcom/unej/sisterforstudent/config/util/DatePickerSpinners;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/config/util/DatePickerSpinners;-><init>()V

    .line 45
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "title"

    .line 46
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    sput-object p0, Lcom/unej/sisterforstudent/config/util/DatePickerSpinners;->titles:Ljava/lang/String;

    .line 48
    invoke-virtual {p1, v0}, Lcom/unej/sisterforstudent/config/util/DatePickerSpinners;->setArguments(Landroid/os/Bundle;)V

    return-object p1
.end method


# virtual methods
.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 56
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/config/util/DatePickerSpinners;->mCalendar:Ljava/util/Calendar;

    .line 57
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/config/util/DatePickerSpinners;->newDate:Ljava/util/Calendar;

    .line 58
    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string v0, "yyyy-MM-dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 60
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/config/util/DatePickerSpinners;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0084

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0411

    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/unej/sisterforstudent/config/util/DatePickerSpinners;->tv_title:Landroid/widget/TextView;

    const/16 v2, 0x8

    .line 62
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    const v1, 0x7f0a00d2

    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/DatePicker;

    iput-object v1, p0, Lcom/unej/sisterforstudent/config/util/DatePickerSpinners;->datePicker:Landroid/widget/DatePicker;

    .line 67
    iget-object v2, p0, Lcom/unej/sisterforstudent/config/util/DatePickerSpinners;->mCalendar:Ljava/util/Calendar;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    iget-object v3, p0, Lcom/unej/sisterforstudent/config/util/DatePickerSpinners;->mCalendar:Ljava/util/Calendar;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    move-result v3

    iget-object v4, p0, Lcom/unej/sisterforstudent/config/util/DatePickerSpinners;->mCalendar:Ljava/util/Calendar;

    const/4 v5, 0x5

    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    move-result v4

    new-instance v5, Lcom/unej/sisterforstudent/config/util/DatePickerSpinners$1;

    invoke-direct {v5, p0, p1}, Lcom/unej/sisterforstudent/config/util/DatePickerSpinners$1;-><init>(Lcom/unej/sisterforstudent/config/util/DatePickerSpinners;Ljava/text/SimpleDateFormat;)V

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/widget/DatePicker;->init(IIILandroid/widget/DatePicker$OnDateChangedListener;)V

    .line 74
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/config/util/DatePickerSpinners;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 75
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    sget-object v1, Lcom/unej/sisterforstudent/config/util/DatePickerSpinners;->titles:Ljava/lang/String;

    .line 76
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/unej/sisterforstudent/config/util/DatePickerSpinners$3;

    invoke-direct {v1, p0, p1}, Lcom/unej/sisterforstudent/config/util/DatePickerSpinners$3;-><init>(Lcom/unej/sisterforstudent/config/util/DatePickerSpinners;Ljava/text/SimpleDateFormat;)V

    const-string p1, "Ya"

    .line 77
    invoke-virtual {v0, p1, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/config/util/DatePickerSpinners$2;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/config/util/DatePickerSpinners$2;-><init>(Lcom/unej/sisterforstudent/config/util/DatePickerSpinners;)V

    const-string v1, "Batal"

    .line 86
    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 93
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    return-object p1
.end method
