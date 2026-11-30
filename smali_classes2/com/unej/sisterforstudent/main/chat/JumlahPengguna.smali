.class public Lcom/unej/sisterforstudent/main/chat/JumlahPengguna;
.super Ljava/lang/Object;
.source "JumlahPengguna.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private builder:Landroid/app/AlertDialog$Builder;

.field private jsonObject:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/JumlahPengguna;->activity:Landroid/app/Activity;

    .line 33
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/JumlahPengguna;->jsonObject:Lorg/json/JSONObject;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/main/chat/JumlahPengguna;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/JumlahPengguna;->builder:Landroid/app/AlertDialog$Builder;

    return-object p0
.end method

.method static synthetic access$002(Lcom/unej/sisterforstudent/main/chat/JumlahPengguna;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/JumlahPengguna;->builder:Landroid/app/AlertDialog$Builder;

    return-object p1
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/main/chat/JumlahPengguna;)Landroid/app/Activity;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/JumlahPengguna;->activity:Landroid/app/Activity;

    return-object p0
.end method


# virtual methods
.method public getJumlah_pengguna(Lcom/unej/sisterforstudent/main/chat/Jumlah_Pengguna;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "jumlahPengguna"
        }
    .end annotation

    .line 37
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->messenger()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/config/api/ChatApi;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/config/api/ChatApi;

    .line 38
    new-instance v1, Lcom/unej/sisterforstudent/config/session/SessionClass;

    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/JumlahPengguna;->activity:Landroid/app/Activity;

    invoke-direct {v1, v2}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Lcom/unej/sisterforstudent/config/api/ChatApi;->getJumlahUser(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    .line 39
    new-instance v1, Lcom/unej/sisterforstudent/main/chat/JumlahPengguna$1;

    invoke-direct {v1, p0, p1}, Lcom/unej/sisterforstudent/main/chat/JumlahPengguna$1;-><init>(Lcom/unej/sisterforstudent/main/chat/JumlahPengguna;Lcom/unej/sisterforstudent/main/chat/Jumlah_Pengguna;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method
