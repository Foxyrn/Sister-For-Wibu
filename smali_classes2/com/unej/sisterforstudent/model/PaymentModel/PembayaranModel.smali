.class public Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;
.super Ljava/lang/Object;
.source "PembayaranModel.java"


# instance fields
.field private akademik:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "akademik"
    .end annotation
.end field

.field private catatan:Ljava/lang/Object;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "catatan"
    .end annotation
.end field

.field private idbank:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "idbank"
    .end annotation
.end field

.field private idpembayar:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "idpembayar"
    .end annotation
.end field

.field private kdbill:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "kdbill"
    .end annotation
.end field

.field private kdsifatpembayaran:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "kdsifatpembayaran"
    .end annotation
.end field

.field private kdstatusakademikterakhir:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "kdstatusakademikterakhir"
    .end annotation
.end field

.field private kdstatuspembayaran:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "kdstatuspembayaran"
    .end annotation
.end field

.field private namabank:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "namabank"
    .end annotation
.end field

.field private namabill:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "namabill"
    .end annotation
.end field

.field private nominal:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nominal"
    .end annotation
.end field

.field private nominaldikembalikan:Ljava/lang/Object;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nominaldikembalikan"
    .end annotation
.end field

.field private nominalribuan:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nominalribuan"
    .end annotation
.end field

.field private sifatpembayaran:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sifatpembayaran"
    .end annotation
.end field

.field private statusdata:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "statusdata"
    .end annotation
.end field

.field private statuspembayaran:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "statuspembayaran"
    .end annotation
.end field

.field private tgltransaksi:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tgltransaksi"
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
.method public getAkademik()Ljava/lang/String;
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;->akademik:Ljava/lang/String;

    return-object v0
.end method

.method public getCatatan()Ljava/lang/Object;
    .locals 1

    .line 172
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;->catatan:Ljava/lang/Object;

    return-object v0
.end method

.method public getIdbank()Ljava/lang/String;
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;->idbank:Ljava/lang/String;

    return-object v0
.end method

.method public getIdpembayar()Ljava/lang/String;
    .locals 1

    .line 188
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;->idpembayar:Ljava/lang/String;

    return-object v0
.end method

.method public getKdbill()Ljava/lang/String;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;->kdbill:Ljava/lang/String;

    return-object v0
.end method

.method public getKdsifatpembayaran()Ljava/lang/String;
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;->kdsifatpembayaran:Ljava/lang/String;

    return-object v0
.end method

.method public getKdstatusakademikterakhir()Ljava/lang/String;
    .locals 1

    .line 180
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;->kdstatusakademikterakhir:Ljava/lang/String;

    return-object v0
.end method

.method public getKdstatuspembayaran()Ljava/lang/String;
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;->kdstatuspembayaran:Ljava/lang/String;

    return-object v0
.end method

.method public getNamabank()Ljava/lang/String;
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;->namabank:Ljava/lang/String;

    return-object v0
.end method

.method public getNamabill()Ljava/lang/String;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;->namabill:Ljava/lang/String;

    return-object v0
.end method

.method public getNominal()Ljava/lang/String;
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;->nominal:Ljava/lang/String;

    return-object v0
.end method

.method public getNominaldikembalikan()Ljava/lang/Object;
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;->nominaldikembalikan:Ljava/lang/Object;

    return-object v0
.end method

.method public getNominalribuan()Ljava/lang/Integer;
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;->nominalribuan:Ljava/lang/Integer;

    return-object v0
.end method

.method public getSifatpembayaran()Ljava/lang/String;
    .locals 1

    .line 140
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;->sifatpembayaran:Ljava/lang/String;

    return-object v0
.end method

.method public getStatusdata()Ljava/lang/String;
    .locals 1

    .line 148
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;->statusdata:Ljava/lang/String;

    return-object v0
.end method

.method public getStatuspembayaran()Ljava/lang/String;
    .locals 1

    .line 164
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;->statuspembayaran:Ljava/lang/String;

    return-object v0
.end method

.method public getTgltransaksi()Ljava/lang/String;
    .locals 1

    .line 156
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;->tgltransaksi:Ljava/lang/String;

    return-object v0
.end method

.method public setAkademik(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "akademik"
        }
    .end annotation

    .line 112
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;->akademik:Ljava/lang/String;

    return-void
.end method

.method public setCatatan(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "catatan"
        }
    .end annotation

    .line 176
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;->catatan:Ljava/lang/Object;

    return-void
.end method

.method public setIdbank(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "idbank"
        }
    .end annotation

    .line 80
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;->idbank:Ljava/lang/String;

    return-void
.end method

.method public setIdpembayar(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "idpembayar"
        }
    .end annotation

    .line 192
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;->idpembayar:Ljava/lang/String;

    return-void
.end method

.method public setKdbill(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "kdbill"
        }
    .end annotation

    .line 64
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;->kdbill:Ljava/lang/String;

    return-void
.end method

.method public setKdsifatpembayaran(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "kdsifatpembayaran"
        }
    .end annotation

    .line 136
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;->kdsifatpembayaran:Ljava/lang/String;

    return-void
.end method

.method public setKdstatusakademikterakhir(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "kdstatusakademikterakhir"
        }
    .end annotation

    .line 184
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;->kdstatusakademikterakhir:Ljava/lang/String;

    return-void
.end method

.method public setKdstatuspembayaran(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "kdstatuspembayaran"
        }
    .end annotation

    .line 128
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;->kdstatuspembayaran:Ljava/lang/String;

    return-void
.end method

.method public setNamabank(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "namabank"
        }
    .end annotation

    .line 88
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;->namabank:Ljava/lang/String;

    return-void
.end method

.method public setNamabill(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "namabill"
        }
    .end annotation

    .line 72
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;->namabill:Ljava/lang/String;

    return-void
.end method

.method public setNominal(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "nominal"
        }
    .end annotation

    .line 96
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;->nominal:Ljava/lang/String;

    return-void
.end method

.method public setNominaldikembalikan(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "nominaldikembalikan"
        }
    .end annotation

    .line 104
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;->nominaldikembalikan:Ljava/lang/Object;

    return-void
.end method

.method public setNominalribuan(Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "nominalribuan"
        }
    .end annotation

    .line 120
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;->nominalribuan:Ljava/lang/Integer;

    return-void
.end method

.method public setSifatpembayaran(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sifatpembayaran"
        }
    .end annotation

    .line 144
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;->sifatpembayaran:Ljava/lang/String;

    return-void
.end method

.method public setStatusdata(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "statusdata"
        }
    .end annotation

    .line 152
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;->statusdata:Ljava/lang/String;

    return-void
.end method

.method public setStatuspembayaran(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "statuspembayaran"
        }
    .end annotation

    .line 168
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;->statuspembayaran:Ljava/lang/String;

    return-void
.end method

.method public setTgltransaksi(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tgltransaksi"
        }
    .end annotation

    .line 160
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;->tgltransaksi:Ljava/lang/String;

    return-void
.end method
