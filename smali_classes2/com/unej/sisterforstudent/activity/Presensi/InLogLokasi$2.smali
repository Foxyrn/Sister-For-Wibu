.class Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi$2;
.super Ljava/lang/Object;
.source "InLogLokasi.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->sync_local_data(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/Callback<",
        "Lcom/unej/sisterforstudent/model/ResponseModel;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 224
    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi$2;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "call",
            "t"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "Lcom/unej/sisterforstudent/model/ResponseModel;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 245
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 246
    sget-object p1, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onFailure: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "call",
            "response"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "Lcom/unej/sisterforstudent/model/ResponseModel;",
            ">;",
            "Lretrofit2/Response<",
            "Lcom/unej/sisterforstudent/model/ResponseModel;",
            ">;)V"
        }
    .end annotation

    .line 228
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 229
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi$2;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->access$000(Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/model/geo/Log_Offline_Model;

    .line 230
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi$2;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;

    invoke-static {v0}, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->access$200(Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;)Lcom/unej/sisterforstudent/main/chat/room/DataHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/main/chat/room/DataHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->access$102(Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;Landroid/database/sqlite/SQLiteDatabase;)Landroid/database/sqlite/SQLiteDatabase;

    .line 231
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi$2;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;

    invoke-static {v0}, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->access$100(Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "update log_offline set flag = \'true\' WHERE id =\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/geo/Log_Offline_Model;->getId()I

    move-result p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "\'"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 231
    invoke-virtual {v0, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto :goto_0

    .line 235
    :cond_0
    sget-object p1, Lcom/unej/sisterforstudent/activity/Presensi/InLogLokasi;->TAG:Ljava/lang/String;

    const-string p2, "onResponse: sqlite ERROR"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 238
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_1
    return-void
.end method
