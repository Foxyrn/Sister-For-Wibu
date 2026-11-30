.class public Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;
.super Ljava/lang/Object;
.source "AduanDetailHandler.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private aduanDetailAdapter:Lcom/unej/sisterforstudent/adapter/AduanDetailAdapter;

.field private aduanDetailView:Lcom/unej/sisterforstudent/view/AduanDetailView;

.field private arrayListAduanDetail:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/unej/sisterforstudent/model/ListAduanDetail;",
            ">;"
        }
    .end annotation
.end field

.field private encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

.field private json:Ljava/lang/String;

.field private jsonObject:Lorg/json/JSONObject;

.field private listAduanDetail:Lcom/unej/sisterforstudent/model/ListAduanDetail;

.field private progressDialog:Landroid/app/ProgressDialog;

.field private streams:Ljava/lang/String;

.field private ticketId:Ljava/lang/String;

.field private token:Ljava/lang/String;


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

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->activity:Landroid/app/Activity;

    .line 47
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->progressDialog:Landroid/app/ProgressDialog;

    .line 48
    new-instance v0, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    .line 49
    new-instance v0, Lcom/unej/sisterforstudent/view/AduanDetailView;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/view/AduanDetailView;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->aduanDetailView:Lcom/unej/sisterforstudent/view/AduanDetailView;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)Lcom/unej/sisterforstudent/model/ListAduanDetail;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->listAduanDetail:Lcom/unej/sisterforstudent/model/ListAduanDetail;

    return-object p0
.end method

.method static synthetic access$102(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;Lcom/unej/sisterforstudent/model/ListAduanDetail;)Lcom/unej/sisterforstudent/model/ListAduanDetail;
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->listAduanDetail:Lcom/unej/sisterforstudent/model/ListAduanDetail;

    return-object p1
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)Ljava/util/ArrayList;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->arrayListAduanDetail:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)Lcom/unej/sisterforstudent/adapter/AduanDetailAdapter;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->aduanDetailAdapter:Lcom/unej/sisterforstudent/adapter/AduanDetailAdapter;

    return-object p0
.end method

.method static synthetic access$302(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;Lcom/unej/sisterforstudent/adapter/AduanDetailAdapter;)Lcom/unej/sisterforstudent/adapter/AduanDetailAdapter;
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->aduanDetailAdapter:Lcom/unej/sisterforstudent/adapter/AduanDetailAdapter;

    return-object p1
.end method

.method static synthetic access$400(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)Landroid/app/Activity;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$500(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)Landroid/app/ProgressDialog;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->progressDialog:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method static synthetic access$600(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)Ljava/lang/String;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->token:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$700(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)Ljava/lang/String;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->ticketId:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$800(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)Lcom/unej/sisterforstudent/view/AduanDetailView;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->aduanDetailView:Lcom/unej/sisterforstudent/view/AduanDetailView;

    return-object p0
.end method


