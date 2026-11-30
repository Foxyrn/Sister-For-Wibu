.class public Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;
.super Ljava/lang/Object;
.source "FormSurvey.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private builder:Landroid/app/AlertDialog$Builder;

.field private cb_pertanyaan:Landroid/widget/CheckBox;

.field private component:Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;

.field private encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

.field private et_essay:Landroid/widget/EditText;

.field public idPilihanJawaban:Ljava/lang/String;

.field public jawabanList:Ljava/lang/String;

.field private json:Ljava/lang/String;

.field private jsonObject:Lorg/json/JSONObject;

.field public latitude:D

.field private linearLayout:Landroid/widget/LinearLayout;

.field location:Landroid/location/Location;

.field private locationManager:Landroid/location/LocationManager;

.field public longitude:D

.field public pilihanJawaban:Ljava/lang/String;

.field private postJawaban:Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;

.field private progressDialog:Landroid/app/ProgressDialog;

.field private sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

.field private streams:Ljava/lang/String;

.field private tv_keterangan:Landroid/widget/TextView;

.field private tv_pertanyaan:Landroid/widget/TextView;

.field private tv_pertanyaan_essay:Landroid/widget/TextView;

.field private tv_pili_jawaban:Landroid/widget/TextView;

.field private tv_submit_jawaban_essay:Landroid/widget/TextView;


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

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 76
    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->jawabanList:Ljava/lang/String;

    .line 81
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->activity:Landroid/app/Activity;

    .line 82
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->jsonObject:Lorg/json/JSONObject;

    .line 83
    new-instance v0, Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    .line 84
    new-instance v0, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    .line 85
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->progressDialog:Landroid/app/ProgressDialog;

    .line 86
    new-instance v0, Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->component:Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;

    .line 87
    new-instance v0, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->postJawaban:Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;

    const-string v0, "location"

    .line 88
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/LocationManager;

    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->locationManager:Landroid/location/LocationManager;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/app/Activity;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    return-object p0
.end method

.method static synthetic access$1000(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/widget/CheckBox;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->cb_pertanyaan:Landroid/widget/CheckBox;

    return-object p0
.end method

.method static synthetic access$1002(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;Landroid/widget/CheckBox;)Landroid/widget/CheckBox;
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->cb_pertanyaan:Landroid/widget/CheckBox;

    return-object p1
.end method

.method static synthetic access$1100(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 59
    invoke-direct {p0, p1, p2, p3}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->choiceCB(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View$OnClickListener;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1200(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->postJawaban:Lcom/unej/sisterforstudent/handler/akademik/survey/PostJawaban;

    return-object p0
.end method

.method static synthetic access$1300(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->builder:Landroid/app/AlertDialog$Builder;

    return-object p0
.end method

.method static synthetic access$1302(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->builder:Landroid/app/AlertDialog$Builder;

    return-object p1
.end method

.method static synthetic access$1400(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/location/LocationManager;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->locationManager:Landroid/location/LocationManager;

    return-object p0
.end method

.method static synthetic access$1500(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/app/ProgressDialog;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->progressDialog:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->component:Lcom/unej/sisterforstudent/config/util/SetUpAttributComponent;

    return-object p0
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/widget/TextView;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->tv_pertanyaan:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$302(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->tv_pertanyaan:Landroid/widget/TextView;

    return-object p1
.end method

.method static synthetic access$400(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/widget/TextView;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->tv_pertanyaan_essay:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$402(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->tv_pertanyaan_essay:Landroid/widget/TextView;

    return-object p1
.end method

.method static synthetic access$500(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/widget/TextView;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->tv_pili_jawaban:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$502(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->tv_pili_jawaban:Landroid/widget/TextView;

    return-object p1
.end method

.method static synthetic access$600(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/widget/TextView;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->tv_keterangan:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$602(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->tv_keterangan:Landroid/widget/TextView;

    return-object p1
.end method

.method static synthetic access$700(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/widget/EditText;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->et_essay:Landroid/widget/EditText;

    return-object p0
.end method

.method static synthetic access$702(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;Landroid/widget/EditText;)Landroid/widget/EditText;
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->et_essay:Landroid/widget/EditText;

    return-object p1
.end method

.method static synthetic access$800(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)Landroid/widget/TextView;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->tv_submit_jawaban_essay:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$802(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->tv_submit_jawaban_essay:Landroid/widget/TextView;

    return-object p1
.end method

.method static synthetic access$900(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 59
    invoke-direct {p0, p1, p2, p3}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->radioChoice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View$OnClickListener;

    move-result-object p0

    return-object p0
.end method

.method private choiceCB(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View$OnClickListener;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10
        }
        names = {
            "idPilihanJawaban",
            "idpertanyaan",
            "thakademik"
        }
    .end annotation

    .line 440
    new-instance v0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$4;

    invoke-direct {v0, p0, p2, p1, p3}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$4;-><init>(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private radioChoice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View$OnClickListener;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x10,
            0x10
        }
        names = {
            "idPilihanJawaban",
            "idpertanyaan",
            "thakademik"
        }
    .end annotation

    .line 426
    new-instance v0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$3;

    invoke-direct {v0, p0, p2, p1, p3}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$3;-><init>(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public check_selesai_isi()V
    .locals 3

    .line 93
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "status_selesai"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 96
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->activity:Landroid/app/Activity;

    const-string v1, "ANDA SUDAH MENGISI SURVEI INI SEBELUMNYA"

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->builder:Landroid/app/AlertDialog$Builder;

    .line 97
    new-instance v1, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$1;-><init>(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)V

    const-string v2, "OK"

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 104
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->builder:Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 105
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 106
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_0

    .line 108
    :cond_0
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->getForm_survey()V

    :goto_0
    return-void
.end method

.method public getForm_survey()V
    .locals 3

    const-string v0, "kdkategori"

    .line 113
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->progressDialog:Landroid/app/ProgressDialog;

    const-string v2, "Sedang memuat list survey"

    invoke-virtual {v1, v2}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 114
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->progressDialog:Landroid/app/ProgressDialog;

    const-string v2, "Tunggu Sebentar ..."

    invoke-virtual {v1, v2}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 115
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {v1}, Landroid/app/ProgressDialog;->show()V

    .line 119
    :try_start_0
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->jsonObject:Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->activity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 121
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 124
    :goto_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->encrDencrHandler:Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->jsonObject:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getEncrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->json:Ljava/lang/String;

    const-string v1, "\\n"

    const-string v2, ""

    .line 125
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->streams:Ljava/lang/String;

    .line 127
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->akademik()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/SurveyApi;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/SurveyApi;

    .line 128
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;->streams:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/unej/sisterforstudent/config/api/SurveyApi;->listSurvey(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 129
    new-instance v1, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey$2;-><init>(Lcom/unej/sisterforstudent/handler/akademik/survey/FormSurvey;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
