.class public Lcom/unej/sisterforstudent/activity/Jadwal;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "Jadwal.java"


# instance fields
.field private jadwalHandler:Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;

.field private sharedPreferences:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 21
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0041

    .line 22
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/Jadwal;->setContentView(I)V

    const-string p1, "my_shared_preferences"

    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, p1, v0}, Lcom/unej/sisterforstudent/activity/Jadwal;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Jadwal;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 26
    new-instance p1, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Jadwal;->jadwalHandler:Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;

    .line 27
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Jadwal;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "nim"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->nim:Ljava/lang/String;

    .line 28
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Jadwal;->jadwalHandler:Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bearer "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/Jadwal;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v3, "token"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->token:Ljava/lang/String;

    .line 29
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Jadwal;->jadwalHandler:Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;

    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Jadwal;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "idpersonal"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->idstafdosen:Ljava/lang/String;

    .line 30
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Jadwal;->jadwalHandler:Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/handler/akademik/jadwal/JadwalHandler;->getJadwal()V

    return-void
.end method
