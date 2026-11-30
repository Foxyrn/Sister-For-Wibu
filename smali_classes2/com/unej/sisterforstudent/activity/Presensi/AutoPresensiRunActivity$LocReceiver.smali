.class Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiRunActivity$LocReceiver;
.super Landroid/content/BroadcastReceiver;
.source "AutoPresensiRunActivity.java"


# instance fields
.field private final owner:Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiRunActivity;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiRunActivity;)V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiRunActivity$LocReceiver;->owner:Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiRunActivity;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    const-string v0, "latitude"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "longitude"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "mock"

    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiRunActivity$LocReceiver;->owner:Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiRunActivity;

    invoke-virtual {v3, v0, v1, v2}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiRunActivity;->onLocation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
