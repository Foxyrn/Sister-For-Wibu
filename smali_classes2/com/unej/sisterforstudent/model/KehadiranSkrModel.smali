.class public Lcom/unej/sisterforstudent/model/KehadiranSkrModel;
.super Ljava/lang/Object;
.source "KehadiranSkrModel.java"


# instance fields
.field private id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private idkelas:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "idkelas"
    .end annotation
.end field

.field private jamperkuliahan:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jamperkuliahan"
    .end annotation
.end field

.field private jmlalpa:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jmlalpa"
    .end annotation
.end field

.field private jmlhadir:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jmlhadir"
    .end annotation
.end field

.field private jmlijin:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jmlijin"
    .end annotation
.end field

.field private jmlsakit:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jmlsakit"
    .end annotation
.end field

.field private kelompokkegiatanmatakuliah:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "kelompokkegiatanmatakuliah"
    .end annotation
.end field

.field private namakelas:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "namakelas"
    .end annotation
.end field

.field private namamatakuliah:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "namamatakuliah"
    .end annotation
.end field

.field private tglabsen:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tglabsen"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KehadiranSkrModel;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getIdkelas()Ljava/lang/String;
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KehadiranSkrModel;->idkelas:Ljava/lang/String;

    return-object v0
.end method

.method public getJamperkuliahan()Ljava/lang/String;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KehadiranSkrModel;->jamperkuliahan:Ljava/lang/String;

    return-object v0
.end method

.method public getJmlalpa()Ljava/lang/Integer;
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KehadiranSkrModel;->jmlalpa:Ljava/lang/Integer;

    return-object v0
.end method

.method public getJmlhadir()Ljava/lang/Integer;
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KehadiranSkrModel;->jmlhadir:Ljava/lang/Integer;

    return-object v0
.end method

.method public getJmlijin()Ljava/lang/Integer;
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KehadiranSkrModel;->jmlijin:Ljava/lang/Integer;

    return-object v0
.end method

.method public getJmlsakit()Ljava/lang/Integer;
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KehadiranSkrModel;->jmlsakit:Ljava/lang/Integer;

    return-object v0
.end method

.method public getKelompokkegiatanmatakuliah()Ljava/lang/String;
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KehadiranSkrModel;->kelompokkegiatanmatakuliah:Ljava/lang/String;

    return-object v0
.end method

.method public getNamakelas()Ljava/lang/String;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KehadiranSkrModel;->namakelas:Ljava/lang/String;

    return-object v0
.end method

.method public getNamamatakuliah()Ljava/lang/String;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KehadiranSkrModel;->namamatakuliah:Ljava/lang/String;

    return-object v0
.end method

.method public getTglabsen()Ljava/lang/String;
    .locals 1

    .line 126
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KehadiranSkrModel;->tglabsen:Ljava/lang/String;

    return-object v0
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    .line 58
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KehadiranSkrModel;->id:Ljava/lang/String;

    return-void
.end method

.method public setIdkelas(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "idkelas"
        }
    .end annotation

    .line 122
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KehadiranSkrModel;->idkelas:Ljava/lang/String;

    return-void
.end method

.method public setJamperkuliahan(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "jamperkuliahan"
        }
    .end annotation

    .line 50
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KehadiranSkrModel;->jamperkuliahan:Ljava/lang/String;

    return-void
.end method

.method public setJmlalpa(Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "jmlalpa"
        }
    .end annotation

    .line 114
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KehadiranSkrModel;->jmlalpa:Ljava/lang/Integer;

    return-void
.end method

.method public setJmlhadir(Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "jmlhadir"
        }
    .end annotation

    .line 90
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KehadiranSkrModel;->jmlhadir:Ljava/lang/Integer;

    return-void
.end method

.method public setJmlijin(Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "jmlijin"
        }
    .end annotation

    .line 106
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KehadiranSkrModel;->jmlijin:Ljava/lang/Integer;

    return-void
.end method

.method public setJmlsakit(Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "jmlsakit"
        }
    .end annotation

    .line 98
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KehadiranSkrModel;->jmlsakit:Ljava/lang/Integer;

    return-void
.end method

.method public setKelompokkegiatanmatakuliah(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "kelompokkegiatanmatakuliah"
        }
    .end annotation

    .line 74
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KehadiranSkrModel;->kelompokkegiatanmatakuliah:Ljava/lang/String;

    return-void
.end method

.method public setNamakelas(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "namakelas"
        }
    .end annotation

    .line 82
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KehadiranSkrModel;->namakelas:Ljava/lang/String;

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

    .line 66
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KehadiranSkrModel;->namamatakuliah:Ljava/lang/String;

    return-void
.end method

.method public setTglabsen(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tglabsen"
        }
    .end annotation

    .line 130
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KehadiranSkrModel;->tglabsen:Ljava/lang/String;

    return-void
.end method
