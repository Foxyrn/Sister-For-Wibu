.class Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiPlanner$PlanCb;
.super Ljava/lang/Object;
.source "AutoPresensiPlanner.java"

# interfaces
.implements Lretrofit2/Callback;


# instance fields
.field private final ctx:Landroid/content/Context;

.field private final pr:Landroid/content/BroadcastReceiver$PendingResult;

.field private final tanggal:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/content/BroadcastReceiver$PendingResult;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiPlanner$PlanCb;->ctx:Landroid/content/Context;

    iput-object p2, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiPlanner$PlanCb;->pr:Landroid/content/BroadcastReceiver$PendingResult;

    iput-object p3, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiPlanner$PlanCb;->tanggal:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiPlanner$PlanCb;->ctx:Landroid/content/Context;

    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiPlanner$PlanCb;->pr:Landroid/content/BroadcastReceiver$PendingResult;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiPlanner;->finish(Landroid/content/Context;Landroid/content/BroadcastReceiver$PendingResult;Ljava/lang/String;)V

    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 9

    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiPlanner$PlanCb;->ctx:Landroid/content/Context;

    iget-object v2, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiPlanner$PlanCb;->pr:Landroid/content/BroadcastReceiver$PendingResult;

    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_fail

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/model/ResponseModel;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {v3}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    invoke-virtual {v3, v0}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "data"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    iget-object v3, p0, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiPlanner$PlanCb;->tanggal:Ljava/lang/String;

    new-instance v4, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiJadwalCallback;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v3}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiJadwalCallback;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v7

    :goto_loop
    if-ge v5, v7, :cond_done

    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_next

    invoke-static {v1, v3, v4, v8}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiPlanner;->armOne(Landroid/content/Context;Ljava/lang/String;Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiJadwalCallback;Lorg/json/JSONObject;)Z

    move-result v8

    if-eqz v8, :cond_next

    add-int/lit8 v6, v6, 0x1

    :cond_next
    add-int/lit8 v5, v5, 0x1

    goto :goto_loop

    :cond_done
    if-lez v6, :cond_none

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " kelas dijadwalkan otomatis hari ini."

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiPlanner;->finishDone(Landroid/content/Context;Landroid/content/BroadcastReceiver$PendingResult;Ljava/lang/String;)V

    return-void

    :cond_none
    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiPlanner;->finishDone(Landroid/content/Context;Landroid/content/BroadcastReceiver$PendingResult;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_fail
    const-string v0, "Gagal mengambil jadwal otomatis. Buka aplikasi dan login ulang bila sesi habis."

    invoke-static {v1, v2, v0}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiPlanner;->finishDone(Landroid/content/Context;Landroid/content/BroadcastReceiver$PendingResult;Ljava/lang/String;)V

    return-void

    :catch_0
    const-string v0, "Jadwal dari server tidak terbaca. Penjadwalan otomatis dilewati."

    invoke-static {v1, v2, v0}, Lcom/unej/sisterforstudent/activity/Presensi/AutoPresensiPlanner;->finishDone(Landroid/content/Context;Landroid/content/BroadcastReceiver$PendingResult;Ljava/lang/String;)V

    return-void
.end method
