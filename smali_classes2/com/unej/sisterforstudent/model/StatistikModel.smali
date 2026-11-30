.class public Lcom/unej/sisterforstudent/model/StatistikModel;
.super Ljava/lang/Object;
.source "StatistikModel.java"


# instance fields
.field private bebansemester:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bebansemester"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private ipk:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ipk"
    .end annotation
.end field

.field private ipksemester:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ipksemester"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private ipsemester:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ipsemester"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private msg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "msg"
    .end annotation
.end field

.field private pp:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pp"
    .end annotation
.end field

.field private ppsemester:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ppsemester"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private sks:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sks"
    .end annotation
.end field

.field private success:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "success"
    .end annotation
.end field

.field private thnakademik:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "thnakademik"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/unej/sisterforstudent/model/StatistikModel;->ipsemester:Ljava/util/List;

    .line 18
    iput-object v0, p0, Lcom/unej/sisterforstudent/model/StatistikModel;->bebansemester:Ljava/util/List;

    .line 21
    iput-object v0, p0, Lcom/unej/sisterforstudent/model/StatistikModel;->ipksemester:Ljava/util/List;

    .line 24
    iput-object v0, p0, Lcom/unej/sisterforstudent/model/StatistikModel;->thnakademik:Ljava/util/List;

    .line 27
    iput-object v0, p0, Lcom/unej/sisterforstudent/model/StatistikModel;->ppsemester:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getBebansemester()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/StatistikModel;->bebansemester:Ljava/util/List;

    return-object v0
.end method

.method public getIpk()Ljava/lang/String;
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/StatistikModel;->ipk:Ljava/lang/String;

    return-object v0
.end method

.method public getIpksemester()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 73
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/StatistikModel;->ipksemester:Ljava/util/List;

    return-object v0
.end method

.method public getIpsemester()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 57
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/StatistikModel;->ipsemester:Ljava/util/List;

    return-object v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/StatistikModel;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public getPp()Ljava/lang/Integer;
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/StatistikModel;->pp:Ljava/lang/Integer;

    return-object v0
.end method

.method public getPpsemester()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 89
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/StatistikModel;->ppsemester:Ljava/util/List;

    return-object v0
.end method

.method public getSks()Ljava/lang/Integer;
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/StatistikModel;->sks:Ljava/lang/Integer;

    return-object v0
.end method

.method public getSuccess()Ljava/lang/Boolean;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/StatistikModel;->success:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getThnakademik()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 81
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/StatistikModel;->thnakademik:Ljava/util/List;

    return-object v0
.end method

.method public setBebansemester(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bebansemester"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 69
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/StatistikModel;->bebansemester:Ljava/util/List;

    return-void
.end method

.method public setIpk(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ipk"
        }
    .end annotation

    .line 101
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/StatistikModel;->ipk:Ljava/lang/String;

    return-void
.end method

.method public setIpksemester(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ipksemester"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 77
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/StatistikModel;->ipksemester:Ljava/util/List;

    return-void
.end method

.method public setIpsemester(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ipsemester"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 61
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/StatistikModel;->ipsemester:Ljava/util/List;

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

    .line 53
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/StatistikModel;->msg:Ljava/lang/String;

    return-void
.end method

.method public setPp(Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pp"
        }
    .end annotation

    .line 117
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/StatistikModel;->pp:Ljava/lang/Integer;

    return-void
.end method

.method public setPpsemester(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ppsemester"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 93
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/StatistikModel;->ppsemester:Ljava/util/List;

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

    .line 109
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/StatistikModel;->sks:Ljava/lang/Integer;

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

    .line 45
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/StatistikModel;->success:Ljava/lang/Boolean;

    return-void
.end method

.method public setThnakademik(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "thnakademik"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 85
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/StatistikModel;->thnakademik:Ljava/util/List;

    return-void
.end method
