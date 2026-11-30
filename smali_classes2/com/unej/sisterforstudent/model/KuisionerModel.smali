.class public Lcom/unej/sisterforstudent/model/KuisionerModel;
.super Ljava/lang/Object;
.source "KuisionerModel.java"


# instance fields
.field private idmatakuliah:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "idmatakuliah"
    .end annotation
.end field

.field private idstafdosen:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "idstafdosen"
    .end annotation
.end field

.field private namadosen:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "namadosen"
    .end annotation
.end field

.field private namamatakuliah:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "namamatakuliah"
    .end annotation
.end field

.field private statusmk:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "statusmk"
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
.method public getIdmatakuliah()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KuisionerModel;->idmatakuliah:Ljava/lang/String;

    return-object v0
.end method

.method public getIdstafdosen()Ljava/lang/String;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KuisionerModel;->idstafdosen:Ljava/lang/String;

    return-object v0
.end method

.method public getNamadosen()Ljava/lang/String;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KuisionerModel;->namadosen:Ljava/lang/String;

    return-object v0
.end method

.method public getNamamatakuliah()Ljava/lang/String;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KuisionerModel;->namamatakuliah:Ljava/lang/String;

    return-object v0
.end method

.method public getStatusmk()Ljava/lang/String;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KuisionerModel;->statusmk:Ljava/lang/String;

    return-object v0
.end method

.method public setIdmatakuliah(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "idmatakuliah"
        }
    .end annotation

    .line 28
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KuisionerModel;->idmatakuliah:Ljava/lang/String;

    return-void
.end method

.method public setIdstafdosen(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "idstafdosen"
        }
    .end annotation

    .line 36
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KuisionerModel;->idstafdosen:Ljava/lang/String;

    return-void
.end method

.method public setNamadosen(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "namadosen"
        }
    .end annotation

    .line 52
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KuisionerModel;->namadosen:Ljava/lang/String;

    return-void
.end method

.method public setNamamatakuliah(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "namamatakuliah"
        }
    .end annotation

    .line 44
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KuisionerModel;->namamatakuliah:Ljava/lang/String;

    return-void
.end method

.method public setStatusmk(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "statusmk"
        }
    .end annotation

    .line 60
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KuisionerModel;->statusmk:Ljava/lang/String;

    return-void
.end method
