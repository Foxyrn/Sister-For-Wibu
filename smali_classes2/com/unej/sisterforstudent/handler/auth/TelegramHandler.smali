.class public Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;
.super Ljava/lang/Object;
.source "TelegramHandler.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field public auth:Ljava/lang/String;

.field private bt_kdtelegram:Landroid/widget/Button;

.field private bt_telegram:Landroid/widget/Button;

.field public dari_edittext:Ljava/lang/String;

.field private edit_id:Landroid/widget/EditText;

.field private edit_kd:Landroid/widget/EditText;

.field private encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

.field public id_telegram:Ljava/lang/String;

.field public idtelegram:Ljava/lang/String;

.field public json:Ljava/lang/String;

.field private jsonObject:Lorg/json/JSONObject;

.field private progressDialog:Landroid/app/ProgressDialog;

.field private sharedPreferences:Landroid/content/SharedPreferences;

.field public streams:Ljava/lang/String;

.field public stsKode:Ljava/lang/String;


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

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->activity:Landroid/app/Activity;

    const-string v0, "my_shared_preferences"

    const/4 v1, 0x0

    .line 50
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 51
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->progressDialog:Landroid/app/ProgressDialog;

    .line 52
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->jsonObject:Lorg/json/JSONObject;

    .line 53
    new-instance p1, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;)Landroid/app/ProgressDialog;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->progressDialog:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;)Landroid/app/Activity;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;)Landroid/widget/EditText;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->edit_kd:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic access$202(Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;Landroid/widget/EditText;)Landroid/widget/EditText;
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->edit_kd:Landroid/widget/EditText;

    return-object p1
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;)Landroid/widget/EditText;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->edit_id:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic access$302(Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;Landroid/widget/EditText;)Landroid/widget/EditText;
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->edit_id:Landroid/widget/EditText;

    return-object p1
.end method

.method static synthetic access$400(Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;)Landroid/widget/Button;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->bt_kdtelegram:Landroid/widget/Button;

    return-object p0
.end method

.method static synthetic access$402(Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;Landroid/widget/Button;)Landroid/widget/Button;
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->bt_kdtelegram:Landroid/widget/Button;

    return-object p1
.end method

.method static synthetic access$500(Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;)Landroid/widget/Button;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->bt_telegram:Landroid/widget/Button;

    return-object p0
.end method

.method static synthetic access$502(Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;Landroid/widget/Button;)Landroid/widget/Button;
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->bt_telegram:Landroid/widget/Button;

    return-object p1
.end method

