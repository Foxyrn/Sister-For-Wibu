.class public Lcom/unej/sisterforstudent/handler/rencanastudi/MerdekaHandler;
.super Ljava/lang/Object;
.source "MerdekaHandler.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private dummy:Ljava/lang/String;

.field private json:Ljava/lang/String;

.field private jsonObject:Lorg/json/JSONObject;

.field private progressDialog:Landroid/app/ProgressDialog;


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

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/MerdekaHandler;->activity:Landroid/app/Activity;

    .line 41
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/MerdekaHandler;->progressDialog:Landroid/app/ProgressDialog;

    .line 42
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/MerdekaHandler;->jsonObject:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public getMerdeka()V
    .locals 4

    .line 46
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/MerdekaHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Memuat Mata Kuliah"

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 47
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/MerdekaHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Tunggu Sebentar ... "

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 48
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/MerdekaHandler;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 51
    :try_start_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/MerdekaHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "dummy"

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/MerdekaHandler;->dummy:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 56
    :goto_0
    new-instance v0, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;-><init>()V

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/MerdekaHandler;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;->encrypt_value(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 57
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->rencana_studi()Lretrofit2/Retrofit;

    move-result-object v1

    const-class v2, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    invoke-virtual {v1, v2}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    .line 58
    new-instance v2, Lcom/unej/sisterforstudent/config/session/SessionClass;

    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/MerdekaHandler;->activity:Landroid/app/Activity;

    invoke-direct {v2, v3}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Lcom/unej/sisterforstudent/config/api/ServiceNode;->getMatkul(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 60
    new-instance v1, Lcom/unej/sisterforstudent/handler/rencanastudi/MerdekaHandler$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/rencanastudi/MerdekaHandler$1;-><init>(Lcom/unej/sisterforstudent/handler/rencanastudi/MerdekaHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
