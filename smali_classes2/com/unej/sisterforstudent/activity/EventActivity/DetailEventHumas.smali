.class public Lcom/unej/sisterforstudent/activity/EventActivity/DetailEventHumas;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "DetailEventHumas.java"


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

    .line 16
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d002f

    .line 17
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/EventActivity/DetailEventHumas;->setContentView(I)V

    .line 18
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/EventActivity/DetailEventHumas;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->hide()V

    .line 20
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/EventActivity/DetailEventHumas;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 21
    new-instance v0, Lcom/unej/sisterforstudent/view/EventView/DetailEventView;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/view/EventView/DetailEventView;-><init>(Landroid/app/Activity;)V

    const-string v1, "list_status"

    .line 22
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/unej/sisterforstudent/view/EventView/DetailEventView;->from_list:Ljava/lang/String;

    const-string v1, "id_event"

    .line 23
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/unej/sisterforstudent/view/EventView/DetailEventView;->idevent:Ljava/lang/String;

    const-string v2, "judul"

    .line 24
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/unej/sisterforstudent/view/EventView/DetailEventView;->judul:Ljava/lang/String;

    const-string v2, "lokasi"

    .line 25
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/unej/sisterforstudent/view/EventView/DetailEventView;->lokasi:Ljava/lang/String;

    const-string v2, "tanggal"

    .line 26
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/unej/sisterforstudent/view/EventView/DetailEventView;->tanggal:Ljava/lang/String;

    const-string v2, "jam"

    .line 27
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/unej/sisterforstudent/view/EventView/DetailEventView;->jam:Ljava/lang/String;

    const-string v2, "jumlah_peserta"

    .line 28
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/unej/sisterforstudent/view/EventView/DetailEventView;->jumlah_peserta:Ljava/lang/String;

    const-string v2, "target_peserta"

    .line 29
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/unej/sisterforstudent/view/EventView/DetailEventView;->target_peserta:Ljava/lang/String;

    const-string v2, "pembicara"

    .line 30
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/unej/sisterforstudent/view/EventView/DetailEventView;->pembicara:Ljava/lang/String;

    const-string v2, "statusdaftar"

    .line 31
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/unej/sisterforstudent/view/EventView/DetailEventView;->status_daftar:Ljava/lang/String;

    .line 32
    invoke-virtual {v0}, Lcom/unej/sisterforstudent/view/EventView/DetailEventView;->detail_eventView()V

    .line 34
    new-instance v0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;-><init>(Landroid/app/Activity;)V

    .line 35
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->id_event:Ljava/lang/String;

    .line 36
    invoke-virtual {v0}, Lcom/unej/sisterforstudent/handler/akademik/event/DetailEventUnej;->getOrmawa()V

    return-void
.end method
