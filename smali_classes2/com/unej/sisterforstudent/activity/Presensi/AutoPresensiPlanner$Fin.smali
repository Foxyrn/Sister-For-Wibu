.class Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiPlanner$Fin;
.super Ljava/lang/Object;
.source "AutoPresensiPlanner.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final pr:Landroid/content/BroadcastReceiver$PendingResult;


# direct methods
.method constructor <init>(Landroid/content/BroadcastReceiver$PendingResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiPlanner$Fin;->pr:Landroid/content/BroadcastReceiver$PendingResult;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiPlanner$Fin;->pr:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
