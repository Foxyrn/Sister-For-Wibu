.class public Lcom/unej/sisterforstudent/model/Transkrip/ListTranskrip;
.super Ljava/lang/Object;
.source "ListTranskrip.java"


# instance fields
.field private data:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/HasilStudiModel/HasilStudiMhsModel;",
            ">;"
        }
    .end annotation
.end field

.field private ipsemester:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ipsemester"
    .end annotation
.end field

.field private msg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "msg"
    .end annotation
.end field

.field private success:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "success"
    .end annotation
.end field

.field private thnakademik:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "thnakademik"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/unej/sisterforstudent/model/Transkrip/ListTranskrip;->data:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/HasilStudiModel/HasilStudiMhsModel;",
            ">;"
        }
    .end annotation

    .line 35
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/Transkrip/ListTranskrip;->data:Ljava/util/List;

    return-object v0
.end method

.method public getIpsemester()Ljava/lang/String;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/Transkrip/ListTranskrip;->ipsemester:Ljava/lang/String;

    return-object v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/Transkrip/ListTranskrip;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public getSuccess()Ljava/lang/Boolean;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/Transkrip/ListTranskrip;->success:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getThnakademik()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/Transkrip/ListTranskrip;->thnakademik:Ljava/lang/String;

    return-object v0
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
            "Lcom/unej/sisterforstudent/model/HasilStudiModel/HasilStudiMhsModel;",
            ">;)V"
        }
    .end annotation

    .line 39
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/Transkrip/ListTranskrip;->data:Ljava/util/List;

    return-void
.end method

.method public setIpsemester(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ipsemester"
        }
    .end annotation

    .line 63
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/Transkrip/ListTranskrip;->ipsemester:Ljava/lang/String;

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

    .line 55
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/Transkrip/ListTranskrip;->msg:Ljava/lang/String;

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

    .line 47
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/Transkrip/ListTranskrip;->success:Ljava/lang/Boolean;

    return-void
.end method

.method public setThnakademik(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "thnakademik"
        }
    .end annotation

    .line 31
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/Transkrip/ListTranskrip;->thnakademik:Ljava/lang/String;

    return-void
.end method
