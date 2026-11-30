.class public Lcom/unej/sisterforstudent/model/survey/PertanyaanModel;
.super Ljava/lang/Object;
.source "PertanyaanModel.java"


# instance fields
.field private idpertanyaan:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "idpertanyaan"
    .end annotation
.end field

.field private jawaban:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jawaban"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private jawabanpegawai:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jawabanpegawai"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/survey/JawabanPegawai;",
            ">;"
        }
    .end annotation
.end field

.field private kdtypejawaban:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "kdtypejawaban"
    .end annotation
.end field

.field private nourutpertanyaan:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nourutpertanyaan"
    .end annotation
.end field

.field private pertanyaan:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pertanyaan"
    .end annotation
.end field

.field private pilihanjawabanModel:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pilihanjawaban"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/survey/PilihanjawabanModel;",
            ">;"
        }
    .end annotation
.end field

.field private typejawaban:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "typejawaban"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/unej/sisterforstudent/model/survey/PertanyaanModel;->pilihanjawabanModel:Ljava/util/List;

    .line 27
    iput-object v0, p0, Lcom/unej/sisterforstudent/model/survey/PertanyaanModel;->jawabanpegawai:Ljava/util/List;

    .line 30
    iput-object v0, p0, Lcom/unej/sisterforstudent/model/survey/PertanyaanModel;->jawaban:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getIdpertanyaan()Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/survey/PertanyaanModel;->idpertanyaan:Ljava/lang/String;

    return-object v0
.end method

.method public getJawaban()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 92
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/survey/PertanyaanModel;->jawaban:Ljava/util/List;

    return-object v0
.end method

.method public getJawabanpegawai()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/survey/JawabanPegawai;",
            ">;"
        }
    .end annotation

    .line 84
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/survey/PertanyaanModel;->jawabanpegawai:Ljava/util/List;

    return-object v0
.end method

.method public getKdtypejawaban()Ljava/lang/String;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/survey/PertanyaanModel;->kdtypejawaban:Ljava/lang/String;

    return-object v0
.end method

.method public getNourutpertanyaan()Ljava/lang/String;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/survey/PertanyaanModel;->nourutpertanyaan:Ljava/lang/String;

    return-object v0
.end method

.method public getPertanyaan()Ljava/lang/String;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/survey/PertanyaanModel;->pertanyaan:Ljava/lang/String;

    return-object v0
.end method

.method public getPilihanjawabanModel()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/survey/PilihanjawabanModel;",
            ">;"
        }
    .end annotation

    .line 76
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/survey/PertanyaanModel;->pilihanjawabanModel:Ljava/util/List;

    return-object v0
.end method

.method public getTypejawaban()Ljava/lang/String;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/survey/PertanyaanModel;->typejawaban:Ljava/lang/String;

    return-object v0
.end method

.method public setIdpertanyaan(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "idpertanyaan"
        }
    .end annotation

    .line 40
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/survey/PertanyaanModel;->idpertanyaan:Ljava/lang/String;

    return-void
.end method

.method public setJawaban(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "jawaban"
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

    .line 96
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/survey/PertanyaanModel;->jawaban:Ljava/util/List;

    return-void
.end method

.method public setJawabanpegawai(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "jawabanpegawai"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/survey/JawabanPegawai;",
            ">;)V"
        }
    .end annotation

    .line 88
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/survey/PertanyaanModel;->jawabanpegawai:Ljava/util/List;

    return-void
.end method

.method public setKdtypejawaban(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "kdtypejawaban"
        }
    .end annotation

    .line 64
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/survey/PertanyaanModel;->kdtypejawaban:Ljava/lang/String;

    return-void
.end method

.method public setNourutpertanyaan(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "nourutpertanyaan"
        }
    .end annotation

    .line 48
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/survey/PertanyaanModel;->nourutpertanyaan:Ljava/lang/String;

    return-void
.end method

.method public setPertanyaan(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pertanyaan"
        }
    .end annotation

    .line 56
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/survey/PertanyaanModel;->pertanyaan:Ljava/lang/String;

    return-void
.end method

.method public setPilihanjawabanModel(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pilihanjawabanModel"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/survey/PilihanjawabanModel;",
            ">;)V"
        }
    .end annotation

    .line 80
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/survey/PertanyaanModel;->pilihanjawabanModel:Ljava/util/List;

    return-void
.end method

.method public setTypejawaban(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "typejawaban"
        }
    .end annotation

    .line 72
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/survey/PertanyaanModel;->typejawaban:Ljava/lang/String;

    return-void
.end method
