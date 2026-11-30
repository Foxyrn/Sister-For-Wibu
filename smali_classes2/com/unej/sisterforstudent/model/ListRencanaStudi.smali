.class public Lcom/unej/sisterforstudent/model/ListRencanaStudi;
.super Ljava/lang/Object;
.source "ListRencanaStudi.java"


# instance fields
.field private SKSSisa:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "SKSSisa"
    .end annotation
.end field

.field private catatan:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "catatan"
    .end annotation
.end field

.field private data:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/RencanaStudiModel;",
            ">;"
        }
    .end annotation
.end field

.field private iP:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "IP"
    .end annotation
.end field

.field private msg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "msg"
    .end annotation
.end field

.field private pemberitahuan:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pemberitahuan"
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

.field private statusAkademikAktif:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "StatusAkademikAktif"
    .end annotation
.end field

.field private statusDosenWali:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "StatusDosenWali"
    .end annotation
.end field

.field private statuskuesioner:Lcom/unej/sisterforstudent/model/Statuskuesioner;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "statuskuesioner"
    .end annotation
.end field

.field private stskrs:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stskrs"
    .end annotation
.end field

.field private success:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "success"
    .end annotation
.end field

.field private terakhirAktif:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "TerakhirAktif"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lcom/unej/sisterforstudent/model/ListRencanaStudi;->data:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getCatatan()Ljava/lang/String;
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ListRencanaStudi;->catatan:Ljava/lang/String;

    return-object v0
.end method

.method public getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/RencanaStudiModel;",
            ">;"
        }
    .end annotation

    .line 149
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ListRencanaStudi;->data:Ljava/util/List;

    return-object v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    .line 157
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ListRencanaStudi;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public getPemberitahuan()Ljava/lang/String;
    .locals 1

    .line 125
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ListRencanaStudi;->pemberitahuan:Ljava/lang/String;

    return-object v0
.end method

.method public getSKSSisa()Ljava/lang/Integer;
    .locals 1

    .line 101
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ListRencanaStudi;->SKSSisa:Ljava/lang/Integer;

    return-object v0
.end method

.method public getStatusAkademikAktif()Ljava/lang/String;
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ListRencanaStudi;->statusAkademikAktif:Ljava/lang/String;

    return-object v0
.end method

.method public getStatusDosenWali()Ljava/lang/Integer;
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ListRencanaStudi;->statusDosenWali:Ljava/lang/Integer;

    return-object v0
.end method

.method public getStatuskuesioner()Lcom/unej/sisterforstudent/model/Statuskuesioner;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ListRencanaStudi;->statuskuesioner:Lcom/unej/sisterforstudent/model/Statuskuesioner;

    return-object v0
.end method

.method public getStskrs()Ljava/lang/String;
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ListRencanaStudi;->stskrs:Ljava/lang/String;

    return-object v0
.end method

.method public getSuccess()Ljava/lang/Boolean;
    .locals 1

    .line 141
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ListRencanaStudi;->success:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getTerakhirAktif()Ljava/lang/String;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ListRencanaStudi;->terakhirAktif:Ljava/lang/String;

    return-object v0
.end method

.method public getiP()Ljava/lang/String;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ListRencanaStudi;->iP:Ljava/lang/String;

    return-object v0
.end method

.method public getsKSMax()Ljava/lang/Integer;
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ListRencanaStudi;->sKSMax:Ljava/lang/Integer;

    return-object v0
.end method

.method public getsKSRencanaStudi()Ljava/lang/Integer;
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ListRencanaStudi;->sKSRencanaStudi:Ljava/lang/Integer;

    return-object v0
.end method

.method public setCatatan(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "catatan"
        }
    .end annotation

    .line 89
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ListRencanaStudi;->catatan:Ljava/lang/String;

    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "data"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/RencanaStudiModel;",
            ">;)V"
        }
    .end annotation

    .line 153
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ListRencanaStudi;->data:Ljava/util/List;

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

    .line 161
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ListRencanaStudi;->msg:Ljava/lang/String;

    return-void
.end method

.method public setPemberitahuan(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pemberitahuan"
        }
    .end annotation

    .line 129
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ListRencanaStudi;->pemberitahuan:Ljava/lang/String;

    return-void
.end method

.method public setSKSSisa(Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "SKSSisa"
        }
    .end annotation

    .line 105
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ListRencanaStudi;->SKSSisa:Ljava/lang/Integer;

    return-void
.end method

.method public setStatusAkademikAktif(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "statusAkademikAktif"
        }
    .end annotation

    .line 121
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ListRencanaStudi;->statusAkademikAktif:Ljava/lang/String;

    return-void
.end method

.method public setStatusDosenWali(Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "statusDosenWali"
        }
    .end annotation

    .line 113
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ListRencanaStudi;->statusDosenWali:Ljava/lang/Integer;

    return-void
.end method

.method public setStatuskuesioner(Lcom/unej/sisterforstudent/model/Statuskuesioner;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "statuskuesioner"
        }
    .end annotation

    .line 57
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ListRencanaStudi;->statuskuesioner:Lcom/unej/sisterforstudent/model/Statuskuesioner;

    return-void
.end method

.method public setStskrs(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "stskrs"
        }
    .end annotation

    .line 137
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ListRencanaStudi;->stskrs:Ljava/lang/String;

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

    .line 145
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ListRencanaStudi;->success:Ljava/lang/Boolean;

    return-void
.end method

.method public setTerakhirAktif(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "terakhirAktif"
        }
    .end annotation

    .line 65
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ListRencanaStudi;->terakhirAktif:Ljava/lang/String;

    return-void
.end method

.method public setiP(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "iP"
        }
    .end annotation

    .line 73
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ListRencanaStudi;->iP:Ljava/lang/String;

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

    .line 81
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ListRencanaStudi;->sKSMax:Ljava/lang/Integer;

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

    .line 97
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ListRencanaStudi;->sKSRencanaStudi:Ljava/lang/Integer;

    return-void
.end method
