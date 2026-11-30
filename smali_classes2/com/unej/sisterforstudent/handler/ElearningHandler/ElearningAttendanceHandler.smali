.class public Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;
.super Ljava/lang/Object;
.source "ElearningAttendanceHandler.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field public attendanceid:Ljava/lang/String;

.field private builder:Landroid/app/AlertDialog$Builder;

.field public courseid:Ljava/lang/String;

.field private encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

.field private jsonObject:Lorg/json/JSONObject;

.field private progressDialog:Landroid/app/ProgressDialog;

.field private sessionAttendanceArrayList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/unej/sisterforstudent/model/ElearningModel/ListSessionAttendance;",
            ">;"
        }
    .end annotation
.end field

.field private sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

.field public sessionid:Ljava/lang/String;

.field public stream:Ljava/lang/String;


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

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->activity:Landroid/app/Activity;

    .line 48
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->progressDialog:Landroid/app/ProgressDialog;

    .line 49
    new-instance v0, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    .line 50
    new-instance v0, Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    .line 51
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->jsonObject:Lorg/json/JSONObject;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;)Ljava/util/ArrayList;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->sessionAttendanceArrayList:Ljava/util/ArrayList;

    return-object p0
.end method

.method static synthetic access$102(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->sessionAttendanceArrayList:Ljava/util/ArrayList;

    return-object p1
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;)Landroid/app/Activity;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;)Landroid/app/ProgressDialog;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->progressDialog:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method static synthetic access$400(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p0
.end method

.method static synthetic access$402(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p1
.end method


# virtual methods
.method public getAttendance()V
    .locals 4

    const-string v0, "courseid"

    const-string v1, "attendanceid"

    .line 55
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v3, "Memuat Data"

    invoke-virtual {v2, v3}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 56
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v3, "Tunggu Sebentar"

    invoke-virtual {v2, v3}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 57
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v2}, Landroid/app/ProgressDialog;->show()V

    .line 60
    :try_start_0
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->jsonObject:Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->activity:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->jsonObject:Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->activity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 66
    :goto_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getEncrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->stream:Ljava/lang/String;

    .line 68
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->elearning()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/ElearningApi;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/ElearningApi;

    .line 69
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->stream:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/unej/sisterforstudent/config/api/ElearningApi;->getSessionAttendance(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 70
    new-instance v1, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler$1;-><init>(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public setAttendance()V
    .locals 5

    const-string v0, "courseid"

    const-string v1, "attendanceid"

    .line 161
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v3, "Mengirim Data"

    invoke-virtual {v2, v3}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 162
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v3, "Tunggu Sebentar"

    invoke-virtual {v2, v3}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 163
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v2}, Landroid/app/ProgressDialog;->show()V

    .line 166
    :try_start_0
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->jsonObject:Lorg/json/JSONObject;

    const-string v3, "sessionid"

    iget-object v4, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->sessionid:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 167
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->jsonObject:Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->activity:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 168
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->jsonObject:Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->activity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 170
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 173
    :goto_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getEncrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->stream:Ljava/lang/String;

    .line 174
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " > "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HAKSED MAMAK >"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->elearning()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/ElearningApi;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/ElearningApi;

    .line 177
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;->stream:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/unej/sisterforstudent/config/api/ElearningApi;->setSessionAttendance(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 178
    new-instance v1, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler$2;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler$2;-><init>(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningAttendanceHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
