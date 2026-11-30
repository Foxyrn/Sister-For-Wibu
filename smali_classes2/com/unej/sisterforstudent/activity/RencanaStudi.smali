.class public Lcom/unej/sisterforstudent/activity/RencanaStudi;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "RencanaStudi.java"


# instance fields
.field private count:I

.field private rencanaStudiHandler:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

.field private sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lcom/unej/sisterforstudent/activity/RencanaStudi;->count:I

    return-void
.end method


# virtual methods
.method public haveStoragePermission()Z
    .locals 4

    .line 83
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    const/4 v2, 0x1

    if-lt v0, v1, :cond_1

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 84
    invoke-virtual {p0, v0}, Lcom/unej/sisterforstudent/activity/RencanaStudi;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_0

    return v2

    :cond_0
    new-array v1, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    .line 91
    invoke-static {p0, v1, v2}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    return v3

    :cond_1
    return v2
.end method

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

    .line 31
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d005b

    .line 32
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/RencanaStudi;->setContentView(I)V

    .line 33
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/RencanaStudi;->haveStoragePermission()Z

    .line 35
    new-instance p1, Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/RencanaStudi;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    .line 38
    new-instance p1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/RencanaStudi;->rencanaStudiHandler:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    .line 39
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/RencanaStudi;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getNim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->nim:Ljava/lang/String;

    .line 40
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/RencanaStudi;->rencanaStudiHandler:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/RencanaStudi;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->token:Ljava/lang/String;

    .line 42
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/RencanaStudi;->rencanaStudiHandler:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->getView_Krs()V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "menu"
        }
    .end annotation

    .line 49
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/RencanaStudi;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e0006

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const v0, 0x7f0a003f

    .line 51
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    .line 52
    invoke-static {p1}, Landroidx/core/view/MenuItemCompat;->getActionView(Landroid/view/MenuItem;)Landroid/view/View;

    const/4 p1, 0x1

    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation

    .line 58
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 63
    :sswitch_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/RencanaStudi;->rencanaStudiHandler:Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->getView_Krs()V

    goto :goto_0

    .line 69
    :sswitch_1
    iget v0, p0, Lcom/unej/sisterforstudent/activity/RencanaStudi;->count:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/unej/sisterforstudent/activity/RencanaStudi;->count:I

    .line 70
    new-instance v0, Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi;-><init>(Landroid/app/Activity;)V

    .line 71
    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/RencanaStudi;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getNim()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi;->nim:Ljava/lang/String;

    .line 72
    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/RencanaStudi;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi;->token:Ljava/lang/String;

    .line 73
    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/RencanaStudi;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getNama()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi;->nama:Ljava/lang/String;

    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Rencana_Studi_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/unej/sisterforstudent/activity/RencanaStudi;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v2}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getNim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/unej/sisterforstudent/activity/RencanaStudi;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v3}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getNama()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/unej/sisterforstudent/activity/RencanaStudi;->count:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ".pdf"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi;->filename:Ljava/lang/String;

    .line 75
    invoke-virtual {v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/DownloadRencanaStudi;->download_rencana_studi()V

    goto :goto_0

    .line 66
    :sswitch_2
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/unej/sisterforstudent/activity/DosenWali;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lcom/unej/sisterforstudent/activity/RencanaStudi;->startActivity(Landroid/content/Intent;)V

    .line 79
    :goto_0
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a003e -> :sswitch_2
        0x7f0a003f -> :sswitch_1
        0x7f0a004b -> :sswitch_0
    .end sparse-switch
.end method
