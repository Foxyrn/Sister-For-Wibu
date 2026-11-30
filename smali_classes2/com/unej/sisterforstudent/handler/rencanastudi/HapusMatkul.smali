.class public Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;
.super Ljava/lang/Object;
.source "HapusMatkul.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private builder:Landroid/app/AlertDialog$Builder;

.field private context:Landroid/content/Context;

.field public idkelas:Ljava/lang/String;

.field public idpersonal:Ljava/lang/String;

.field public kel_kegiatanMatkul:Ljava/lang/String;

.field public kel_matkul:Ljava/lang/String;

.field public kodemk:Ljava/lang/String;

.field public nim:Ljava/lang/String;

.field private progressDialog:Landroid/app/ProgressDialog;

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

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;->activity:Landroid/app/Activity;

    .line 36
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;->progressDialog:Landroid/app/ProgressDialog;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 26
    invoke-direct/range {p0 .. p5}, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;->hapus_matakuliah(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;)Landroid/app/ProgressDialog;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;->progressDialog:Landroid/app/ProgressDialog;

    return-object p0
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;)Landroid/app/Activity;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;->builder:Landroid/app/AlertDialog$Builder;

    return-object p0
.end method

.method static synthetic access$302(Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;->builder:Landroid/app/AlertDialog$Builder;

    return-object p1
.end method

.method private hapus_matakuliah(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x0,
            0x0,
            0x10,
            0x0
        }
        names = {
            "nim",
            "idkelas",
            "kodemk",
            "token",
            "idpersonal"
        }
    .end annotation

    .line 59
    iget-object p4, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;->progressDialog:Landroid/app/ProgressDialog;

    const-string p5, "Menghapus Matakuliah"

    invoke-virtual {p4, p5}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 60
    iget-object p4, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;->progressDialog:Landroid/app/ProgressDialog;

    const-string p5, "Tunggu Sebentar ..."

    invoke-virtual {p4, p5}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 61
    iget-object p4, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;->progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {p4}, Landroid/app/ProgressDialog;->show()V

    .line 63
    new-instance p4, Lorg/json/JSONObject;

    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string p5, "idkelas"

    .line 65
    invoke-virtual {p4, p5, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "kdmatkul"

    .line 66
    invoke-virtual {p4, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 68
    invoke-virtual {p2}, Lorg/json/JSONException;->printStackTrace()V

    .line 71
    :goto_0
    new-instance p2, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    invoke-direct {p2}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;-><init>()V

    .line 72
    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getEncrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "\\n"

    const-string p4, ""

    .line 73
    invoke-virtual {p2, p3, p4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    .line 75
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->rencana_studi()Lretrofit2/Retrofit;

    move-result-object p3

    const-class p4, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    invoke-virtual {p3, p4}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/unej/sisterforstudent/config/api/ServiceNode;

    .line 76
    new-instance p4, Lcom/unej/sisterforstudent/config/session/SessionClass;

    iget-object p5, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;->activity:Landroid/app/Activity;

    invoke-direct {p4, p5}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p4}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p3, p4, p2}, Lcom/unej/sisterforstudent/config/api/ServiceNode;->hapusKelas(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p2

    .line 78
    new-instance p3, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul$3;

    invoke-direct {p3, p0, p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul$3;-><init>(Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;Ljava/lang/String;)V

    invoke-interface {p2, p3}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method


# virtual methods
.method public dialog_hapus_matakuliah()V
    .locals 3

    .line 41
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;->activity:Landroid/app/Activity;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Hapus "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;->kel_kegiatanMatkul:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;->kel_matkul:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ?"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;->builder:Landroid/app/AlertDialog$Builder;

    .line 42
    new-instance v1, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul$1;-><init>(Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;)V

    const-string v2, "Ya"

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 49
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;->builder:Landroid/app/AlertDialog$Builder;

    new-instance v1, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul$2;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul$2;-><init>(Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;)V

    const-string v2, "Tidak"

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 55
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;->builder:Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method
