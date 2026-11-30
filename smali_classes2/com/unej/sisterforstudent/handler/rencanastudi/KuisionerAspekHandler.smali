.class public Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;
.super Ljava/lang/Object;
.source "KuisionerAspekHandler.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private adapter:Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter;

.field private builder:Landroid/app/AlertDialog$Builder;

.field private encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

.field public idaspek:Ljava/lang/String;

.field public idjawaban:Ljava/lang/String;

.field public idmatakuliah:Ljava/lang/String;

.field public isd:Ljava/lang/String;

.field public json:Ljava/lang/String;

.field private jsonObject:Lorg/json/JSONObject;

.field private kuisionerAspekModel:Lcom/unej/sisterforstudent/model/KuisionerAspekModel;

.field private kuisionerAspekView:Lcom/unej/sisterforstudent/view/KuisionerAspekView;

.field private layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field private modelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/KuisionerAspekModel;",
            ">;"
        }
    .end annotation
.end field

.field private modelListjawaban:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/KuisionerAspekModel;",
            ">;"
        }
    .end annotation
.end field

.field private progressDialog:Landroid/app/ProgressDialog;

.field private sharedPreferences:Landroid/content/SharedPreferences;

.field public streams:Ljava/lang/String;

.field public token:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->activity:Landroid/app/Activity;

    .line 54
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->progressDialog:Landroid/app/ProgressDialog;

    .line 55
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->jsonObject:Lorg/json/JSONObject;

    .line 56
    new-instance p1, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;)Lcom/unej/sisterforstudent/view/KuisionerAspekView;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->kuisionerAspekView:Lcom/unej/sisterforstudent/view/KuisionerAspekView;

    return-object p0
.end method

.method static synthetic access$102(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;Lcom/unej/sisterforstudent/view/KuisionerAspekView;)Lcom/unej/sisterforstudent/view/KuisionerAspekView;
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->kuisionerAspekView:Lcom/unej/sisterforstudent/view/KuisionerAspekView;

    return-object p1
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;)Landroid/app/Activity;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;)Ljava/util/List;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->modelList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$302(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->modelList:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$400(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;)Lcom/unej/sisterforstudent/model/KuisionerAspekModel;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->kuisionerAspekModel:Lcom/unej/sisterforstudent/model/KuisionerAspekModel;

    return-object p0
.end method

.method static synthetic access$402(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;Lcom/unej/sisterforstudent/model/KuisionerAspekModel;)Lcom/unej/sisterforstudent/model/KuisionerAspekModel;
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->kuisionerAspekModel:Lcom/unej/sisterforstudent/model/KuisionerAspekModel;

    return-object p1
.end method

.method static synthetic access$500(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;)Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->adapter:Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter;

    return-object p0
.end method

.method static synthetic access$502(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter;)Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter;
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->adapter:Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter;

    return-object p1
.end method

.method static synthetic access$600(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;)Ljava/util/List;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->modelListjawaban:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$602(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->modelListjawaban:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$700(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    return-object p0
.end method

.method static synthetic access$702(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    return-object p1
.end method

.method static synthetic access$800(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p0
.end method

.method static synthetic access$802(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p1
.end method

.method static synthetic access$900(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;)Landroid/app/ProgressDialog;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->progressDialog:Landroid/app/ProgressDialog;

    return-object p0
.end method


# virtual methods
.method public getAspekKuisioner()V
    .locals 3

    .line 62
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->rencana_studi()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    .line 63
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->token:Ljava/lang/String;

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Lcom/unej/sisterforstudent/config/api/ServiceNode;->getAspekKuisioner(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 65
    new-instance v1, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler$1;-><init>(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public getJawaban()V
    .locals 3

    .line 133
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->rencana_studi()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    .line 134
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->token:Ljava/lang/String;

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Lcom/unej/sisterforstudent/config/api/ServiceNode;->getJawaban(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 136
    new-instance v1, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler$2;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler$2;-><init>(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public responseParse(Lretrofit2/Response;)Lcom/unej/sisterforstudent/model/ResponseModel;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "response"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Response<",
            "Lcom/unej/sisterforstudent/model/ResponseModel;",
            ">;)",
            "Lcom/unej/sisterforstudent/model/ResponseModel;"
        }
    .end annotation

    .line 220
    new-instance v0, Lcom/unej/sisterforstudent/model/ResponseModel;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/model/ResponseModel;-><init>()V

    .line 221
    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 222
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/unej/sisterforstudent/model/ResponseModel;

    goto :goto_0

    .line 225
    :cond_0
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 226
    invoke-virtual {p1}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    const-class v2, Lcom/unej/sisterforstudent/model/ResponseModel;

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ResponseModel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p1

    goto :goto_0

    :catch_0
    move-exception p1

    const/16 v1, 0x190

    .line 228
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/model/ResponseModel;->setCode(Ljava/lang/Integer;)V

    const/4 v1, 0x0

    .line 229
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/model/ResponseModel;->setSuccess(Ljava/lang/Boolean;)V

    .line 230
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->setMessage(Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public setJawaban()V
    .locals 4

    .line 173
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->modelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    .line 174
    :goto_0
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->modelList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 175
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->modelList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unej/sisterforstudent/model/KuisionerAspekModel;

    invoke-virtual {v2}, Lcom/unej/sisterforstudent/model/KuisionerAspekModel;->getIdaspek()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 178
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v2, "isd"

    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->isd:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 179
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v2, "idmatakuliah"

    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->idmatakuliah:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 180
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v2, "idaspek"

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 181
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "idjawaban"

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->adapter:Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter;

    invoke-virtual {v2}, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter;->getJawaban()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 183
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 185
    :goto_1
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getEncrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->json:Ljava/lang/String;

    const-string v1, "\\n"

    const-string v2, ""

    .line 186
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->streams:Ljava/lang/String;

    .line 187
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->rencana_studi()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    .line 188
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->token:Ljava/lang/String;

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->streams:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/unej/sisterforstudent/config/api/ServiceNode;->getInputJawaban(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 190
    new-instance v1, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler$3;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler$3;-><init>(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