# virtual methods
.method public initDetailAduan(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "token",
            "ticketId",
            "status"
        }
    .end annotation

    .line 53
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->token:Ljava/lang/String;

    .line 54
    iput-object p2, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->ticketId:Ljava/lang/String;

    .line 55
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->arrayListAduanDetail:Ljava/util/ArrayList;

    .line 56
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->jsonObject:Lorg/json/JSONObject;

    .line 57
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 58
    iget-object p3, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v0, "Memuat Data"

    invoke-virtual {p3, v0}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 59
    iget-object p3, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v0, "Tunggu Sebentar..."

    invoke-virtual {p3, v0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 60
    iget-object p3, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {p3}, Landroid/app/ProgressDialog;->show()V

    .line 64
    :cond_0
    :try_start_0
    iget-object p3, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v0, "ticketId"

    invoke-virtual {p3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 66
    invoke-virtual {p2}, Lorg/json/JSONException;->printStackTrace()V

    .line 69
    :goto_0
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    iget-object p3, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getEncrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->json:Ljava/lang/String;

    const-string p3, "\\n"

    const-string v0, ""

    .line 70
    invoke-virtual {p2, p3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->streams:Ljava/lang/String;

    .line 72
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->helpdesk()Lretrofit2/Retrofit;

    move-result-object p2

    const-class p3, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    invoke-virtual {p2, p3}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    .line 73
    iget-object p3, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->streams:Ljava/lang/String;

    invoke-interface {p2, p1, p3}, Lcom/unej/sisterforstudent/config/api/ServiceNode;->getInfoAduan(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p1

    .line 75
    new-instance p2, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$1;

    invoke-direct {p2, p0}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$1;-><init>(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)V

    invoke-interface {p1, p2}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public kirimJawaban(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10
        }
        names = {
            "token",
            "ticketId"
        }
    .end annotation

    .line 205
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->jsonObject:Lorg/json/JSONObject;

    .line 206
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Mengirim Balasan Anda"

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 207
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Tunggu Sebentar..."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 208
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 210
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->aduanDetailView:Lcom/unej/sisterforstudent/view/AduanDetailView;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/view/AduanDetailView;->getEditJawaban()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 212
    :try_start_0
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v2, "ticketId"

    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 213
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "message"

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 215
    invoke-virtual {p2}, Lorg/json/JSONException;->printStackTrace()V

    .line 220
    :goto_0
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getEncrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->json:Ljava/lang/String;

    const-string v0, "\\n"

    const-string v1, ""

    .line 221
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->streams:Ljava/lang/String;

    .line 223
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->helpdesk()Lretrofit2/Retrofit;

    move-result-object p2

    const-class v0, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    invoke-virtual {p2, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    .line 224
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->streams:Ljava/lang/String;

    invoke-interface {p2, p1, v0}, Lcom/unej/sisterforstudent/config/api/ServiceNode;->kirimJawaban(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p1

    .line 226
    new-instance p2, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$3;

    invoke-direct {p2, p0}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$3;-><init>(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)V

    invoke-interface {p1, p2}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public setPuasAduan(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x10,
            0x0
        }
        names = {
            "token",
            "ticketId",
            "statusPuas"
        }
    .end annotation

    .line 151
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->jsonObject:Lorg/json/JSONObject;

    .line 152
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Mengirim Status Puas"

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 153
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Tunggu Sebentar..."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 154
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 157
    :try_start_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "ticketId"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v0, "status"

    invoke-virtual {p2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 160
    invoke-virtual {p2}, Lorg/json/JSONException;->printStackTrace()V

    .line 163
    :goto_0
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    iget-object p3, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getEncrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->json:Ljava/lang/String;

    const-string p3, "\\n"

    const-string v0, ""

    .line 164
    invoke-virtual {p2, p3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->streams:Ljava/lang/String;

    .line 166
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->helpdesk()Lretrofit2/Retrofit;

    move-result-object p2

    const-class p3, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    invoke-virtual {p2, p3}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    .line 167
    iget-object p3, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->streams:Ljava/lang/String;

    invoke-interface {p2, p1, p3}, Lcom/unej/sisterforstudent/config/api/ServiceNode;->setPuasAduan(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p1

    .line 169
    new-instance p2, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$2;

    invoke-direct {p2, p0}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$2;-><init>(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)V

    invoke-interface {p1, p2}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public showDialog(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "berhasil"
        }
    .end annotation

    .line 262
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->activity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 263
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Berhasil"

    .line 264
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const-string v1, "Kesalahan"

    .line 266
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 268
    :goto_0
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 269
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 p2, -0x3

    if-eqz p1, :cond_1

    .line 270
    new-instance p1, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$4;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$4;-><init>(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)V

    const-string v1, "OKE"

    invoke-virtual {v0, p2, v1, p1}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    goto :goto_1

    .line 280
    :cond_1
    new-instance p1, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$5;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$5;-><init>(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)V

    const-string v1, "Coba Lagi"

    invoke-virtual {v0, p2, v1, p1}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 287
    :goto_1
    new-instance p1, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$6;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$6;-><init>(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)V

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 293
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    return-void
.end method
