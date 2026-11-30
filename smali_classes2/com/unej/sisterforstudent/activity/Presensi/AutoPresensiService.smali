.class public Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;
.super Landroid/app/Service;
.source "AutoPresensiService.java"


# instance fields
.field private done:Z

.field private finished:Z

.field private geoWasRunning:Z

.field private handler:Landroid/os/Handler;

.field private receiver:Landroid/content/BroadcastReceiver;

.field private ruang:Ljava/lang/String;

.field private timeout:Ljava/lang/Runnable;

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method private cleanup()V
    .locals 2

    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;->receiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_a

    :try_start_0
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;->receiver:Landroid/content/BroadcastReceiver;

    :cond_a
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;->handler:Landroid/os/Handler;

    if-eqz v0, :cond_b

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_b
    return-void
.end method

.method private isGeoRunning()Z
    .locals 3

    :try_start_0
    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getRunningServices(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_loop
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_none

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RunningServiceInfo;

    iget-object v1, v1, Landroid/app/ActivityManager$RunningServiceInfo;->service:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.unej.sisterforstudent.config.geo.GeoLocationServices"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :goto_loop

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_none
    const/4 v0, 0x0

    return v0

    :catch_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public finishWith(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;->finished:Z

    if-nez v0, :cond_ret

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;->finished:Z

    iput-boolean v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;->done:Z

    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;->title:Ljava/lang/String;

    if-nez v1, :cond_has_title

    const-string v1, "Auto presensi"

    :cond_has_title
    invoke-static {p0, v1, p1}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiNotifier;->post(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;->cleanup()V

    iget-boolean v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;->geoWasRunning:Z

    if-nez v0, :cond_keep_geo

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/unej/sisterforstudent/config/geo/GeoLocationServices;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    :cond_keep_geo
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    :cond_ret
    return-void
.end method

.method public locationTimeout()V
    .locals 1

    iget-boolean v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;->done:Z

    if-nez v0, :cond_ret

    const-string v0, "Lokasi belum didapat. Pastikan GPS aktif dan izin Lokasi diatur ke \"Selalu izinkan\". Silakan presensi manual."

    invoke-virtual {p0, v0}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;->finishWith(Ljava/lang/String;)V

    :cond_ret
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onDestroy()V
    .locals 0

    invoke-direct {p0}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;->cleanup()V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onLocation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;->done:Z

    if-nez v0, :cond_ret

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;->done:Z

    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;->timeout:Ljava/lang/Runnable;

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

    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;->ruang:Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiHeadless;->submit(Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;Ljava/lang/String;)V

    :cond_ret
    return-void

    :cond_bad
    const-string v0, "Lokasi tidak valid."

    invoke-virtual {p0, v0}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;->finishWith(Ljava/lang/String;)V

    return-void

    :cond_mock
    const-string v0, "Dibatalkan: lokasi palsu terdeteksi."

    invoke-virtual {p0, v0}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;->finishWith(Ljava/lang/String;)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 6

    const/4 v0, 0x1

    const-string v1, "Auto presensi"

    const-string v2, "Mengambil lokasi dan mengirim presensi..."

    invoke-static {p0, v1, v2, v0}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiNotifier;->build(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Landroid/app/Notification;

    move-result-object v1

    const/16 v2, 0x1267

    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_fg_old

    const/16 v3, 0x8

    invoke-virtual {p0, v2, v1, v3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_fg_done

    :cond_fg_old
    invoke-virtual {p0, v2, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    :goto_fg_done
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_fg

    if-nez p1, :cond_has_intent

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    const/4 v0, 0x2

    return v0

    :catch_fg
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;->finished:Z

    const-string v0, "Layanan latar belakang tidak bisa dijalankan. Silakan presensi manual."

    invoke-virtual {p0, v0}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;->finishWith(Ljava/lang/String;)V

    const/4 v0, 0x2

    return v0

    :cond_has_intent
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;->receiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_idle

    const/4 v0, 0x2

    return v0

    :cond_idle
    const-string v0, "power"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_no_wl

    const/4 v1, 0x1

    const-string v2, "SisterForWibu:AutoPresensi"

    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    const-wide/32 v1, 0x15f90

    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    :cond_no_wl
    const-string v0, "ruang"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;->ruang:Ljava/lang/String;

    const-string v1, "title"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;->title:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;->done:Z

    iput-boolean v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;->finished:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;->geoWasRunning:Z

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

    const-string v0, "Izin lokasi belum diberikan. Silakan presensi manual."

    invoke-virtual {p0, v0}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;->finishWith(Ljava/lang/String;)V

    const/4 v0, 0x2

    return v0

    :cond_go
    invoke-direct {p0}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;->isGeoRunning()Z

    move-result v0

    iput-boolean v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;->geoWasRunning:Z

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService$Timer;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService$Timer;-><init>(Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;)V

    iput-object v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;->timeout:Ljava/lang/Runnable;

    const-wide/32 v2, 0xafc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService$LocReceiver;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService$LocReceiver;-><init>(Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;->receiver:Landroid/content/BroadcastReceiver;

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

    const/4 v0, 0x2

    return v0

    :cond_noruang
    const-string v0, "Data ruang kelas belum tersimpan. Buka menu Auto Presensi lalu aktifkan ulang kelas ini."

    invoke-virtual {p0, v0}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;->finishWith(Ljava/lang/String;)V

    const/4 v0, 0x2

    return v0
.end method
