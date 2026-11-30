.class public Lcom/unej/sisterforstudent/model/JadwalModel;
.super Ljava/lang/Object;
.source "JadwalModel.java"


# instance fields
.field private gedung:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gedung"
    .end annotation
.end field

.field private hari:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hari"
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

.field private kdjamperkuliahan:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "kdjamperkuliahan"
    .end annotation
.end field

.field private kdmatakuliah:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "kdmatakuliah"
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

.field private namaruang:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "namaruang"
    .end annotation
.end field

.field private ruangkuliah:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ruangkuliah"
    .end annotation
.end field

.field private sks:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sks"
    .end annotation
.end field

.field private thnkurikulum:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "thnkurikulum"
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
.method public getGedung()Ljava/lang/String;
    .locals 1

    .line 129
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/JadwalModel;->gedung:Ljava/lang/String;

    return-object v0
.end method

.method public getHari()Ljava/lang/String;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/JadwalModel;->hari:Ljava/lang/String;

    return-object v0
.end method

.method public getIdkelas()Ljava/lang/String;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/JadwalModel;->idkelas:Ljava/lang/String;

    return-object v0
.end method

.method public getJamperkuliahan()Ljava/lang/String;
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/JadwalModel;->jamperkuliahan:Ljava/lang/String;

    return-object v0
.end method

.method public getKdjamperkuliahan()Ljava/lang/String;
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/JadwalModel;->kdjamperkuliahan:Ljava/lang/String;

    return-object v0
.end method

.method public getKdmatakuliah()Ljava/lang/String;
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/JadwalModel;->kdmatakuliah:Ljava/lang/String;

    return-object v0
.end method

.method public getNamakelas()Ljava/lang/String;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/JadwalModel;->namakelas:Ljava/lang/String;

    return-object v0
.end method

.method public getNamamatakuliah()Ljava/lang/String;
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/JadwalModel;->namamatakuliah:Ljava/lang/String;

    return-object v0
.end method

.method public getNamaruang()Ljava/lang/String;
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/JadwalModel;->namaruang:Ljava/lang/String;

    return-object v0
.end method

.method public getRuangkuliah()Ljava/lang/String;
    .locals 1

    .line 137
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/JadwalModel;->ruangkuliah:Ljava/lang/String;

    return-object v0
.end method

.method public getSks()Ljava/lang/Integer;
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/JadwalModel;->sks:Ljava/lang/Integer;

    return-object v0
.end method

.method public getThnkurikulum()Ljava/lang/String;
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/JadwalModel;->thnkurikulum:Ljava/lang/String;

    return-object v0
.end method

.method public setGedung(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "gedung"
        }
    .end annotation

    .line 133
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/JadwalModel;->gedung:Ljava/lang/String;

    return-void
.end method

.method public setHari(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hari"
        }
    .end annotation

    .line 69
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/JadwalModel;->hari:Ljava/lang/String;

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

    .line 53
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/JadwalModel;->idkelas:Ljava/lang/String;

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

    .line 77
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/JadwalModel;->jamperkuliahan:Ljava/lang/String;

    return-void
.end method

.method public setKdjamperkuliahan(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "kdjamperkuliahan"
        }
    .end annotation

    .line 85
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/JadwalModel;->kdjamperkuliahan:Ljava/lang/String;

    return-void
.end method

.method public setKdmatakuliah(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "kdmatakuliah"
        }
    .end annotation

    .line 93
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/JadwalModel;->kdmatakuliah:Ljava/lang/String;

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

    .line 61
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/JadwalModel;->namakelas:Ljava/lang/String;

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

    .line 101
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/JadwalModel;->namamatakuliah:Ljava/lang/String;

    return-void
.end method

.method public setNamaruang(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "namaruang"
        }
    .end annotation

    .line 125
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/JadwalModel;->namaruang:Ljava/lang/String;

    return-void
.end method

.method public setRuangkuliah(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ruangkuliah"
        }
    .end annotation

    .line 141
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/JadwalModel;->ruangkuliah:Ljava/lang/String;

    return-void
.end method

.method public setSks(Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sks"
        }
    .end annotation

    .line 109
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/JadwalModel;->sks:Ljava/lang/Integer;

    return-void
.end method

.method public setThnkurikulum(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "thnkurikulum"
        }
    .end annotation

    .line 117
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/JadwalModel;->thnkurikulum:Ljava/lang/String;

    return-void
.end method
