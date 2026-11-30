.class public Lcom/unej/sisterforstudent/model/ListKuota;
.super Ljava/lang/Object;
.source "ListKuota.java"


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
            "Lcom/unej/sisterforstudent/model/KuotaModel;",
            ">;"
        }
    .end annotation
.end field

.field private status:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/unej/sisterforstudent/model/ListKuota;->data:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/KuotaModel;",
            ">;"
        }
    .end annotation

    .line 25
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ListKuota;->data:Ljava/util/List;

    return-object v0
.end method

.method public getStatus()Ljava/lang/Boolean;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ListKuota;->status:Ljava/lang/Boolean;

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
            "Lcom/unej/sisterforstudent/model/KuotaModel;",
            ">;)V"
        }
    .end annotation

    .line 29
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ListKuota;->data:Ljava/util/List;

    return-void
.end method

.method public setStatus(Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "status"
        }
    .end annotation

    .line 21
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ListKuota;->status:Ljava/lang/Boolean;

    return-void
.end method
