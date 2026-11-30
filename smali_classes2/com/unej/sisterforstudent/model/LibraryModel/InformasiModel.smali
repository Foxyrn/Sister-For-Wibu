.class public Lcom/unej/sisterforstudent/model/LibraryModel/InformasiModel;
.super Ljava/lang/Object;
.source "InformasiModel.java"


# instance fields
.field private informasi:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "informasi"
    .end annotation
.end field

.field private tanggal:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tanggal"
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
.method public getInformasi()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/LibraryModel/InformasiModel;->informasi:Ljava/lang/String;

    return-object v0
.end method

.method public getTanggal()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/LibraryModel/InformasiModel;->tanggal:Ljava/lang/String;

    return-object v0
.end method

.method public setInformasi(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "informasi"
        }
    .end annotation

    .line 19
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/LibraryModel/InformasiModel;->informasi:Ljava/lang/String;

    return-void
.end method

.method public setTanggal(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tanggal"
        }
    .end annotation

    .line 27
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/LibraryModel/InformasiModel;->tanggal:Ljava/lang/String;

    return-void
.end method
