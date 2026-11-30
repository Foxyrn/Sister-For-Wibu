.class public Lcom/unej/sisterforstudent/activity/KehadiranActivity/Kehadiran;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "Kehadiran.java"


# instance fields
.field private sharedPreferences:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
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

    .line 22
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0043

    .line 23
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/KehadiranActivity/Kehadiran;->setContentView(I)V

    const-string p1, "my_shared_preferences"

    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, p1, v0}, Lcom/unej/sisterforstudent/activity/KehadiranActivity/Kehadiran;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/KehadiranActivity/Kehadiran;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 26
    new-instance p1, Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;-><init>(Landroid/app/Activity;)V

    .line 27
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/view/KehadiranView/KehadiranView;->initKehadiran()V

    .line 29
    new-instance p1, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;-><init>(Landroid/app/Activity;)V

    .line 30
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/KehadiranActivity/Kehadiran;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "id"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->nim:Ljava/lang/String;

    .line 31
    iput-object v2, p1, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->thnakademik:Ljava/lang/String;

    .line 32
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/KehadiranActivity/Kehadiran;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "token"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->token:Ljava/lang/String;

    .line 33
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiran/KehadiranHandler;->getKehadiran()V

    return-void
.end method
