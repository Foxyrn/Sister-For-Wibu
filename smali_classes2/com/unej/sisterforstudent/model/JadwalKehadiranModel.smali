.class public Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;
.super Ljava/lang/Object;
.source "JadwalKehadiranModel.java"


# instance fields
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

.field private idruang:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "idruang"
    .end annotation
.end field

.field private jamperkuliahan:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jamperkuliahan"
    .end annotation
.end field

.field private jurnal:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jurnal"
    .end annotation
.end field

.field private kdmatakuliah:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "kdmatakuliah"
    .end annotation
.end field

.field private kehadiran:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "kehadiran"
    .end annotation
.end field

.field private kehadiranbydosen:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "kehadiranbydosen"
    .end annotation
.end field

.field private kelompokkegiatanmatakuliah:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "kelompokkegiatanmatakuliah"
    .end annotation
.end field

.field private link:Lorg/json/JSONArray;

.field private linkmmp:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "linkmmp"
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

.field private ridkelas:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ridkelas"
    .end annotation
.end field

.field private ridruang:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ridruang"
    .end annotation
.end field

.field private tglabsen:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tglabsen"
    .end annotation
.end field

.field private tglperkuliahan:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tglperkuliahan"
    .end annotation
.end field

.field private waktukehadiran:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "waktukehadiran"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getHari()Ljava/lang/String;
    .locals 1

    .line 136
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->hari:Ljava/lang/String;

    return-object v0
.end method

.method public getIdkelas()Ljava/lang/String;
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->idkelas:Ljava/lang/String;

    return-object v0
.end method

.method public getJamperkuliahan()Ljava/lang/String;
    .locals 1

    .line 144
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->jamperkuliahan:Ljava/lang/String;

    return-object v0
.end method

.method public getJurnal()Ljava/lang/String;
    .locals 1

    .line 192
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->jurnal:Ljava/lang/String;

    return-object v0
.end method

.method public getKdmatakuliah()Ljava/lang/String;
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->kdmatakuliah:Ljava/lang/String;

    return-object v0
.end method

.method public getKehadiran()Ljava/lang/String;
    .locals 1

    .line 160
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->kehadiran:Ljava/lang/String;

    return-object v0
.end method

.method public getKehadiranbydosen()Ljava/lang/String;
    .locals 1

    .line 168
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->kehadiranbydosen:Ljava/lang/String;

    return-object v0
.end method

.method public getKelompokkegiatanmatakuliah()Ljava/lang/String;
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->kelompokkegiatanmatakuliah:Ljava/lang/String;

    return-object v0
.end method

.method public getLink()Lorg/json/JSONArray;
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->link:Lorg/json/JSONArray;

    return-object v0
.end method

.method public getLinkmmp()Ljava/lang/String;
    .locals 1

    .line 184
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->linkmmp:Ljava/lang/String;

    return-object v0
.end method

.method public getNamakelas()Ljava/lang/String;
    .locals 1

    .line 112
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->namakelas:Ljava/lang/String;

    return-object v0
.end method

.method public getNamamatakuliah()Ljava/lang/String;
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->namamatakuliah:Ljava/lang/String;

    return-object v0
.end method

.method public getNamaruang()Ljava/lang/String;
    .locals 1

    .line 176
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->namaruang:Ljava/lang/String;

    return-object v0
.end method

.method public getRidkelas()Ljava/lang/String;
    .locals 1

    .line 208
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->ridkelas:Ljava/lang/String;

    return-object v0
.end method

.method public getRidruang()Ljava/lang/String;
    .locals 1

    .line 200
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->ridruang:Ljava/lang/String;

    return-object v0
.end method

.method public getTglabsen()Ljava/lang/String;
    .locals 1

    .line 128
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->tglabsen:Ljava/lang/String;

    return-object v0
.end method

.method public getTglperkuliahan()Ljava/lang/String;
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->tglperkuliahan:Ljava/lang/String;

    return-object v0
.end method

.method public getWaktukehadiran()Ljava/lang/String;
    .locals 1

    .line 152
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->waktukehadiran:Ljava/lang/String;

    return-object v0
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

    .line 140
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->hari:Ljava/lang/String;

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

    .line 84
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->idkelas:Ljava/lang/String;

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

    .line 148
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->jamperkuliahan:Ljava/lang/String;

    return-void
.end method

.method public setJurnal(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "jurnal"
        }
    .end annotation

    .line 196
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->jurnal:Ljava/lang/String;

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

    .line 92
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->kdmatakuliah:Ljava/lang/String;

    return-void
.end method

.method public setKehadiran(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "kehadiran"
        }
    .end annotation

    .line 164
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->kehadiran:Ljava/lang/String;

    return-void
.end method

.method public setKehadiranbydosen(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "kehadiranbydosen"
        }
    .end annotation

    .line 172
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->kehadiranbydosen:Ljava/lang/String;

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

    .line 108
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->kelompokkegiatanmatakuliah:Ljava/lang/String;

    return-void
.end method

.method public setLink(Lorg/json/JSONArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "link"
        }
    .end annotation

    .line 76
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->link:Lorg/json/JSONArray;

    return-void
.end method

.method public setLinkmmp(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "linkmmp"
        }
    .end annotation

    .line 188
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->linkmmp:Ljava/lang/String;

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

    .line 116
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->namakelas:Ljava/lang/String;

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

    .line 100
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->namamatakuliah:Ljava/lang/String;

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

    .line 180
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->namaruang:Ljava/lang/String;

    return-void
.end method

.method public setRidkelas(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ridkelas"
        }
    .end annotation

    .line 212
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->ridkelas:Ljava/lang/String;

    return-void
.end method

.method public setRidruang(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ridruang"
        }
    .end annotation

    .line 204
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->ridruang:Ljava/lang/String;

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

    .line 132
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->tglabsen:Ljava/lang/String;

    return-void
.end method

.method public setTglperkuliahan(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tglperkuliahan"
        }
    .end annotation

    .line 124
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->tglperkuliahan:Ljava/lang/String;

    return-void
.end method

.method public setWaktukehadiran(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "waktukehadiran"
        }
    .end annotation

    .line 156
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/JadwalKehadiranModel;->waktukehadiran:Ljava/lang/String;

    return-void
.end method
