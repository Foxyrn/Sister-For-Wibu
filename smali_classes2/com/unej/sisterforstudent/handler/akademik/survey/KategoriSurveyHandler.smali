.class public Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;
.super Ljava/lang/Object;
.source "KategoriSurveyHandler.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private adapter:Lcom/unej/sisterforstudent/adapter/survey/KatSurveyAdapter;

.field private builder:Landroid/app/AlertDialog$Builder;

.field private encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

.field private progressDialog:Landroid/app/ProgressDialog;

.field private sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

.field private surveyView:Lcom/unej/sisterforstudent/view/SurveyView;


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
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;->activity:Landroid/app/Activity;

    .line 45
    new-instance v0, Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    .line 46
    new-instance v0, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    .line 47
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;->progressDialog:Landroid/app/ProgressDialog;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;)Lcom/unej/sisterforstudent/view/SurveyView;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;->surveyView:Lcom/unej/sisterforstudent/view/SurveyView;

    return-object p0
.end method

.method static synthetic access$102(Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;Lcom/unej/sisterforstudent/view/SurveyView;)Lcom/unej/sisterforstudent/view/SurveyView;
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;->surveyView:Lcom/unej/sisterforstudent/view/SurveyView;

    return-object p1
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;)Landroid/app/Activity;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;)Lcom/unej/sisterforstudent/adapter/survey/KatSurveyAdapter;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;->adapter:Lcom/unej/sisterforstudent/adapter/survey/KatSurveyAdapter;

    return-object p0
.end method

.method static synthetic access$302(Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;Lcom/unej/sisterforstudent/adapter/survey/KatSurveyAdapter;)Lcom/unej/sisterforstudent/adapter/survey/KatSurveyAdapter;
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;->adapter:Lcom/unej/sisterforstudent/adapter/survey/KatSurveyAdapter;

    return-object p1
.end method

.method static synthetic access$400(Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;)Landroid/app/ProgressDialog;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;->progressDialog:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method static synthetic access$500(Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p0
.end method

.method static synthetic access$502(Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;->builder:Landroid/app/AlertDialog$Builder;

    return-object p1
.end method


# virtual methods
.method public getKategori()V
    .locals 2

    .line 51
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Sedang memuat kategori survey"

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 52
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;->progressDialog:Landroid/app/ProgressDialog;

    const-string v1, "Tunggu Sebentar ..."

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 53
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 55
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->akademik()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/SurveyApi;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/SurveyApi;

    .line 56
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/unej/sisterforstudent/config/api/SurveyApi;->kategorySurvey(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 57
    new-instance v1, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler$1;-><init>(Lcom/unej/sisterforstudent/handler/akademik/survey/KategoriSurveyHandler;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
