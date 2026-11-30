.class public Lcom/unej/sisterforstudent/model/Transkrip/TranskripModel;
.super Ljava/lang/Object;
.source "TranskripModel.java"


# instance fields
.field private kdmatakuliah:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "kdmatakuliah"
    .end annotation
.end field

.field private kode_huruf:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "kode_huruf"
    .end annotation
.end field

.field private namamatakuliah:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "namamatakuliah"
    .end annotation
.end field

.field private nilaihuruf:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nilaihuruf"
    .end annotation
.end field

.field private sks:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sks"
    .end annotation
.end field

.field private skstotalmbkm:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "skstotalmbkm"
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
.method public getKdmatakuliah()Ljava/lang/String;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/Transkrip/TranskripModel;->kdmatakuliah:Ljava/lang/String;

    return-object v0
.end method

.method public getKode_huruf()Ljava/lang/String;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/Transkrip/TranskripModel;->kode_huruf:Ljava/lang/String;

    return-object v0
.end method

.method public getNamaMataKuliah()Ljava/lang/String;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/Transkrip/TranskripModel;->namamatakuliah:Ljava/lang/String;

    return-object v0
.end method

.method public getNilaihuruf()Ljava/lang/String;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/Transkrip/TranskripModel;->nilaihuruf:Ljava/lang/String;

    return-object v0
.end method

.method public getSks()Ljava/lang/String;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/Transkrip/TranskripModel;->sks:Ljava/lang/String;

    return-object v0
.end method

.method public getSkstotalmbkm()Ljava/lang/String;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/Transkrip/TranskripModel;->skstotalmbkm:Ljava/lang/String;

    return-object v0
.end method

.method public setKdMataKuliah(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "kdmatakuliah"
        }
    .end annotation

    .line 36
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/Transkrip/TranskripModel;->kdmatakuliah:Ljava/lang/String;

    return-void
.end method

.method public setKode_huruf(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "kode_huruf"
        }
    .end annotation

    .line 64
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/Transkrip/TranskripModel;->kode_huruf:Ljava/lang/String;

    return-void
.end method

.method public setNamaMataKuliah(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "namamatakuliah"
        }
    .end annotation

    .line 28
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/Transkrip/TranskripModel;->namamatakuliah:Ljava/lang/String;

    return-void
.end method

.method public setNilaihuruf(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "nilaihuruf"
        }
    .end annotation

    .line 52
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/Transkrip/TranskripModel;->nilaihuruf:Ljava/lang/String;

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

    .line 44
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/Transkrip/TranskripModel;->sks:Ljava/lang/String;

    return-void
.end method

.method public setSkstotalmbkm(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "skstotalmbkm"
        }
    .end annotation

    .line 72
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/Transkrip/TranskripModel;->skstotalmbkm:Ljava/lang/String;

    return-void
.end method
