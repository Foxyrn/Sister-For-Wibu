.class public Lcom/unej/sisterforstudent/model/UserModel;
.super Ljava/lang/Object;
.source "UserModel.java"


# instance fields
.field private androidid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "androidid"
    .end annotation
.end field

.field private fakultas:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fakultas"
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private idpersonal:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "idpersonal"
    .end annotation
.end field

.field private idvendor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "idvendor"
    .end annotation
.end field

.field private imei:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "imei"
    .end annotation
.end field

.field private level:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "level"
    .end annotation
.end field

.field private macaddress:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "macaddress"
    .end annotation
.end field

.field private msg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "msg"
    .end annotation
.end field

.field private nama:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nama"
    .end annotation
.end field

.field private prodi:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prodi"
    .end annotation
.end field

.field private success:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "success"
    .end annotation
.end field

.field private telegram:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "telegram"
    .end annotation
.end field

.field private token:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "token"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAndroidid()Ljava/lang/String;
    .locals 1

    .line 156
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/UserModel;->androidid:Ljava/lang/String;

    return-object v0
.end method

.method public getFakultas()Ljava/lang/String;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/UserModel;->fakultas:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/UserModel;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getIdpersonal()Ljava/lang/String;
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/UserModel;->idpersonal:Ljava/lang/String;

    return-object v0
.end method

.method public getIdvendor()Ljava/lang/String;
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/UserModel;->idvendor:Ljava/lang/String;

    return-object v0
.end method

.method public getImei()Ljava/lang/String;
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/UserModel;->imei:Ljava/lang/String;

    return-object v0
.end method

.method public getLevel()Ljava/lang/String;
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/UserModel;->level:Ljava/lang/String;

    return-object v0
.end method

.method public getMacaddress()Ljava/lang/String;
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/UserModel;->macaddress:Ljava/lang/String;

    return-object v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    .line 140
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/UserModel;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public getNama()Ljava/lang/String;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/UserModel;->nama:Ljava/lang/String;

    return-object v0
.end method

.method public getProdi()Ljava/lang/String;
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/UserModel;->prodi:Ljava/lang/String;

    return-object v0
.end method

.method public getSuccess()Ljava/lang/Boolean;
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/UserModel;->success:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getTelegram()Ljava/lang/String;
    .locals 1

    .line 148
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/UserModel;->telegram:Ljava/lang/String;

    return-object v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/UserModel;->token:Ljava/lang/String;

    return-object v0
.end method

.method public setAndroidid(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "androidid"
        }
    .end annotation

    .line 160
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/UserModel;->androidid:Ljava/lang/String;

    return-void
.end method

.method public setFakultas(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fakultas"
        }
    .end annotation

    .line 72
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/UserModel;->fakultas:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    .line 56
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/UserModel;->id:Ljava/lang/String;

    return-void
.end method

.method public setIdpersonal(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "idpersonal"
        }
    .end annotation

    .line 88
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/UserModel;->idpersonal:Ljava/lang/String;

    return-void
.end method

.method public setIdvendor(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "idvendor"
        }
    .end annotation

    .line 120
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/UserModel;->idvendor:Ljava/lang/String;

    return-void
.end method

.method public setImei(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "imei"
        }
    .end annotation

    .line 112
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/UserModel;->imei:Ljava/lang/String;

    return-void
.end method

.method public setLevel(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "level"
        }
    .end annotation

    .line 96
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/UserModel;->level:Ljava/lang/String;

    return-void
.end method

.method public setMacaddress(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "macaddress"
        }
    .end annotation

    .line 104
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/UserModel;->macaddress:Ljava/lang/String;

    return-void
.end method

.method public setMsg(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "msg"
        }
    .end annotation

    .line 144
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/UserModel;->msg:Ljava/lang/String;

    return-void
.end method

.method public setNama(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "nama"
        }
    .end annotation

    .line 64
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/UserModel;->nama:Ljava/lang/String;

    return-void
.end method

.method public setProdi(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "prodi"
        }
    .end annotation

    .line 80
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/UserModel;->prodi:Ljava/lang/String;

    return-void
.end method

.method public setSuccess(Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "success"
        }
    .end annotation

    .line 136
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/UserModel;->success:Ljava/lang/Boolean;

    return-void
.end method

.method public setTelegram(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "telegram"
        }
    .end annotation

    .line 152
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/UserModel;->telegram:Ljava/lang/String;

    return-void
.end method

.method public setToken(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "token"
        }
    .end annotation

    .line 128
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/UserModel;->token:Ljava/lang/String;

    return-void
.end method
