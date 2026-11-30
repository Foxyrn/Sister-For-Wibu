.class public Lcom/unej/sisterforstudent/model/ListTranskripMhs;
.super Ljava/lang/Object;
.source "ListTranskripMhs.java"


# instance fields
.field private data:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/unej/sisterforstudent/model/HasilStudiModel/HasilStudiMhsModel;",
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

.field private msg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "msg"
    .end annotation
.end field

.field private sks:Ljava/lang/String;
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


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/unej/sisterforstudent/model/ListTranskripMhs;->data:Ljava/util/ArrayList;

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

    .line 32
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ListTranskripMhs;->data:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getIpk()Ljava/lang/String;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ListTranskripMhs;->ipk:Ljava/lang/String;

    return-object v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ListTranskripMhs;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public getSks()Ljava/lang/String;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ListTranskripMhs;->sks:Ljava/lang/String;

    return-object v0
.end method

.method public getSuccess()Ljava/lang/Boolean;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ListTranskripMhs;->success:Ljava/lang/Boolean;

    return-object v0
.end method

.method public setData(Ljava/util/ArrayList;)V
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
            "Ljava/util/ArrayList<",
            "Lcom/unej/sisterforstudent/model/HasilStudiModel/HasilStudiMhsModel;",
            ">;)V"
        }
    .end annotation

    .line 36
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ListTranskripMhs;->data:Ljava/util/ArrayList;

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

    .line 60
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ListTranskripMhs;->ipk:Ljava/lang/String;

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

    .line 52
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ListTranskripMhs;->msg:Ljava/lang/String;

    return-void
.end method

.method public setSks(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sks"
        }
    .end annotation

    .line 68
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ListTranskripMhs;->sks:Ljava/lang/String;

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

    .line 44
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ListTranskripMhs;->success:Ljava/lang/Boolean;

    return-void
.end method
