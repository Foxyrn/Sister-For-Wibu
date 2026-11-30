.class public Lcom/unej/sisterforstudent/model/survey/JawabanPegawai;
.super Ljava/lang/Object;
.source "JawabanPegawai.java"


# instance fields
.field private idpilihanjawaban:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "idpilihanjawaban"
    .end annotation
.end field

.field private jawaban:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jawaban"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getIdpilihanjawaban()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/survey/JawabanPegawai;->idpilihanjawaban:Ljava/lang/String;

    return-object v0
.end method

.method public getJawaban()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/survey/JawabanPegawai;->jawaban:Ljava/lang/String;

    return-object v0
.end method

.method public setIdpilihanjawaban(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "idpilihanjawaban"
        }
    .end annotation

    .line 22
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/survey/JawabanPegawai;->idpilihanjawaban:Ljava/lang/String;

    return-void
.end method

.method public setJawaban(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "jawaban"
        }
    .end annotation

    .line 30
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/survey/JawabanPegawai;->jawaban:Ljava/lang/String;

    return-void
.end method
