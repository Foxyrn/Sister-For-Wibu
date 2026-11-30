.class public Lcom/unej/sisterforstudent/model/ListKelas;
.super Ljava/lang/Object;
.source "ListKelas.java"


# instance fields
.field private data:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "msg"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/KelasModel;",
            ">;"
        }
    .end annotation
.end field

.field private data2:Lcom/unej/sisterforstudent/model/KelasModel2;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "msg2"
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

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/unej/sisterforstudent/model/ListKelas;->data:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/KelasModel;",
            ">;"
        }
    .end annotation

    .line 28
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ListKelas;->data:Ljava/util/List;

    return-object v0
.end method

.method public getData2()Lcom/unej/sisterforstudent/model/KelasModel2;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ListKelas;->data2:Lcom/unej/sisterforstudent/model/KelasModel2;

    return-object v0
.end method

.method public getSuccess()Ljava/lang/Boolean;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ListKelas;->success:Ljava/lang/Boolean;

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
            "Lcom/unej/sisterforstudent/model/KelasModel;",
            ">;)V"
        }
    .end annotation

    .line 32
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ListKelas;->data:Ljava/util/List;

    return-void
.end method

.method public setData2(Lcom/unej/sisterforstudent/model/KelasModel2;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "data2"
        }
    .end annotation

    .line 40
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ListKelas;->data2:Lcom/unej/sisterforstudent/model/KelasModel2;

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

    .line 24
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ListKelas;->success:Ljava/lang/Boolean;

    return-void
.end method
