.class public Lcom/unej/sisterforstudent/model/RencanaStudiModel;
.super Ljava/lang/Object;
.source "RencanaStudiModel.java"


# instance fields
.field private idkelas:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "idkelas"
    .end annotation
.end field

.field private idmatakuliah:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "idmatakuliah"
    .end annotation
.end field

.field private iduser:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "iduser"
    .end annotation
.end field

.field private kdkelompokkegiatanmatakuliah:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "kdkelompokkegiatanmatakuliah"
    .end annotation
.end field

.field private kdmatakuliah:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "kdmatakuliah"
    .end annotation
.end field

.field private kelompokkegiatanmatakuliah:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "kelompokkegiatanmatakuliah"
    .end annotation
.end field

.field private kode_huruf:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "kode_huruf"
    .end annotation
.end field

.field private master_bkp:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "master_bkp"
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

.field private namaprogramstudi:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "namaprogramstudi"
    .end annotation
.end field

.field private nilaihuruf:Ljava/lang/Object;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nilaihuruf"
    .end annotation
.end field

.field private sks:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sks"
    .end annotation
.end field

.field private skskelas:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "skskelas"
    .end annotation
.end field

.field private tgltransaksidata:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tgltransaksidata"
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
.method public getIdkelas()Ljava/lang/String;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->idkelas:Ljava/lang/String;

    return-object v0
.end method

.method public getIdmatakuliah()Ljava/lang/String;
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->idmatakuliah:Ljava/lang/String;

    return-object v0
.end method

.method public getIduser()Ljava/lang/String;
    .locals 1

    .line 142
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->iduser:Ljava/lang/String;

    return-object v0
.end method

.method public getKdkelompokkegiatanmatakuliah()Ljava/lang/String;
    .locals 1

    .line 126
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->kdkelompokkegiatanmatakuliah:Ljava/lang/String;

    return-object v0
.end method

.method public getKdmatakuliah()Ljava/lang/String;
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->kdmatakuliah:Ljava/lang/String;

    return-object v0
.end method

.method public getKelompokkegiatanmatakuliah()Ljava/lang/String;
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->kelompokkegiatanmatakuliah:Ljava/lang/String;

    return-object v0
.end method

.method public getKode_huruf()Ljava/lang/String;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->kode_huruf:Ljava/lang/String;

    return-object v0
.end method

.method public getMaster_bkp()Ljava/lang/String;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->master_bkp:Ljava/lang/String;

    return-object v0
.end method

.method public getNamakelas()Ljava/lang/String;
    .locals 1

    .line 134
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->namakelas:Ljava/lang/String;

    return-object v0
.end method

.method public getNamamatakuliah()Ljava/lang/String;
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->namamatakuliah:Ljava/lang/String;

    return-object v0
.end method

.method public getNamaprogramstudi()Ljava/lang/String;
    .locals 1

    .line 158
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->namaprogramstudi:Ljava/lang/String;

    return-object v0
.end method

.method public getNilaihuruf()Ljava/lang/Object;
    .locals 1

    .line 166
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->nilaihuruf:Ljava/lang/Object;

    return-object v0
.end method

.method public getSks()Ljava/lang/Integer;
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->sks:Ljava/lang/Integer;

    return-object v0
.end method

.method public getSkskelas()Ljava/lang/Integer;
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->skskelas:Ljava/lang/Integer;

    return-object v0
.end method

.method public getTgltransaksidata()Ljava/lang/String;
    .locals 1

    .line 150
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->tgltransaksidata:Ljava/lang/String;

    return-object v0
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

    .line 82
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->idkelas:Ljava/lang/String;

    return-void
.end method

.method public setIdmatakuliah(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "idmatakuliah"
        }
    .end annotation

    .line 74
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->idmatakuliah:Ljava/lang/String;

    return-void
.end method

.method public setIduser(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "iduser"
        }
    .end annotation

    .line 146
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->iduser:Ljava/lang/String;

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

    .line 130
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->kdkelompokkegiatanmatakuliah:Ljava/lang/String;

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

    .line 90
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->kdmatakuliah:Ljava/lang/String;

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

    .line 122
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->kelompokkegiatanmatakuliah:Ljava/lang/String;

    return-void
.end method

.method public setKode_huruf(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "kode_huruf"
        }
    .end annotation

    .line 66
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->kode_huruf:Ljava/lang/String;

    return-void
.end method

.method public setMaster_bkp(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "master_bkp"
        }
    .end annotation

    .line 58
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->master_bkp:Ljava/lang/String;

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

    .line 138
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->namakelas:Ljava/lang/String;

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

    .line 98
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->namamatakuliah:Ljava/lang/String;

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

    .line 162
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->namaprogramstudi:Ljava/lang/String;

    return-void
.end method

.method public setNilaihuruf(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "nilaihuruf"
        }
    .end annotation

    .line 170
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->nilaihuruf:Ljava/lang/Object;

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

    .line 106
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->sks:Ljava/lang/Integer;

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

    .line 114
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->skskelas:Ljava/lang/Integer;

    return-void
.end method

.method public setTgltransaksidata(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tgltransaksidata"
        }
    .end annotation

    .line 154
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/RencanaStudiModel;->tgltransaksidata:Ljava/lang/String;

    return-void
.end method