.method static synthetic access$600(Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2}, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->getKodeTelegram(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private getKodeTelegram(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "id",
            "kode"
        }
    .end annotation

    .line 124
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Memuat data"

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 125
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Mohon tunggu ..."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 126
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 129
    :try_start_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "idtelegram"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 130
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v0, "kode"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 132
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 134
    :goto_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getEncrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->json:Ljava/lang/String;

    const-string p2, "\\n"

    const-string v0, ""

    .line 135
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->streams:Ljava/lang/String;

    .line 137
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->autentikasi()Lretrofit2/Retrofit;

    move-result-object p1

    const-class p2, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    invoke-virtual {p1, p2}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    .line 138
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->auth:Ljava/lang/String;

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->streams:Ljava/lang/String;

    invoke-interface {p1, p2, v0}, Lcom/unej/sisterforstudent/config/api/ServiceNode;->getUpdateTelegram(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p1

    .line 140
    new-instance p2, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$2;

    invoke-direct {p2, p0}, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$2;-><init>(Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;)V

    invoke-interface {p1, p2}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method


# virtual methods
.method public alertTelegram()V
    .locals 4

    .line 194
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->activity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Harap di Perhatikan"

    .line 195
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const-string v1, "Demi tercapainya penyampaian informasi yang mudah, maka mahasiswa diwajibkan mengisikan ID Telegram pada SISTER. Hal ini dikarenakan infrastruktur server kami yang belum mendukung aplikasi real time sehingga kami memanfaatkan fitur yang disediakan oleh Telegram."

    .line 198
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const v2, 0x7f080140

    .line 202
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const/4 v2, 0x0

    .line 203
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$4;

    invoke-direct {v2, p0}, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$4;-><init>(Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;)V

    const-string v3, "OK"

    .line 204
    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 209
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 210
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    return-void
.end method

.method public alertTelegram2()V
    .locals 4

    .line 214
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->activity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Harap di Perhatikan"

    .line 215
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const-string v1, "Kode Verifikasi telah di kirim ke Telegram anda, silahkan masukkan kode tersebut"

    .line 218
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const v2, 0x7f080140

    .line 219
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const/4 v2, 0x0

    .line 220
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$5;

    invoke-direct {v2, p0}, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$5;-><init>(Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;)V

    const-string v3, "OK"

    .line 221
    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 226
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 227
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    return-void
.end method

.method public getHapusTelegram(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "auth"
        }
    .end annotation

    .line 163
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Memuat data"

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 164
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Mohon tunggu ..."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 165
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 167
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->autentikasi()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    const-string v1, ""

    .line 168
    invoke-interface {v0, p1, v1}, Lcom/unej/sisterforstudent/config/api/ServiceNode;->getHapusTelegram(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p1

    .line 170
    new-instance v0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$3;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$3;-><init>(Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;)V

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public getTelegram()V
    .locals 3

    .line 57
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Memuat data"

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 58
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Mohon tunggu ..."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 59
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 62
    :try_start_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "idtelegram"

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->dari_edittext:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 64
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 66
    :goto_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getEncrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->json:Ljava/lang/String;

    const-string v1, "\\n"

    const-string v2, ""

    .line 67
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->streams:Ljava/lang/String;

    .line 70
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->autentikasi()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    .line 71
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->auth:Ljava/lang/String;

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->streams:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/unej/sisterforstudent/config/api/ServiceNode;->getIDTelegram(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 73
    new-instance v1, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$1;-><init>(Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public responseParse(Lretrofit2/Response;)Lcom/unej/sisterforstudent/model/ListTelegram;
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
            "Lcom/unej/sisterforstudent/model/ListTelegram;",
            ">;)",
            "Lcom/unej/sisterforstudent/model/ListTelegram;"
        }
    .end annotation

    .line 252
    new-instance v0, Lcom/unej/sisterforstudent/model/ListTelegram;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/model/ListTelegram;-><init>()V

    .line 253
    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 254
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/unej/sisterforstudent/model/ListTelegram;

    goto :goto_0

    .line 257
    :cond_0
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 258
    invoke-virtual {p1}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    const-class v2, Lcom/unej/sisterforstudent/model/ListTelegram;

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ListTelegram;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p1

    goto :goto_0

    :catch_0
    move-exception p1

    const/16 v1, 0x190

    .line 260
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/model/ListTelegram;->setCode(Ljava/lang/Integer;)V

    const/4 v1, 0x0

    .line 261
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/model/ListTelegram;->setSuccess(Ljava/lang/Boolean;)V

    .line 262
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/unej/sisterforstudent/model/ListTelegram;->setMsg(Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public showDialog(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "auth"
        }
    .end annotation

    .line 231
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->activity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Pesan"

    .line 232
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const-string v1, "Hapus ID Telegram?"

    .line 234
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const v2, 0x7f080140

    .line 235
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const/4 v2, 0x0

    .line 236
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$7;

    invoke-direct {v2, p0, p1}, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$7;-><init>(Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;Ljava/lang/String;)V

    const-string p1, "Ya"

    .line 237
    invoke-virtual {v1, p1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v1, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$6;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$6;-><init>(Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;)V

    const-string v2, "Tidak"

    .line 242
    invoke-virtual {p1, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 247
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 248
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    return-void
.end method
