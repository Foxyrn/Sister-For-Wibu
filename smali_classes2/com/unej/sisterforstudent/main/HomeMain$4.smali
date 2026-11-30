.class Lcom/unej/sisterforstudent/main/HomeMain$4;
.super Ljava/util/TimerTask;
.source "HomeMain.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/main/HomeMain;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/main/HomeMain;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/main/HomeMain;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 195
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/HomeMain$4;->this$0:Lcom/unej/sisterforstudent/main/HomeMain;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 198
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 199
    new-instance v1, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 201
    new-instance v2, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;

    iget-object v3, p0, Lcom/unej/sisterforstudent/main/HomeMain$4;->this$0:Lcom/unej/sisterforstudent/main/HomeMain;

    invoke-virtual {v3}, Lcom/unej/sisterforstudent/main/HomeMain;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;-><init>(Landroid/content/Context;)V

    .line 202
    iget-object v3, p0, Lcom/unej/sisterforstudent/main/HomeMain$4;->this$0:Lcom/unej/sisterforstudent/main/HomeMain;

    invoke-static {v3}, Lcom/unej/sisterforstudent/main/HomeMain;->access$000(Lcom/unej/sisterforstudent/main/HomeMain;)Lcom/unej/sisterforstudent/config/session/SessionClass;

    move-result-object v3

    invoke-virtual {v3}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getLocation_attendence()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->lokasi:Ljava/lang/String;

    .line 203
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->timelog:Ljava/lang/String;

    .line 204
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/HomeMain$4;->this$0:Lcom/unej/sisterforstudent/main/HomeMain;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/HomeMain;->access$000(Lcom/unej/sisterforstudent/main/HomeMain;)Lcom/unej/sisterforstudent/config/session/SessionClass;

    move-result-object v0

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/session/SessionClass;->isMock_location()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->stsfake:Z

    .line 206
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/HomeMain$4;->this$0:Lcom/unej/sisterforstudent/main/HomeMain;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/HomeMain;->access$000(Lcom/unej/sisterforstudent/main/HomeMain;)Lcom/unej/sisterforstudent/config/session/SessionClass;

    move-result-object v0

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getLocation_attendence()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const-string v1, "QRCScanner-MainActivity"

    if-nez v0, :cond_1

    .line 207
    new-instance v0, Lcom/unej/sisterforstudent/config/util/NetworkController;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/config/util/NetworkController;-><init>()V

    iget-object v3, p0, Lcom/unej/sisterforstudent/main/HomeMain$4;->this$0:Lcom/unej/sisterforstudent/main/HomeMain;

    invoke-virtual {v3}, Lcom/unej/sisterforstudent/main/HomeMain;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/unej/sisterforstudent/config/util/NetworkController;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    const-string v3, "Lokasi Runtime "

    if-nez v0, :cond_0

    .line 208
    invoke-virtual {v2}, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->offline_storing_data()V

    .line 209
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/unej/sisterforstudent/main/HomeMain$4;->this$0:Lcom/unej/sisterforstudent/main/HomeMain;

    invoke-static {v2}, Lcom/unej/sisterforstudent/main/HomeMain;->access$000(Lcom/unej/sisterforstudent/main/HomeMain;)Lcom/unej/sisterforstudent/config/session/SessionClass;

    move-result-object v2

    invoke-virtual {v2}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getLocation_attendence()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " OFF"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 211
    :cond_0
    invoke-virtual {v2}, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->checkData_local()V

    .line 212
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/unej/sisterforstudent/main/HomeMain$4;->this$0:Lcom/unej/sisterforstudent/main/HomeMain;

    invoke-static {v2}, Lcom/unej/sisterforstudent/main/HomeMain;->access$000(Lcom/unej/sisterforstudent/main/HomeMain;)Lcom/unej/sisterforstudent/config/session/SessionClass;

    move-result-object v2

    invoke-virtual {v2}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getLocation_attendence()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ON"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    const-string v0, "Lokasi Runtime Latitude Longitude masih kosong tunggu 5 detik"

    .line 215
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
