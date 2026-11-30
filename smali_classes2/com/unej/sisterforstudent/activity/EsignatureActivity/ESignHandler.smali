.class public Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;
.super Ljava/lang/Object;
.source "ESignHandler.java"


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field private activity:Landroid/app/Activity;

.field private encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

.field private json:Ljava/lang/String;

.field private jsonObject:Lorg/json/JSONObject;

.field private msg:Ljava/lang/String;

.field private nomor:Ljava/lang/String;

.field private penandatangan:Ljava/lang/String;

.field private progressDialog:Landroid/app/ProgressDialog;

.field private status:Z

.field private streams:Ljava/lang/String;

.field private tanggal:Ljava/lang/String;

.field private unit_kerja:Ljava/lang/String;

.field public url:Ljava/lang/String;

.field private url_pdf:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 31
    const-class v0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignature;

    const-string v0, "ESignature"

    sput-object v0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->TAG:Ljava/lang/String;

    return-void
.end method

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

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->activity:Landroid/app/Activity;

    .line 44
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->jsonObject:Lorg/json/JSONObject;

    .line 45
    new-instance v0, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    .line 46
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->progressDialog:Landroid/app/ProgressDialog;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;)Ljava/lang/String;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->url_pdf:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$102(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->url_pdf:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;)Ljava/lang/String;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->msg:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$202(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->msg:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;)Z
    .locals 0

    .line 30
    iget-boolean p0, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->status:Z

    return p0
.end method

.method static synthetic access$302(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;Z)Z
    .locals 0

    .line 30
    iput-boolean p1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->status:Z

    return p1
.end method

.method static synthetic access$400(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;)Ljava/lang/String;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->nomor:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$402(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->nomor:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$500(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;)Ljava/lang/String;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->tanggal:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$502(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->tanggal:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$600(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;)Ljava/lang/String;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->penandatangan:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$602(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->penandatangan:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$700(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;)Ljava/lang/String;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->unit_kerja:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$702(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->unit_kerja:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$800(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;)Landroid/app/Activity;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$900(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;)Landroid/app/ProgressDialog;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->progressDialog:Landroid/app/ProgressDialog;

    return-object p0
.end method


# virtual methods
.method public send_url()V
    .locals 3

    .line 50
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Sedang Proses"

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 51
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Tunggu Sebentar ..."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 52
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 55
    :try_start_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "url"

    iget-object v2, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->url:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 57
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 60
    :goto_0
    sget-object v0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "URLnya: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getEncrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->json:Ljava/lang/String;

    const-string v1, "\\n"

    const-string v2, ""

    .line 62
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->streams:Ljava/lang/String;

    .line 64
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->slims()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/SlimApi;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/SlimApi;

    .line 65
    new-instance v1, Lcom/unej/sisterforstudent/config/session/SessionClass;

    iget-object v2, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->activity:Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->streams:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/unej/sisterforstudent/config/api/SlimApi;->getESign(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 66
    new-instance v1, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler$1;-><init>(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
