.class public Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "MapsActivity.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "MapsActivity"


# instance fields
.field private awal:Ljava/lang/String;

.field private bundle:Landroid/os/Bundle;

.field private button_kalender:Landroid/widget/TextView;

.field private et_tanggal_awal:Landroid/widget/EditText;

.field private fragment:Landroidx/fragment/app/Fragment;

.field private inputFormat:Ljava/text/DateFormat;

.field private outputTglFormat:Ljava/text/DateFormat;

.field private pattern:Ljava/lang/String;

.field private simpleDateFormat:Ljava/text/SimpleDateFormat;

.field private tanggalFormat:Ljava/text/SimpleDateFormat;

.field private tanggalPattern:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$GhCaEPfxO_WfgXPfiNVjK-XlJig(Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    const-string v0, "dd-MM-yyyy"

    .line 34
    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity;->pattern:Ljava/lang/String;

    const-string v0, "yyyy-MM-dd"

    .line 35
    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity;->tanggalPattern:Ljava/lang/String;

    return-void
.end method

.method private onClick(Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    const-string v0, "onClick: "

    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v1, 0x7f0a0090

    if-eq p1, v1, :cond_1

    const v0, 0x7f0a00f4

    if-eq p1, v0, :cond_0

    goto/16 :goto_0

    .line 77
    :cond_0
    new-instance p1, Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity$$ExternalSyntheticLambda1;-><init>(Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity;)V

    const-string v0, "Tanggal Awal"

    invoke-static {v0, p1}, Lcom/unej/sisterforstudent/config/util/DatePickerSpinners;->newInstance(Ljava/lang/String;Lcom/unej/sisterforstudent/config/util/DatePickerSpinners$OnPositiveClickListener;)Lcom/unej/sisterforstudent/config/util/DatePickerSpinners;

    move-result-object p1

    .line 91
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "dialog"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 95
    :cond_1
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity;->et_tanggal_awal:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity;->awal:Ljava/lang/String;

    .line 98
    :try_start_0
    new-instance p1, Ljava/text/SimpleDateFormat;

    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity;->pattern:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {p1, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity;->inputFormat:Ljava/text/DateFormat;

    .line 99
    new-instance p1, Ljava/text/SimpleDateFormat;

    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity;->tanggalPattern:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {p1, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity;->outputTglFormat:Ljava/text/DateFormat;

    .line 101
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity;->inputFormat:Ljava/text/DateFormat;

    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity;->awal:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    .line 103
    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity;->outputTglFormat:Ljava/text/DateFormat;

    invoke-virtual {v1, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    .line 104
    sget-object v1, Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    new-instance v0, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity;->fragment:Landroidx/fragment/app/Fragment;

    .line 107
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity;->bundle:Landroid/os/Bundle;

    const-string v1, "tanggal"

    .line 108
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity;->fragment:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity;->bundle:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 110
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity;->fragment:Landroidx/fragment/app/Fragment;

    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0a0114

    invoke-virtual {p1, v2, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method synthetic lambda$onClick$0$com-unej-sisterforstudent-activity-Presensi-MapsActivity(Ljava/lang/String;)V
    .locals 3

    const-string v0, "Date Awal"

    .line 78
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    :try_start_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity;->inputFormat:Ljava/text/DateFormat;

    .line 81
    new-instance v0, Ljava/text/SimpleDateFormat;

    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity;->pattern:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity;->outputTglFormat:Ljava/text/DateFormat;

    .line 83
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity;->inputFormat:Ljava/text/DateFormat;

    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    .line 85
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity;->outputTglFormat:Ljava/text/DateFormat;

    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    .line 86
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity;->et_tanggal_awal:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 88
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 70
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onBackPressed()V

    .line 71
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity;->finish()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 43
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d004f

    .line 44
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity;->setContentView(I)V

    const p1, 0x7f0a00f4

    .line 46
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity;->et_tanggal_awal:Landroid/widget/EditText;

    const p1, 0x7f0a0090

    .line 47
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity;->button_kalender:Landroid/widget/TextView;

    .line 49
    new-instance p1, Ljava/text/SimpleDateFormat;

    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity;->pattern:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity;->simpleDateFormat:Ljava/text/SimpleDateFormat;

    .line 50
    new-instance p1, Ljava/text/SimpleDateFormat;

    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity;->tanggalPattern:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity;->tanggalFormat:Ljava/text/SimpleDateFormat;

    .line 51
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity;->simpleDateFormat:Ljava/text/SimpleDateFormat;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    .line 52
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity;->tanggalFormat:Ljava/text/SimpleDateFormat;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity;->et_tanggal_awal:Landroid/widget/EditText;

    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 56
    new-instance p1, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity;->fragment:Landroidx/fragment/app/Fragment;

    .line 57
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity;->bundle:Landroid/os/Bundle;

    const-string v1, "tanggal"

    .line 58
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity;->fragment:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity;->bundle:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 60
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity;->fragment:Landroidx/fragment/app/Fragment;

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0a0114

    invoke-virtual {p1, v2, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 63
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity;->et_tanggal_awal:Landroid/widget/EditText;

    new-instance v0, Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity$$ExternalSyntheticLambda0;-><init>(Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity;->button_kalender:Landroid/widget/TextView;

    new-instance v0, Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity$$ExternalSyntheticLambda0;-><init>(Lcom/unej/sisterforstudent/activity/Presensi/MapsActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
