.class public Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;
.super Ljava/lang/Object;
.source "DetailKehadiranModel.java"


# instance fields
.field private absen:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "absen"
    .end annotation
.end field

.field private hari:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hari"
    .end annotation
.end field

.field private jamperkuliahan:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jamperkuliahan"
    .end annotation
.end field

.field private namaruang:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "namaruang"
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

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAbsen()Ljava/lang/String;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;->absen:Ljava/lang/String;

    return-object v0
.end method

.method public getHari()Ljava/lang/String;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;->hari:Ljava/lang/String;

    return-object v0
.end method

.method public getJamperkuliahan()Ljava/lang/String;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;->jamperkuliahan:Ljava/lang/String;

    return-object v0
.end method

.method public getNamaruang()Ljava/lang/String;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;->namaruang:Ljava/lang/String;

    return-object v0
.end method

.method public getTglperkuliahan()Ljava/lang/String;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;->tglperkuliahan:Ljava/lang/String;

    return-object v0
.end method

.method public getWaktukehadiran()Ljava/lang/String;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;->waktukehadiran:Ljava/lang/String;

    return-object v0
.end method

.method public setAbsen(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "absen"
        }
    .end annotation

    .line 68
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;->absen:Ljava/lang/String;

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

    .line 36
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;->hari:Ljava/lang/String;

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

    .line 52
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;->jamperkuliahan:Ljava/lang/String;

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

    .line 60
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;->namaruang:Ljava/lang/String;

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

    .line 44
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;->tglperkuliahan:Ljava/lang/String;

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

    .line 76
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KehadiranModel/DetailKehadiranModel;->waktukehadiran:Ljava/lang/String;

    return-void
.end method
