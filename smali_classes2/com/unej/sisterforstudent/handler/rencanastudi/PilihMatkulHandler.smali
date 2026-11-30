.class public Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;
.super Ljava/lang/Object;
.source "PilihMatkulHandler.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private builder:Landroid/app/AlertDialog$Builder;

.field private encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

.field private json:Ljava/lang/String;

.field private jsonObject:Lorg/json/JSONObject;

.field public kategori:Ljava/lang/String;

.field public keyword:Ljava/lang/String;

.field private matkulModelArrayList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/unej/sisterforstudent/model/PilihMatkulModel;",
            ">;"
        }
    .end annotation
.end field

.field public nim:Ljava/lang/String;

.field private pilihMatkulModel:Lcom/unej/sisterforstudent/model/PilihMatkulModel;

.field private pilihMatkulView:Lcom/unej/sisterforstudent/view/PilihMatkulView;

.field private progressDialog:Landroid/app/ProgressDialog;

.field private streams:Ljava/lang/String;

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

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->activity:Landroid/app/Activity;

    .line 51
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->progressDialog:Landroid/app/ProgressDialog;

    .line 52
    new-instance v0, Lcom/unej/sisterforstudent/view/PilihMatkulView;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/view/PilihMatkulView;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->pilihMatkulView:Lcom/unej/sisterforstudent/view/PilihMatkulView;

    .line 53
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->jsonObject:Lorg/json/JSONObject;

    .line 54
    new-instance p1, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;)Ljava/util/ArrayList;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->matkulModelArrayList:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic access$102(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->matkulModelArrayList:Ljava/util/ArrayList;

    return-object p1
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;)Lcom/unej/sisterforstudent/model/PilihMatkulModel;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->pilihMatkulModel:Lcom/unej/sisterforstudent/model/PilihMatkulModel;

    return-object p0
.end method

.method static synthetic access$202(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;Lcom/unej/sisterforstudent/model/PilihMatkulModel;)Lcom/unej/sisterforstudent/model/PilihMatkulModel;
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->pilihMatkulModel:Lcom/unej/sisterforstudent/model/PilihMatkulModel;

    return-object p1
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;)Landroid/app/Activity;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$400(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;)Lcom/unej/sisterforstudent/view/PilihMatkulView;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->pilihMatkulView:Lcom/unej/sisterforstudent/view/PilihMatkulView;

    return-object p0
.end method

.method static synthetic access$500(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;)Landroid/app/ProgressDialog;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->progressDialog:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method static synthetic access$600(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p0
.end method

.method static synthetic access$602(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p1
.end method


# virtual methods
.method public getPilihMatkul()V
    .locals 3

    .line 58
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Memuat Mata Kuliah"

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 59
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Tunggu Sebentar ..."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 60
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 63
    :try_start_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "kategori"

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->kategori:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "keyword"

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->keyword:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 66
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 69
    :goto_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getEncrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->json:Ljava/lang/String;

    const-string v1, "\\n"

    const-string v2, ""

    .line 70
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->streams:Ljava/lang/String;

    .line 72
    sget-object v0, Lcom/unej/sisterforstudent/main/chat/chat_setting/Setting_Chat;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ki d kirim pas getPilihMatkul: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->rencana_studi()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Bearer "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->token:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;->streams:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/unej/sisterforstudent/config/api/ServiceNode;->getMatkul(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 77
    new-instance v1, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler$1;-><init>(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
