.class public Lcom/unej/sisterforstudent/model/LibraryModel/HistoryUsulanModel;
.super Ljava/lang/Object;
.source "HistoryUsulanModel.java"


# instance fields
.field private judul:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "judul"
    .end annotation
.end field

.field private penerbit:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "penerbit"
    .end annotation
.end field

.field private pengarang:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pengarang"
    .end annotation
.end field

.field private tahun:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tahun"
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

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getJudul()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/LibraryModel/HistoryUsulanModel;->judul:Ljava/lang/String;

    return-object v0
.end method

.method public getPenerbit()Ljava/lang/String;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/LibraryModel/HistoryUsulanModel;->penerbit:Ljava/lang/String;

    return-object v0
.end method

.method public getPengarang()Ljava/lang/String;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/LibraryModel/HistoryUsulanModel;->pengarang:Ljava/lang/String;

    return-object v0
.end method

.method public getTahun()Ljava/lang/Integer;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/LibraryModel/HistoryUsulanModel;->tahun:Ljava/lang/Integer;

    return-object v0
.end method

.method public getTgltransaksi()Ljava/lang/String;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/LibraryModel/HistoryUsulanModel;->tgltransaksi:Ljava/lang/String;

    return-object v0
.end method

.method public setJudul(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "judul"
        }
    .end annotation

    .line 31
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/LibraryModel/HistoryUsulanModel;->judul:Ljava/lang/String;

    return-void
.end method

.method public setPenerbit(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "penerbit"
        }
    .end annotation

    .line 47
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/LibraryModel/HistoryUsulanModel;->penerbit:Ljava/lang/String;

    return-void
.end method

.method public setPengarang(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pengarang"
        }
    .end annotation

    .line 39
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/LibraryModel/HistoryUsulanModel;->pengarang:Ljava/lang/String;

    return-void
.end method

.method public setTahun(Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tahun"
        }
    .end annotation

    .line 55
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/LibraryModel/HistoryUsulanModel;->tahun:Ljava/lang/Integer;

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

    .line 63
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/LibraryModel/HistoryUsulanModel;->tgltransaksi:Ljava/lang/String;

    return-void
.end method
