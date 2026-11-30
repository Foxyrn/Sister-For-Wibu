.class public Lcom/unej/sisterforstudent/activity/DetailKelas;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "DetailKelas.java"


# instance fields
.field private pilihKelasHandler:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

.field private sharedPreferences:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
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

    .line 19
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 20
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/DetailKelas;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setElevation(F)V

    const p1, 0x7f0d0030

    .line 21
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/DetailKelas;->setContentView(I)V

    const-string p1, "my_shared_preferences"

    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, p1, v0}, Lcom/unej/sisterforstudent/activity/DetailKelas;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/DetailKelas;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 24
    new-instance p1, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/DetailKelas;->pilihKelasHandler:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    .line 25
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/DetailKelas;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "nim"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->nim:Ljava/lang/String;

    .line 26
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/DetailKelas;->pilihKelasHandler:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/DetailKelas;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "idpersonal"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->idpersonal:Ljava/lang/String;

    .line 27
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/DetailKelas;->pilihKelasHandler:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/DetailKelas;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "token"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->token:Ljava/lang/String;

    .line 28
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/DetailKelas;->pilihKelasHandler:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/DetailKelas;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "idmk"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->idmk:Ljava/lang/String;

    .line 29
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/DetailKelas;->pilihKelasHandler:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/DetailKelas;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "stssharing"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->stssharing:Ljava/lang/String;

    .line 30
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/DetailKelas;->pilihKelasHandler:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->getDetail()V

    return-void
.end method
