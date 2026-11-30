.class public Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;
.super Ljava/lang/Object;
.source "PostJawaban.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private builder:Landroid/app/AlertDialog$Builder;

.field private encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

.field public idPertanyaan:Ljava/lang/String;

.field public idPilihanJawaban:Ljava/lang/String;

.field public jawabanEssay:Ljava/lang/String;

.field private json:Ljava/lang/String;

.field private jsonObject:Lorg/json/JSONObject;

.field public kdkategori:Ljava/lang/String;

.field public longLat:Ljava/lang/String;

.field public periode:Ljava/lang/String;

.field private progressDialog:Landroid/app/ProgressDialog;

.field private sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

.field private streams:Ljava/lang/String;

.field public thnAkademik:Ljava/lang/String;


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

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->activity:Landroid/app/Activity;

    .line 39
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->jsonObject:Lorg/json/JSONObject;

    .line 40
    new-instance v0, Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    .line 41
    new-instance v0, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    .line 42
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->progressDialog:Landroid/app/ProgressDialog;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;)Landroid/app/ProgressDialog;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->progressDialog:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->builder:Landroid/app/AlertDialog$Builder;

    return-object p0
.end method

.method static synthetic access$102(Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->builder:Landroid/app/AlertDialog$Builder;

    return-object p1
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;)Landroid/app/Activity;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->activity:Landroid/app/Activity;

    return-object p0
.end method


# virtual methods
.method public post_jawaban()V
    .locals 3

    .line 46
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Sedang memgirim jawaban survey"

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 47
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Tunggu Sebentar ..."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 48
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 52
    :try_start_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "idpertanyaan"

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->idPertanyaan:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "idpilihanjawaban"

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->idPilihanJawaban:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "jawaban"

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->jawabanEssay:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "thnakademik"

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->thnAkademik:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getEncrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->json:Ljava/lang/String;

    const-string v1, "\\n"

    const-string v2, ""

    .line 61
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->streams:Ljava/lang/String;

    .line 65
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->akademik()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/SurveyApi;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/SurveyApi;

    .line 66
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->streams:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/unej/sisterforstudent/config/api/SurveyApi;->post_jawaban(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 67
    new-instance v1, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban$1;-><init>(Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public selesai_Survey()V
    .locals 3

    .line 113
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Sedang memgirim data survey"

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 114
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Tunggu Sebentar ..."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 115
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 119
    :try_start_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "kdkategori"

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->kdkategori:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 120
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "periode"

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->periode:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "thnakademik"

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->thnAkademik:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->jsonObject:Lorg/json/JSONObject;

    const-string v1, "lokasi"

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->longLat:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 124
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 127
    :goto_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getEncrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->json:Ljava/lang/String;

    const-string v1, "\\n"

    const-string v2, ""

    .line 128
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->streams:Ljava/lang/String;

    .line 132
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->akademik()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/SurveyApi;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/SurveyApi;

    .line 133
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;->streams:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/unej/sisterforstudent/config/api/SurveyApi;->selesai_survey(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 134
    new-instance v1, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban$2;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban$2;-><init>(Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
