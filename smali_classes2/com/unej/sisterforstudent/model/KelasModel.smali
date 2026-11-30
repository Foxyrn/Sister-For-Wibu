.class public Lcom/unej/sisterforstudent/model/KelasModel;
.super Ljava/lang/Object;
.source "KelasModel.java"


# instance fields
.field private idkegiatanmatakuliah:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "idkegiatanmatakuliah"
    .end annotation
.end field

.field private idkelas:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "idkelas"
    .end annotation
.end field

.field private jadwal:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jadwal"
    .end annotation
.end field

.field private jmlpeserta:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jmlpeserta"
    .end annotation
.end field

.field private kdkelompokkegiatanmatakuliah:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "kdkelompokkegiatanmatakuliah"
    .end annotation
.end field

.field private kelompokkegiatanmatakuliah:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "kelompokkegiatanmatakuliah"
    .end annotation
.end field

.field private keterangankelas:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "keterangankelas"
    .end annotation
.end field

.field private kuota:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "kuota"
    .end annotation
.end field

.field private namakelas:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "namakelas"
    .end annotation
.end field

.field private skskelas:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "skskelas"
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
.method public getIdkegiatanmatakuliah()Ljava/lang/String;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KelasModel;->idkegiatanmatakuliah:Ljava/lang/String;

    return-object v0
.end method

.method public getIdkelas()Ljava/lang/String;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KelasModel;->idkelas:Ljava/lang/String;

    return-object v0
.end method

.method public getJadwal()Ljava/lang/String;
    .locals 1

    .line 111
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KelasModel;->jadwal:Ljava/lang/String;

    return-object v0
.end method

.method public getJmlpeserta()Ljava/lang/String;
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KelasModel;->jmlpeserta:Ljava/lang/String;

    return-object v0
.end method

.method public getKdkelompokkegiatanmatakuliah()Ljava/lang/String;
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KelasModel;->kdkelompokkegiatanmatakuliah:Ljava/lang/String;

    return-object v0
.end method

.method public getKelompokkegiatanmatakuliah()Ljava/lang/String;
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KelasModel;->kelompokkegiatanmatakuliah:Ljava/lang/String;

    return-object v0
.end method

.method public getKeterangankelas()Ljava/lang/String;
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KelasModel;->keterangankelas:Ljava/lang/String;

    return-object v0
.end method

.method public getKuota()Ljava/lang/Integer;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KelasModel;->kuota:Ljava/lang/Integer;

    return-object v0
.end method

.method public getNamakelas()Ljava/lang/String;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KelasModel;->namakelas:Ljava/lang/String;

    return-object v0
.end method

.method public getSkskelas()Ljava/lang/Integer;
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KelasModel;->skskelas:Ljava/lang/Integer;

    return-object v0
.end method

.method public setIdkegiatanmatakuliah(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "idkegiatanmatakuliah"
        }
    .end annotation

    .line 67
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KelasModel;->idkegiatanmatakuliah:Ljava/lang/String;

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

    .line 43
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KelasModel;->idkelas:Ljava/lang/String;

    return-void
.end method

.method public setJadwal(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "jadwal"
        }
    .end annotation

    .line 115
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KelasModel;->jadwal:Ljava/lang/String;

    return-void
.end method

.method public setJmlpeserta(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "jmlpeserta"
        }
    .end annotation

    .line 75
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KelasModel;->jmlpeserta:Ljava/lang/String;

    return-void
.end method

.method public setKdkelompokkegiatanmatakuliah(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "kdkelompokkegiatanmatakuliah"
        }
    .end annotation

    .line 83
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KelasModel;->kdkelompokkegiatanmatakuliah:Ljava/lang/String;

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

    .line 91
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KelasModel;->kelompokkegiatanmatakuliah:Ljava/lang/String;

    return-void
.end method

.method public setKeterangankelas(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "keterangankelas"
        }
    .end annotation

    .line 107
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KelasModel;->keterangankelas:Ljava/lang/String;

    return-void
.end method

.method public setKuota(Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "kuota"
        }
    .end annotation

    .line 59
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KelasModel;->kuota:Ljava/lang/Integer;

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

    .line 51
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KelasModel;->namakelas:Ljava/lang/String;

    return-void
.end method

.method public setSkskelas(Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "skskelas"
        }
    .end annotation

    .line 99
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KelasModel;->skskelas:Ljava/lang/Integer;

    return-void
.end method
