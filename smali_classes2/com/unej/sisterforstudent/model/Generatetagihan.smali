.class public Lcom/unej/sisterforstudent/model/Generatetagihan;
.super Ljava/lang/Object;
.source "Generatetagihan.java"


# instance fields
.field private billamount:Ljava/lang/Object;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "billamount"
    .end annotation
.end field

.field private kdstatus:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "kdstatus"
    .end annotation
.end field

.field private keterangan:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "keterangan"
    .end annotation
.end field

.field private nama:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nama"
    .end annotation
.end field

.field private namafakultas:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "namafakultas"
    .end annotation
.end field

.field private namaprogramstudi:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "namaprogramstudi"
    .end annotation
.end field

.field private namatagihan:Ljava/lang/Object;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "namatagihan"
    .end annotation
.end field

.field private nim:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nim"
    .end annotation
.end field

.field private thnakademik:Ljava/lang/Object;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "thnakademik"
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
.method public getBillamount()Ljava/lang/Object;
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/Generatetagihan;->billamount:Ljava/lang/Object;

    return-object v0
.end method

.method public getKdstatus()Ljava/lang/String;
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/Generatetagihan;->kdstatus:Ljava/lang/String;

    return-object v0
.end method

.method public getKeterangan()Ljava/lang/String;
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/Generatetagihan;->keterangan:Ljava/lang/String;

    return-object v0
.end method

.method public getNama()Ljava/lang/String;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/Generatetagihan;->nama:Ljava/lang/String;

    return-object v0
.end method

.method public getNamafakultas()Ljava/lang/String;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/Generatetagihan;->namafakultas:Ljava/lang/String;

    return-object v0
.end method

.method public getNamaprogramstudi()Ljava/lang/String;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/Generatetagihan;->namaprogramstudi:Ljava/lang/String;

    return-object v0
.end method

.method public getNamatagihan()Ljava/lang/Object;
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/Generatetagihan;->namatagihan:Ljava/lang/Object;

    return-object v0
.end method

.method public getNim()Ljava/lang/String;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/Generatetagihan;->nim:Ljava/lang/String;

    return-object v0
.end method

.method public getThnakademik()Ljava/lang/Object;
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/Generatetagihan;->thnakademik:Ljava/lang/Object;

    return-object v0
.end method

.method public setBillamount(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "billamount"
        }
    .end annotation

    .line 91
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/Generatetagihan;->billamount:Ljava/lang/Object;

    return-void
.end method

.method public setKdstatus(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "kdstatus"
        }
    .end annotation

    .line 99
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/Generatetagihan;->kdstatus:Ljava/lang/String;

    return-void
.end method

.method public setKeterangan(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "keterangan"
        }
    .end annotation

    .line 107
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/Generatetagihan;->keterangan:Ljava/lang/String;

    return-void
.end method

.method public setNama(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "nama"
        }
    .end annotation

    .line 51
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/Generatetagihan;->nama:Ljava/lang/String;

    return-void
.end method

.method public setNamafakultas(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "namafakultas"
        }
    .end annotation

    .line 67
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/Generatetagihan;->namafakultas:Ljava/lang/String;

    return-void
.end method

.method public setNamaprogramstudi(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "namaprogramstudi"
        }
    .end annotation

    .line 59
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/Generatetagihan;->namaprogramstudi:Ljava/lang/String;

    return-void
.end method

.method public setNamatagihan(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "namatagihan"
        }
    .end annotation

    .line 83
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/Generatetagihan;->namatagihan:Ljava/lang/Object;

    return-void
.end method

.method public setNim(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "nim"
        }
    .end annotation

    .line 43
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/Generatetagihan;->nim:Ljava/lang/String;

    return-void
.end method

.method public setThnakademik(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "thnakademik"
        }
    .end annotation

    .line 75
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/Generatetagihan;->thnakademik:Ljava/lang/Object;

    return-void
.end method
