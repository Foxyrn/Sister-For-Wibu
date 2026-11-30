.class public Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiBootReceiver;
.super Landroid/content/BroadcastReceiver;
.source "AutoPresensiBootReceiver.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    if-eqz p2, :cond_ret

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_ret

    const-string v1, "android.intent.action.BOOT_COMPLETED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_go

    const-string v1, "android.intent.action.MY_PACKAGE_REPLACED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ret

    :cond_go
    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiPlanner;->armDaily(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiPlanner;->armCatchup(Landroid/content/Context;)V

    :cond_ret
    return-void
.end method
