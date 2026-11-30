.class public Lcom/unej/sisterforstudent/model/ListDetailKehadiran;
.super Ljava/lang/Object;
.source "ListDetailKehadiran.java"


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
            "Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;",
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

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/unej/sisterforstudent/model/ListDetailKehadiran;->data:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;",
            ">;"
        }
    .end annotation

    .line 25
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ListDetailKehadiran;->data:Ljava/util/List;

    return-object v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ListDetailKehadiran;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public getSuccess()Ljava/lang/Boolean;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ListDetailKehadiran;->success:Ljava/lang/Boolean;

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
            "Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;",
            ">;)V"
        }
    .end annotation

    .line 29
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ListDetailKehadiran;->data:Ljava/util/List;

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

    .line 45
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ListDetailKehadiran;->msg:Ljava/lang/String;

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

    .line 37
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ListDetailKehadiran;->success:Ljava/lang/Boolean;

    return-void
.end method
