.class public Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;
.super Ljava/lang/Object;
.source "AduanBaruHandler.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private aduanBaruView:Lcom/unej/sisterforstudent/view/AduanBaruView;

.field private arrayListTopic:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/unej/sisterforstudent/model/ListTopic;",
            ">;"
        }
    .end annotation
.end field

.field private encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

.field private json:Ljava/lang/String;

.field private jsonObject:Lorg/json/JSONObject;

.field private listTopic:Lcom/unej/sisterforstudent/model/ListTopic;

.field private progressDialog:Landroid/app/ProgressDialog;

.field private streams:Ljava/lang/String;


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

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->activity:Landroid/app/Activity;

    .line 45
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->progressDialog:Landroid/app/ProgressDialog;

    .line 46
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->jsonObject:Lorg/json/JSONObject;

    .line 47
    new-instance v0, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->arrayListTopic:Ljava/util/ArrayList;

    .line 49
    new-instance v0, Lcom/unej/sisterforstudent/view/AduanBaruView;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/view/AduanBaruView;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->aduanBaruView:Lcom/unej/sisterforstudent/view/AduanBaruView;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;)Lcom/unej/sisterforstudent/model/ListTopic;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->listTopic:Lcom/unej/sisterforstudent/model/ListTopic;

    return-object p0
.end method

.method static synthetic access$102(Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;Lcom/unej/sisterforstudent/model/ListTopic;)Lcom/unej/sisterforstudent/model/ListTopic;
    .locals 0

    .line 32
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->listTopic:Lcom/unej/sisterforstudent/model/ListTopic;

    return-object p1
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;)Ljava/util/ArrayList;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->arrayListTopic:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;)Landroid/app/Activity;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$400(Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;)Lcom/unej/sisterforstudent/view/AduanBaruView;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->aduanBaruView:Lcom/unej/sisterforstudent/view/AduanBaruView;

    return-object p0
.end method

.method static synthetic access$500(Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;)Landroid/app/ProgressDialog;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->progressDialog:Landroid/app/ProgressDialog;

    return-object p0
.end method


# virtual methods
.method public initAduanBaru(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "token"
        }
    .end annotation

    .line 53
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Memuat Data"

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 54
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Tunggu Sebentar..."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 55
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 57
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->helpdesk()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    .line 58
    invoke-interface {v0, p1}, Lcom/unej/sisterforstudent/config/api/ServiceNode;->getTopic(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p1

    .line 60
    new-instance v0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler$1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler$1;-><init>(Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;)V

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public kirimAduan(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "token"
        }
    .end annotation

    .line 128
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Mengirim Aduan"

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 129
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Tunggu Sebentar..."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 130
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 132
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->arrayListTopic:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->aduanBaruView:Lcom/unej/sisterforstudent/view/AduanBaruView;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/view/AduanBaruView;->getsTopik()Landroid/widget/Spinner;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/model/ListTopic;

    .line 133
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->aduanBaruView:Lcom/unej/sisterforstudent/view/AduanBaruView;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/view/AduanBaruView;->getEditSubjek()Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 134
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->aduanBaruView:Lcom/unej/sisterforstudent/view/AduanBaruView;

    invoke-virtual {v2}, Lcom/unej/sisterforstudent/view/AduanBaruView;->getEditDetail()Landroid/widget/EditText;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 137
    :try_start_0
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v4, "topicId"

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/model/ListTopic;->getTopic_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v3, "subject"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 139
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "message"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 141
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 144
    :goto_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getEncrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->json:Ljava/lang/String;

    const-string v1, "\\n"

    const-string v2, ""

    .line 145
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->streams:Ljava/lang/String;

    .line 147
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->helpdesk()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    .line 148
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->streams:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Lcom/unej/sisterforstudent/config/api/ServiceNode;->postAduan(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p1

    .line 150
    new-instance v0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler$2;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler$2;-><init>(Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;)V

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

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

    .line 186
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->activity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 187
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Berhasil"

    .line 188
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const-string v1, "Kesalahan"

    .line 190
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 192
    :goto_0
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 193
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 p2, -0x3

    if-eqz p1, :cond_1

    .line 194
    new-instance p1, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler$3;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler$3;-><init>(Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;)V

    const-string v1, "OKE"

    invoke-virtual {v0, p2, v1, p1}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    goto :goto_1

    .line 201
    :cond_1
    new-instance p1, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler$4;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler$4;-><init>(Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;)V

    const-string v1, "Coba Lagi"

    invoke-virtual {v0, p2, v1, p1}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 208
    :goto_1
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    return-void
.end method
