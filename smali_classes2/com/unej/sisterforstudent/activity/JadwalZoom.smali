.class public Lcom/unej/sisterforstudent/activity/JadwalZoom;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "JadwalZoom.java"


# instance fields
.field private idkelas:Ljava/lang/String;

.field private kelas:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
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

    .line 18
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0042

    .line 19
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/JadwalZoom;->setContentView(I)V

    .line 21
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/JadwalZoom;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "idkelas"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/JadwalZoom;->idkelas:Ljava/lang/String;

    .line 22
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/JadwalZoom;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "kelas"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/JadwalZoom;->kelas:Ljava/lang/String;

    .line 24
    new-instance p1, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;-><init>(Landroid/app/Activity;)V

    .line 25
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/JadwalZoom;->idkelas:Ljava/lang/String;

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->idkelas:Ljava/lang/String;

    .line 26
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/JadwalZoom;->kelas:Ljava/lang/String;

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->kelas:Ljava/lang/String;

    .line 27
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/kehadiranByTanggal/JadwalZoomHandler;->getListZoom()V

    return-void
.end method
