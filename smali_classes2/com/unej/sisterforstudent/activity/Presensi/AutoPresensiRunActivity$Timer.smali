.class Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiRunActivity$Timer;
.super Ljava/lang/Object;
.source "AutoPresensiRunActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final mode:I

.field private final owner:Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiRunActivity;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiRunActivity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiRunActivity$Timer;->owner:Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiRunActivity;

    iput p2, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiRunActivity$Timer;->mode:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiRunActivity$Timer;->mode:I

    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiRunActivity$Timer;->owner:Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiRunActivity;

    if-nez v0, :cond_close

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiRunActivity;->locationTimeout()V

    return-void

    :cond_close
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void
.end method
