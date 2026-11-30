.class public Lcom/unej/sisterforstudent/model/ListPilih_Matkul;
.super Ljava/lang/Object;
.source "ListPilih_Matkul.java"


# instance fields
.field private msg:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "msg"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/PilihMatkulModel;",
            ">;"
        }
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
    iput-object v0, p0, Lcom/unej/sisterforstudent/model/ListPilih_Matkul;->msg:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getMsg()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/PilihMatkulModel;",
            ">;"
        }
    .end annotation

    .line 25
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ListPilih_Matkul;->msg:Ljava/util/List;

    return-object v0
.end method

.method public getSuccess()Ljava/lang/Boolean;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ListPilih_Matkul;->success:Ljava/lang/Boolean;

    return-object v0
.end method

.method public setMsg(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "msg"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/PilihMatkulModel;",
            ">;)V"
        }
    .end annotation

    .line 29
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ListPilih_Matkul;->msg:Ljava/util/List;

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

    .line 21
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ListPilih_Matkul;->success:Ljava/lang/Boolean;

    return-void
.end method
