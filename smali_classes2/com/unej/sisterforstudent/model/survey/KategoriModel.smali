.class public Lcom/unej/sisterforstudent/model/survey/KategoriModel;
.super Ljava/lang/Object;
.source "KategoriModel.java"


# instance fields
.field private deskripsi:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deskripsi"
    .end annotation
.end field

.field private jmlpertanyaan:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jmlpertanyaan"
    .end annotation
.end field

.field private jmlsdhisi:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jmlsdhisi"
    .end annotation
.end field

.field private kategori:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "kategori"
    .end annotation
.end field

.field private kdkategori:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "kdkategori"
    .end annotation
.end field

.field private stspengisian:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stspengisian"
    .end annotation
.end field

.field private stsselesai:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stsselesai"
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
.method public getDeskripsi()Ljava/lang/String;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/survey/KategoriModel;->deskripsi:Ljava/lang/String;

    return-object v0
.end method

.method public getJmlpertanyaan()Ljava/lang/String;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/survey/KategoriModel;->jmlpertanyaan:Ljava/lang/String;

    return-object v0
.end method

.method public getJmlsdhisi()Ljava/lang/String;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/survey/KategoriModel;->jmlsdhisi:Ljava/lang/String;

    return-object v0
.end method

.method public getKategori()Ljava/lang/String;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/survey/KategoriModel;->kategori:Ljava/lang/String;

    return-object v0
.end method

.method public getKdkategori()Ljava/lang/String;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/survey/KategoriModel;->kdkategori:Ljava/lang/String;

    return-object v0
.end method

.method public getStspengisian()Ljava/lang/String;
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/survey/KategoriModel;->stspengisian:Ljava/lang/String;

    return-object v0
.end method

.method public getStsselesai()Ljava/lang/String;
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/survey/KategoriModel;->stsselesai:Ljava/lang/String;

    return-object v0
.end method

.method public setDeskripsi(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "deskripsi"
        }
    .end annotation

    .line 51
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/survey/KategoriModel;->deskripsi:Ljava/lang/String;

    return-void
.end method

.method public setJmlpertanyaan(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "jmlpertanyaan"
        }
    .end annotation

    .line 59
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/survey/KategoriModel;->jmlpertanyaan:Ljava/lang/String;

    return-void
.end method

.method public setJmlsdhisi(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "jmlsdhisi"
        }
    .end annotation

    .line 67
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/survey/KategoriModel;->jmlsdhisi:Ljava/lang/String;

    return-void
.end method

.method public setKategori(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "kategori"
        }
    .end annotation

    .line 43
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/survey/KategoriModel;->kategori:Ljava/lang/String;

    return-void
.end method

.method public setKdkategori(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "kdkategori"
        }
    .end annotation

    .line 35
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/survey/KategoriModel;->kdkategori:Ljava/lang/String;

    return-void
.end method

.method public setStspengisian(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "stspengisian"
        }
    .end annotation

    .line 75
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/survey/KategoriModel;->stspengisian:Ljava/lang/String;

    return-void
.end method

.method public setStsselesai(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "stsselesai"
        }
    .end annotation

    .line 83
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/survey/KategoriModel;->stsselesai:Ljava/lang/String;

    return-void
.end method
