.class public Lcom/unej/sisterforstudent/model/TambahKelasModel;
.super Ljava/lang/Object;
.source "TambahKelasModel.java"


# instance fields
.field private errcode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "errcode"
    .end annotation
.end field

.field private idmk:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "idmk"
    .end annotation
.end field

.field private jmlPeserta:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "JmlPeserta"
    .end annotation
.end field

.field private kuota:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "kuota"
    .end annotation
.end field

.field private msg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "msg"
    .end annotation
.end field

.field private sKSMax:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "SKSMax"
    .end annotation
.end field

.field private sKSRencanaStudi:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "SKSRencanaStudi"
    .end annotation
.end field

.field private sks:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sks"
    .end annotation
.end field

.field private skssisa:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "skssisa"
    .end annotation
.end field

.field private status:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field private success:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "success"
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
.method public getErrcode()Ljava/lang/String;
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/TambahKelasModel;->errcode:Ljava/lang/String;

    return-object v0
.end method

.method public getIdmk()Ljava/lang/String;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/TambahKelasModel;->idmk:Ljava/lang/String;

    return-object v0
.end method

.method public getJmlPeserta()Ljava/lang/Integer;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/TambahKelasModel;->jmlPeserta:Ljava/lang/Integer;

    return-object v0
.end method

.method public getKuota()Ljava/lang/Integer;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/TambahKelasModel;->kuota:Ljava/lang/Integer;

    return-object v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/TambahKelasModel;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public getSks()Ljava/lang/Integer;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/TambahKelasModel;->sks:Ljava/lang/Integer;

    return-object v0
.end method

.method public getSkssisa()Ljava/lang/Integer;
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/TambahKelasModel;->skssisa:Ljava/lang/Integer;

    return-object v0
.end method

.method public getStatus()Ljava/lang/Integer;
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/TambahKelasModel;->status:Ljava/lang/Integer;

    return-object v0
.end method

.method public getSuccess()Ljava/lang/Boolean;
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/TambahKelasModel;->success:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getsKSMax()Ljava/lang/Integer;
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/TambahKelasModel;->sKSMax:Ljava/lang/Integer;

    return-object v0
.end method

.method public getsKSRencanaStudi()Ljava/lang/Integer;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/TambahKelasModel;->sKSRencanaStudi:Ljava/lang/Integer;

    return-object v0
.end method

.method public setErrcode(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "errcode"
        }
    .end annotation

    .line 110
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/TambahKelasModel;->errcode:Ljava/lang/String;

    return-void
.end method

.method public setIdmk(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "idmk"
        }
    .end annotation

    .line 46
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/TambahKelasModel;->idmk:Ljava/lang/String;

    return-void
.end method

.method public setJmlPeserta(Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "jmlPeserta"
        }
    .end annotation

    .line 70
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/TambahKelasModel;->jmlPeserta:Ljava/lang/Integer;

    return-void
.end method

.method public setKuota(Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "kuota"
        }
    .end annotation

    .line 62
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/TambahKelasModel;->kuota:Ljava/lang/Integer;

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

    .line 126
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/TambahKelasModel;->msg:Ljava/lang/String;

    return-void
.end method

.method public setSks(Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sks"
        }
    .end annotation

    .line 54
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/TambahKelasModel;->sks:Ljava/lang/Integer;

    return-void
.end method

.method public setSkssisa(Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "skssisa"
        }
    .end annotation

    .line 94
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/TambahKelasModel;->skssisa:Ljava/lang/Integer;

    return-void
.end method

.method public setStatus(Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "status"
        }
    .end annotation

    .line 118
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/TambahKelasModel;->status:Ljava/lang/Integer;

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

    .line 102
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/TambahKelasModel;->success:Ljava/lang/Boolean;

    return-void
.end method

.method public setsKSMax(Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sKSMax"
        }
    .end annotation

    .line 78
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/TambahKelasModel;->sKSMax:Ljava/lang/Integer;

    return-void
.end method

.method public setsKSRencanaStudi(Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sKSRencanaStudi"
        }
    .end annotation

    .line 86
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/TambahKelasModel;->sKSRencanaStudi:Ljava/lang/Integer;

    return-void
.end method
