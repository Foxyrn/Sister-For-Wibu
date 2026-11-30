.class public Lcom/unej/sisterforstudent/model/KlinikModel;
.super Ljava/lang/Object;
.source "KlinikModel.java"


# instance fields
.field private antrianbelum:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "antrianbelum"
    .end annotation
.end field

.field private antrianpanggil:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "antrianpanggil"
    .end annotation
.end field

.field private jumlahpendaftar:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jumlahpendaftar"
    .end annotation
.end field

.field private kdUnitKerja:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "kd_unit_kerja"
    .end annotation
.end field

.field private namaUnitKerja:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nama_unit_kerja"
    .end annotation
.end field

.field private namadokter:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "namadokter"
    .end annotation
.end field

.field private stsantrian:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stsantrian"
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
.method public getAntrianbelum()Ljava/lang/String;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KlinikModel;->antrianbelum:Ljava/lang/String;

    return-object v0
.end method

.method public getAntrianpanggil()Ljava/lang/String;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KlinikModel;->antrianpanggil:Ljava/lang/String;

    return-object v0
.end method

.method public getJumlahpendaftar()Ljava/lang/String;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KlinikModel;->jumlahpendaftar:Ljava/lang/String;

    return-object v0
.end method

.method public getKdUnitKerja()Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KlinikModel;->kdUnitKerja:Ljava/lang/String;

    return-object v0
.end method

.method public getNamaUnitKerja()Ljava/lang/String;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KlinikModel;->namaUnitKerja:Ljava/lang/String;

    return-object v0
.end method

.method public getNamadokter()Ljava/lang/String;
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KlinikModel;->namadokter:Ljava/lang/String;

    return-object v0
.end method

.method public getStsantrian()Ljava/lang/String;
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KlinikModel;->stsantrian:Ljava/lang/String;

    return-object v0
.end method

.method public setAntrianbelum(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "antrianbelum"
        }
    .end annotation

    .line 72
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KlinikModel;->antrianbelum:Ljava/lang/String;

    return-void
.end method

.method public setAntrianpanggil(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "antrianpanggil"
        }
    .end annotation

    .line 64
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KlinikModel;->antrianpanggil:Ljava/lang/String;

    return-void
.end method

.method public setJumlahpendaftar(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "jumlahpendaftar"
        }
    .end annotation

    .line 56
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KlinikModel;->jumlahpendaftar:Ljava/lang/String;

    return-void
.end method

.method public setKdUnitKerja(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "kdUnitKerja"
        }
    .end annotation

    .line 40
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KlinikModel;->kdUnitKerja:Ljava/lang/String;

    return-void
.end method

.method public setNamaUnitKerja(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "namaUnitKerja"
        }
    .end annotation

    .line 48
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KlinikModel;->namaUnitKerja:Ljava/lang/String;

    return-void
.end method

.method public setNamadokter(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "namadokter"
        }
    .end annotation

    .line 80
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KlinikModel;->namadokter:Ljava/lang/String;

    return-void
.end method

.method public setStsantrian(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "stsantrian"
        }
    .end annotation

    .line 88
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KlinikModel;->stsantrian:Ljava/lang/String;

    return-void
.end method
