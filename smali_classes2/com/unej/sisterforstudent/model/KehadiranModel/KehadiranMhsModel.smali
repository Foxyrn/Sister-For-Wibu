.class public Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;
.super Ljava/lang/Object;
.source "KehadiranMhsModel.java"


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

    .line 44
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getIdkelas()Ljava/lang/String;
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;->idkelas:Ljava/lang/String;

    return-object v0
.end method

.method public getJmlalpa()Ljava/lang/Integer;
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;->jmlalpa:Ljava/lang/Integer;

    return-object v0
.end method

.method public getJmlhadir()Ljava/lang/Integer;
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;->jmlhadir:Ljava/lang/Integer;

    return-object v0
.end method

.method public getJmlijin()Ljava/lang/Integer;
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;->jmlijin:Ljava/lang/Integer;

    return-object v0
.end method

.method public getJmlsakit()Ljava/lang/Integer;
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;->jmlsakit:Ljava/lang/Integer;

    return-object v0
.end method

.method public getKelompokkegiatanmatakuliah()Ljava/lang/String;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;->kelompokkegiatanmatakuliah:Ljava/lang/String;

    return-object v0
.end method

.method public getNamakelas()Ljava/lang/String;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;->namakelas:Ljava/lang/String;

    return-object v0
.end method

.method public getNamamatakuliah()Ljava/lang/String;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;->namamatakuliah:Ljava/lang/String;

    return-object v0
.end method

.method public getTglabsen()Ljava/lang/String;
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;->tglabsen:Ljava/lang/String;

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

    .line 48
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;->id:Ljava/lang/String;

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

    .line 112
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;->idkelas:Ljava/lang/String;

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

    .line 104
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;->jmlalpa:Ljava/lang/Integer;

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

    .line 80
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;->jmlhadir:Ljava/lang/Integer;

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

    .line 96
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;->jmlijin:Ljava/lang/Integer;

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

    .line 88
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;->jmlsakit:Ljava/lang/Integer;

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

    .line 64
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;->kelompokkegiatanmatakuliah:Ljava/lang/String;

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

    .line 72
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;->namakelas:Ljava/lang/String;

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

    .line 56
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;->namamatakuliah:Ljava/lang/String;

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

    .line 120
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KehadiranModel/KehadiranMhsModel;->tglabsen:Ljava/lang/String;

    return-void
.end method
