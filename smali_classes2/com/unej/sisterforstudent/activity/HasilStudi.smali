.class public Lcom/unej/sisterforstudent/activity/HasilStudi;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "HasilStudi.java"


# instance fields
.field private sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

.field private sharedPreferences:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 22
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d003b

    .line 23
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/HasilStudi;->setContentView(I)V

    .line 24
    new-instance p1, Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/HasilStudi;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    const-string p1, "my_shared_preferences"

    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, p1, v0}, Lcom/unej/sisterforstudent/activity/HasilStudi;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/HasilStudi;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 26
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/HasilStudi;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setElevation(F)V

    .line 28
    new-instance p1, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;-><init>(Landroid/app/Activity;)V

    .line 29
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->hasilStudiInit()V

    .line 31
    new-instance p1, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;-><init>(Landroid/app/Activity;)V

    .line 32
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/HasilStudi;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->token:Ljava/lang/String;

    .line 33
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/HasilStudi;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getThnakademikaktif()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->tahunAkademik:Ljava/lang/String;

    .line 34
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->getHasilStudi()V

    return-void
.end method
