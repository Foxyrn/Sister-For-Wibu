.class public Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;
.super Ljava/lang/Object;
.source "PilihKelasHandler.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private builder:Landroid/app/AlertDialog$Builder;

.field private detailKelasView:Lcom/unej/sisterforstudent/view/DetailKelasView;

.field private encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

.field private idk_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public idmk:Ljava/lang/String;

.field public idpersonal:Ljava/lang/String;

.field private json:Ljava/lang/String;

.field private jsonObject:Lorg/json/JSONObject;

.field private kelasModel:Lcom/unej/sisterforstudent/model/KelasModel;

.field private kelasModelArrayList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/unej/sisterforstudent/model/KelasModel;",
            ">;"
        }
    .end annotation
.end field

.field public nim:Ljava/lang/String;

.field private progressDialog:Landroid/app/ProgressDialog;

.field private streams:Ljava/lang/String;

.field public stssharing:Ljava/lang/String;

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

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->activity:Landroid/app/Activity;

    .line 58
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->progressDialog:Landroid/app/ProgressDialog;

    .line 59
    new-instance v0, Lcom/unej/sisterforstudent/view/DetailKelasView;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/view/DetailKelasView;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->detailKelasView:Lcom/unej/sisterforstudent/view/DetailKelasView;

    .line 60
    new-instance p1, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Lcom/unej/sisterforstudent/view/DetailKelasView;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->detailKelasView:Lcom/unej/sisterforstudent/view/DetailKelasView;

    return-object p0
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Ljava/util/ArrayList;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->kelasModelArrayList:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic access$202(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->kelasModelArrayList:Ljava/util/ArrayList;

    return-object p1
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Lcom/unej/sisterforstudent/model/KelasModel;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->kelasModel:Lcom/unej/sisterforstudent/model/KelasModel;

    return-object p0
.end method

.method static synthetic access$302(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;Lcom/unej/sisterforstudent/model/KelasModel;)Lcom/unej/sisterforstudent/model/KelasModel;
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->kelasModel:Lcom/unej/sisterforstudent/model/KelasModel;

    return-object p1
.end method

.method static synthetic access$400(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Landroid/app/Activity;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$500(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Ljava/util/List;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->idk_list:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$502(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->idk_list:Ljava/util/List;

    return-object p1
.end method

.method static synthetic access$600(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Landroid/app/ProgressDialog;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->progressDialog:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method static synthetic access$700(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p0
.end method

.method static synthetic access$702(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p1
.end method


# virtual methods
.method public getDetail()V
    .locals 3

    .line 64
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->jsonObject:Lorg/json/JSONObject;

    .line 65
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Memuat data"

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 66
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Tunggu Sebentar ..."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 67
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 70
    :try_start_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "stssharing"

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->stssharing:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "matkul"

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->idmk:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 73
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 76
    :goto_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getEncrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->json:Ljava/lang/String;

    const-string v1, "\\n"

    const-string v2, ""

    .line 77
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->streams:Ljava/lang/String;

    .line 79
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->rencana_studi()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Bearer "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->token:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->streams:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/unej/sisterforstudent/config/api/ServiceNode;->getKelas(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 82
    new-instance v1, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$1;-><init>(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public postPilihan_kelas()V
    .locals 3

    .line 188
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->jsonObject:Lorg/json/JSONObject;

    .line 189
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Sedang mengirim pilihan kelas"

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 190
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Tunggu Sebentar ..."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 191
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 194
    :try_start_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "stssharing"

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->stssharing:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 195
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "idkelas"

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->idk_list:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 196
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "idmatkul"

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->idmk:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 198
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 200
    :goto_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getEncrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->json:Ljava/lang/String;

    const-string v1, "\\n"

    const-string v2, ""

    .line 201
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->streams:Ljava/lang/String;

    .line 202
    sget-object v0, Lcom/unej/sisterforstudent/main/chat/chat_setting/Setting_Chat;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "postPilihan_kelas JARE SEKAI: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 204
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->rencana_studi()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    .line 205
    new-instance v1, Lcom/unej/sisterforstudent/config/session/SessionClass;

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->activity:Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->streams:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/unej/sisterforstudent/config/api/ServiceNode;->entriKelas(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 206
    new-instance v1, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$2;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$2;-><init>(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
