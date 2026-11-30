.class public Lcom/unej/sisterforstudent/activity/EventActivity/DetailEventOrmawa;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "DetailEventOrmawa.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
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

    .line 15
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d002e

    .line 16
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/EventActivity/DetailEventOrmawa;->setContentView(I)V

    .line 17
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/EventActivity/DetailEventOrmawa;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->hide()V

    .line 19
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/EventActivity/DetailEventOrmawa;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 20
    new-instance v0, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;-><init>(Landroid/app/Activity;)V

    .line 21
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/EventActivity/DetailEventOrmawa;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "list_status"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->from_list:Ljava/lang/String;

    const-string v1, "ideventormawa"

    .line 22
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->idevent:Ljava/lang/String;

    const-string v2, "judulevent"

    .line 23
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->judul:Ljava/lang/String;

    const-string v2, "tglawaldaftar"

    .line 24
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->tanggal_daftar_awal:Ljava/lang/String;

    const-string v2, "tglakhirdaftar"

    .line 25
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->tanggal_daftar_akhir:Ljava/lang/String;

    const-string v2, "waktuawal"

    .line 26
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->tanggal_pelaksana_awal:Ljava/lang/String;

    const-string v2, "waktuakhir"

    .line 27
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->tanggal_pelakasana_akhir:Ljava/lang/String;

    const-string v2, "lokasi"

    .line 28
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->lokasi:Ljava/lang/String;

    const-string v2, "kuota"

    .line 29
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->kuota_peserta:Ljava/lang/String;

    const-string v2, "jmlpeserta"

    .line 30
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->jumlah_peserta:Ljava/lang/String;

    const-string v2, "stsdaftarpeserta"

    .line 31
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->sts_daftar_peserta:Ljava/lang/String;

    const-string v2, "stsevent"

    .line 32
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->sts_event:Ljava/lang/String;

    const-string v2, "url"

    .line 33
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->url:Ljava/lang/String;

    const-string v2, "statusdaftar"

    .line 34
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->status_daftar:Ljava/lang/String;

    .line 35
    invoke-virtual {v0}, Lcom/unej/sisterforstudent/view/EventView/DetailEventOrmawaView;->ormawa_view()V

    .line 37
    new-instance v0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;-><init>(Landroid/app/Activity;)V

    .line 38
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->id_event:Ljava/lang/String;

    .line 39
    invoke-virtual {v0}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailDataEventOrmawa;->getDataOrmawa()V

    return-void
.end method
