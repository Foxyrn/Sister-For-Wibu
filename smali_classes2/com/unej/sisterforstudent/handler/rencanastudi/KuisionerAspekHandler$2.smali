.class Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler$2;
.super Ljava/lang/Object;
.source "KuisionerAspekHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->getJawaban()V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 136
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 0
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

    .line 140
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 141
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 142
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->access$000(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    move-result-object p2

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 143
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 144
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->access$602(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;Ljava/util/List;)Ljava/util/List;

    .line 146
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x0

    .line 147
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 148
    invoke-virtual {p2, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "idjawaban"

    .line 149
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 150
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;

    new-instance v2, Lcom/unej/sisterforstudent/model/KuisionerAspekModel;

    invoke-direct {v2}, Lcom/unej/sisterforstudent/model/KuisionerAspekModel;-><init>()V

    invoke-static {v1, v2}, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->access$402(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;Lcom/unej/sisterforstudent/model/KuisionerAspekModel;)Lcom/unej/sisterforstudent/model/KuisionerAspekModel;

    .line 151
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->access$400(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;)Lcom/unej/sisterforstudent/model/KuisionerAspekModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/unej/sisterforstudent/model/KuisionerAspekModel;->setIdjawaban(Ljava/lang/String;)V

    .line 153
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->access$600(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->access$400(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;)Lcom/unej/sisterforstudent/model/KuisionerAspekModel;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 158
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->getAspekKuisioner()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 162
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_1
    return-void
.end method
