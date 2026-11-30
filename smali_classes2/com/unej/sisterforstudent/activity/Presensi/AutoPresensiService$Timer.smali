.class Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService$Timer;
.super Ljava/lang/Object;
.source "AutoPresensiService.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final owner:Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService$Timer;->owner:Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService$Timer;->owner:Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiService;->locationTimeout()V

    return-void
.end method
