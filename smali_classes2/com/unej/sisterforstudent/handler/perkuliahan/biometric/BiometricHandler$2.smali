.class Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler$2;
.super Ljava/lang/Object;
.source "BiometricHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->sync_local_presensi(Lorg/json/JSONObject;)V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 274
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 1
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

    .line 290
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 291
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onFailure: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TAG"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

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

    .line 277
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 278
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->access$400(Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/model/geo/Log_Presensi_Model;

    .line 279
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->access$600(Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;)Lcom/unej/sisterforstudent/main/chat/room/DataHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/main/chat/room/DataHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->access$502(Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;Landroid/database/sqlite/SQLiteDatabase;)Landroid/database/sqlite/SQLiteDatabase;

    .line 280
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->access$500(Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "update log_presensi set flag = \'true\' WHERE id =\'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 281
    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/geo/Log_Presensi_Model;->getId()I

    move-result p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "\'"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 280
    invoke-virtual {v0, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "TAG"

    const-string p2, "sqlite update Error"

    .line 284
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method
