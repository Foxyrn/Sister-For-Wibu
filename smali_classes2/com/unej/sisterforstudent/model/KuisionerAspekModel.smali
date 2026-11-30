.class public Lcom/unej/sisterforstudent/model/KuisionerAspekModel;
.super Ljava/lang/Object;
.source "KuisionerAspekModel.java"


# instance fields
.field private aspekpenilaiandosen:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "aspekpenilaiandosen"
    .end annotation
.end field

.field private idaspek:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "idaspek"
    .end annotation
.end field

.field private idjawaban:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "idjawaban"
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
.method public getAspekpenilaiandosen()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KuisionerAspekModel;->aspekpenilaiandosen:Ljava/lang/String;

    return-object v0
.end method

.method public getIdaspek()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KuisionerAspekModel;->idaspek:Ljava/lang/String;

    return-object v0
.end method

.method public getIdjawaban()Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KuisionerAspekModel;->idjawaban:Ljava/lang/String;

    return-object v0
.end method

.method public setAspekpenilaiandosen(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "aspekpenilaiandosen"
        }
    .end annotation

    .line 32
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KuisionerAspekModel;->aspekpenilaiandosen:Ljava/lang/String;

    return-void
.end method

.method public setIdaspek(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "idaspek"
        }
    .end annotation

    .line 24
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KuisionerAspekModel;->idaspek:Ljava/lang/String;

    return-void
.end method

.method public setIdjawaban(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "idjawaban"
        }
    .end annotation

    .line 40
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KuisionerAspekModel;->idjawaban:Ljava/lang/String;

    return-void
.end method
