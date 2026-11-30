.class public Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;
.super Ljava/lang/Object;
.source "KlinikHandler.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private builder:Landroid/app/AlertDialog$Builder;

.field private encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

.field private json:Ljava/lang/String;

.field private jsonObject:Lorg/json/JSONObject;

.field public kdunitkerja:Ljava/lang/String;

.field private klinik:Ljava/lang/String;

.field private klinikModel:Lcom/unej/sisterforstudent/model/KlinikModel;

.field private modelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/KlinikModel;",
            ">;"
        }
    .end annotation
.end field

.field private progressDialog:Landroid/app/ProgressDialog;

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

.field private sharedPreferences:Landroid/content/SharedPreferences;

.field private stream:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2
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
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->activity:Landroid/app/Activity;

    .line 54
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->progressDialog:Landroid/app/ProgressDialog;

    .line 55
    new-instance v0, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    const-string v0, "my_shared_preferences"

    const/4 v1, 0x0

    .line 56
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 57
    new-instance v0, Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    .line 58
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->jsonObject:Lorg/json/JSONObject;

    .line 59
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->modelList:Ljava/util/List;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;)Landroid/app/Activity;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;)Lcom/unej/sisterforstudent/model/KlinikModel;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->klinikModel:Lcom/unej/sisterforstudent/model/KlinikModel;

    return-object p0
.end method

.method static synthetic access$202(Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;Lcom/unej/sisterforstudent/model/KlinikModel;)Lcom/unej/sisterforstudent/model/KlinikModel;
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->klinikModel:Lcom/unej/sisterforstudent/model/KlinikModel;

    return-object p1
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;)Ljava/util/List;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->modelList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$400(Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic access$402(Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p1
.end method

.method static synthetic access$500(Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;)Landroid/app/ProgressDialog;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->progressDialog:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method static synthetic access$600(Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p0
.end method

.method static synthetic access$602(Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p1
.end method


# virtual methods
.method public getAntrian()V
    .locals 3

    .line 158
    :try_start_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "kdunitkerja"

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->kdunitkerja:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 160
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 163
    :goto_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getEncrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->json:Ljava/lang/String;

    const-string v1, "\\n"

    const-string v2, ""

    .line 164
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->stream:Ljava/lang/String;

    .line 166
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Mengirim Data"

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 167
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "tunggu Sebenetar"

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 168
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 170
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->klinik()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/KlinikApi;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/KlinikApi;

    .line 171
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->stream:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/unej/sisterforstudent/config/api/KlinikApi;->getAntrian(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 172
    new-instance v1, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler$2;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler$2;-><init>(Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public getKlinik()V
    .locals 3

    const-string v0, ""

    .line 64
    :try_start_0
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->jsonObject:Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->klinik:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 66
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 69
    :goto_0
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v2, "Memuat Data"

    invoke-virtual {v1, v2}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 70
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v2, "Tunggu Sebenetar"

    invoke-virtual {v1, v2}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 71
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v1}, Landroid/app/ProgressDialog;->show()V

    .line 73
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->klinik()Lretrofit2/Retrofit;

    move-result-object v1

    const-class v2, Lcom/unej/sisterforstudent/config/api/KlinikApi;

    invoke-virtual {v1, v2}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unej/sisterforstudent/config/api/KlinikApi;

    .line 74
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v2}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Lcom/unej/sisterforstudent/config/api/KlinikApi;->getKlinik(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 75
    new-instance v1, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler$1;-><init>(Lcom/unej/sisterforstudent/handler/klinik/KlinikHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
