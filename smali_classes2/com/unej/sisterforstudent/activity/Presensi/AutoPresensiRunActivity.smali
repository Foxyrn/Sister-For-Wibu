.class public Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiRunActivity;
.super Landroid/app/Activity;
.source "AutoPresensiRunActivity.java"


# instance fields
.field private done:Z

.field private handler:Landroid/os/Handler;

.field private receiver:Landroid/content/BroadcastReceiver;

.field private ruang:Ljava/lang/String;

.field private status:Landroid/widget/TextView;

.field private timeout:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method private fail(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiRunActivity;->done:Z

    const/4 v1, 0x1

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method


# virtual methods
.method public locationTimeout()V
    .locals 1

    iget-boolean v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiRunActivity;->done:Z

    if-nez v0, :cond_ret

    const-string v0, "Auto presensi: lokasi belum didapat. Buka aplikasi lalu presensi manual."

    invoke-direct {p0, v0}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiRunActivity;->fail(Ljava/lang/String;)V

    :cond_ret
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1b

    if-lt v0, v1, :cond_oldwin

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTurnScreenOn(Z)V

    :cond_oldwin
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const v1, 0x280080

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v1, 0x41a00000    # 20.0f

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    const-string v1, "Auto presensi: mengambil lokasi..."

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiRunActivity;->status:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "ruang"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiRunActivity;->ruang:Ljava/lang/String;

    if-eqz v0, :cond_noruang

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_noruang

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result v0

    if-eqz v0, :cond_go

    const-string v0, "Auto presensi: izin lokasi belum diberikan."

    invoke-direct {p0, v0}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiRunActivity;->fail(Ljava/lang/String;)V

    return-void

    :cond_go
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiRunActivity;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiRunActivity$Timer;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiRunActivity$Timer;-><init>(Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiRunActivity;I)V

    iput-object v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiRunActivity;->timeout:Ljava/lang/Runnable;

    const-wide/16 v2, 0x7530

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiRunActivity$LocReceiver;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiRunActivity$LocReceiver;-><init>(Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiRunActivity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiRunActivity;->receiver:Landroid/content/BroadcastReceiver;

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v1

    new-instance v2, Landroid/content/IntentFilter;

    sget-object v3, Lcom/unej/sisterforstudent/config/geo/GeoLocationServices;->ACTION_LOCATION_BROADCAST:Ljava/lang/String;

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/unej/sisterforstudent/config/geo/GeoLocationServices;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void

    :cond_noruang
    const-string v0, "Auto presensi: data ruang kelas belum tersimpan. Buka menu Auto Presensi lalu aktifkan ulang kelas ini."

    invoke-direct {p0, v0}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiRunActivity;->fail(Ljava/lang/String;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiRunActivity;->receiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_a

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_a
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiRunActivity;->handler:Landroid/os/Handler;

    if-eqz v0, :cond_b

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_b
    return-void
.end method

.method public onLocation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget-boolean v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiRunActivity;->done:Z

    if-nez v0, :cond_ret

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiRunActivity;->done:Z

    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiRunActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiRunActivity;->timeout:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_bad

    if-eqz p2, :cond_bad

    const-string v0, "true"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_mock

    new-instance v0, Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/content/Context;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/unej/sisterforstudent/config/session/SessionClass;->lokasi_presensi:Ljava/lang/String;

    iput-object p3, v0, Lcom/unej/sisterforstudent/config/session/SessionClass;->mock_lokasi:Ljava/lang/String;

    iput-object p1, v0, Lcom/unej/sisterforstudent/config/session/SessionClass;->lokasi_lat:Ljava/lang/String;

    iput-object p2, v0, Lcom/unej/sisterforstudent/config/session/SessionClass;->lokasi_long:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/session/SessionClass;->setLocation_attendence()V

    new-instance v3, Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler;

    move-object v4, p0

    iget-object v5, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiRunActivity;->ruang:Ljava/lang/String;

    move-object v6, v5

    new-instance v2, Lcom/unej/sisterforstudent/config/util/VersionApp;

    invoke-direct {v2, p0}, Lcom/unej/sisterforstudent/config/util/VersionApp;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lcom/unej/sisterforstudent/config/util/VersionApp;->getVersi()Ljava/lang/String;

    move-result-object v7

    move-object v8, v1

    const-string v9, "7"

    invoke-direct/range {v3 .. v9}, Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/unej/sisterforstudent/activity/Presensi/GetIpPublicHandler;->doGetIp()V

    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiRunActivity;->status:Landroid/widget/TextView;

    const-string v1, "Auto presensi: mengirim presensi..."

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiRunActivity;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiRunActivity$Timer;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiRunActivity$Timer;-><init>(Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiRunActivity;I)V

    const-wide/32 v2, 0x1d4c0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_ret
    return-void

    :cond_bad
    const-string v0, "Auto presensi: lokasi tidak valid."

    invoke-direct {p0, v0}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiRunActivity;->fail(Ljava/lang/String;)V

    return-void

    :cond_mock
    const-string v0, "Auto presensi dibatalkan: lokasi palsu terdeteksi."

    invoke-direct {p0, v0}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiRunActivity;->fail(Ljava/lang/String;)V

    return-void
.end method
