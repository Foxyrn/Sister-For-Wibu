.class public Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;
.super Ljava/lang/Object;
.source "TagihanHandler.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

.field public json:Ljava/lang/String;

.field private jsonObject:Lorg/json/JSONObject;

.field private modelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;",
            ">;"
        }
    .end annotation
.end field

.field private progressDialog:Landroid/app/ProgressDialog;

.field private sharedPreferences:Landroid/content/SharedPreferences;

.field public streams:Ljava/lang/String;

.field private tagihanView:Lcom/unej/sisterforstudent/view/PaymentView/TagihanView;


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
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;->activity:Landroid/app/Activity;

    .line 54
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;->progressDialog:Landroid/app/ProgressDialog;

    .line 55
    new-instance v0, Lcom/unej/sisterforstudent/view/PaymentView/TagihanView;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/view/PaymentView/TagihanView;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;->tagihanView:Lcom/unej/sisterforstudent/view/PaymentView/TagihanView;

    const-string v0, "my_shared_preferences"

    const/4 v1, 0x0

    .line 56
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 57
    new-instance p1, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    .line 58
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;->jsonObject:Lorg/json/JSONObject;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;)Ljava/util/List;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;->modelList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$102(Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;->modelList:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;)Landroid/app/Activity;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;)Landroid/app/ProgressDialog;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;->progressDialog:Landroid/app/ProgressDialog;

    return-object p0
.end method


# virtual methods
.method public getTagihan()V
    .locals 5

    const-string v0, ""

    .line 64
    :try_start_0
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v1, v0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 66
    invoke-virtual {v1}, Lorg/json/JSONException;->printStackTrace()V

    .line 68
    :goto_0
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getEncrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;->json:Ljava/lang/String;

    const-string v2, "\\n"

    .line 69
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;->streams:Ljava/lang/String;

    .line 71
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v2, "Memuat data"

    invoke-virtual {v1, v2}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 72
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v2, "Tunggu Sebentar ..."

    invoke-virtual {v1, v2}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 73
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v1}, Landroid/app/ProgressDialog;->show()V

    .line 75
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->akademik()Lretrofit2/Retrofit;

    move-result-object v1

    const-class v2, Lcom/unej/sisterforstudent/config/api/TagihanApi;

    invoke-virtual {v1, v2}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unej/sisterforstudent/config/api/TagihanApi;

    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Bearer "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v4, "token"

    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Lcom/unej/sisterforstudent/config/api/TagihanApi;->getTagihan(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 77
    new-instance v1, Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler$1;-><init>(Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
