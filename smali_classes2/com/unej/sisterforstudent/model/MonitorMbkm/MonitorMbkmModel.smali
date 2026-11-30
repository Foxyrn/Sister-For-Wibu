.class public Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;
.super Ljava/lang/Object;
.source "MonitorMbkmModel.java"


# instance fields
.field private dpa:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dpa"
    .end annotation
.end field

.field private fakultas:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fakultas"
    .end annotation
.end field

.field private jenisMbkm:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jenis_mbkm"
    .end annotation
.end field

.field private kdMbkm:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "kd_mbkm"
    .end annotation
.end field

.field private kode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "kode"
    .end annotation
.end field

.field private monitorMbkmKodeModelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmKodeModel;",
            ">;"
        }
    .end annotation
.end field

.field private nama:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nama"
    .end annotation
.end field

.field private nim:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nim"
    .end annotation
.end field

.field private nimDiperoleh:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "NIM Diperoleh"
    .end annotation
.end field

.field private perguruanTinggiTujuan:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "Perguruan Tinggi Tujuan"
    .end annotation
.end field

.field private prodi:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prodi"
    .end annotation
.end field

.field private program:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "Program"
    .end annotation
.end field

.field private programStudiTujuan:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "Program Studi Tujuan"
    .end annotation
.end field

.field private status:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field private tanggalPengajuan:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "Tanggal Pengajuan"
    .end annotation
.end field

.field private thnakademik:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "thnakademik"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->monitorMbkmKodeModelList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getDpa()Ljava/lang/String;
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->dpa:Ljava/lang/String;

    return-object v0
.end method

.method public getFakultas()Ljava/lang/String;
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->fakultas:Ljava/lang/String;

    return-object v0
.end method

.method public getJenisMbkm()Ljava/lang/String;
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->jenisMbkm:Ljava/lang/String;

    return-object v0
.end method

.method public getKdMbkm()Ljava/lang/String;
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->kdMbkm:Ljava/lang/String;

    return-object v0
.end method

.method public getKode()Ljava/lang/String;
    .locals 1

    .line 169
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->kode:Ljava/lang/String;

    return-object v0
.end method

.method public getMonitorMbkmKodeModelList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmKodeModel;",
            ">;"
        }
    .end annotation

    .line 185
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->monitorMbkmKodeModelList:Ljava/util/List;

    return-object v0
.end method

.method public getNama()Ljava/lang/String;
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->nama:Ljava/lang/String;

    return-object v0
.end method

.method public getNim()Ljava/lang/String;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->nim:Ljava/lang/String;

    return-object v0
.end method

.method public getNimDiperoleh()Ljava/lang/String;
    .locals 1

    .line 137
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->nimDiperoleh:Ljava/lang/String;

    return-object v0
.end method

.method public getPerguruanTinggiTujuan()Ljava/lang/String;
    .locals 1

    .line 161
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->perguruanTinggiTujuan:Ljava/lang/String;

    return-object v0
.end method

.method public getProdi()Ljava/lang/String;
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->prodi:Ljava/lang/String;

    return-object v0
.end method

.method public getProgram()Ljava/lang/String;
    .locals 1

    .line 129
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->program:Ljava/lang/String;

    return-object v0
.end method

.method public getProgramStudiTujuan()Ljava/lang/String;
    .locals 1

    .line 153
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->programStudiTujuan:Ljava/lang/String;

    return-object v0
.end method

.method public getStatus()Ljava/lang/String;
    .locals 1

    .line 177
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->status:Ljava/lang/String;

    return-object v0
.end method

.method public getTanggalPengajuan()Ljava/lang/String;
    .locals 1

    .line 145
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->tanggalPengajuan:Ljava/lang/String;

    return-object v0
.end method

.method public getThnakademik()Ljava/lang/String;
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->thnakademik:Ljava/lang/String;

    return-object v0
.end method

.method public setDpa(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dpa"
        }
    .end annotation

    .line 125
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->dpa:Ljava/lang/String;

    return-void
.end method

.method public setFakultas(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fakultas"
        }
    .end annotation

    .line 85
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->fakultas:Ljava/lang/String;

    return-void
.end method

.method public setJenisMbkm(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "jenisMbkm"
        }
    .end annotation

    .line 117
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->jenisMbkm:Ljava/lang/String;

    return-void
.end method

.method public setKdMbkm(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "kdMbkm"
        }
    .end annotation

    .line 109
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->kdMbkm:Ljava/lang/String;

    return-void
.end method

.method public setKode(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "kode"
        }
    .end annotation

    .line 173
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->kode:Ljava/lang/String;

    return-void
.end method

.method public setMonitorMbkmKodeModelList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "monitorMbkmKodeModelList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmKodeModel;",
            ">;)V"
        }
    .end annotation

    .line 189
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->monitorMbkmKodeModelList:Ljava/util/List;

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

    .line 77
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->nama:Ljava/lang/String;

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

    .line 69
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->nim:Ljava/lang/String;

    return-void
.end method

.method public setNimDiperoleh(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "nimDiperoleh"
        }
    .end annotation

    .line 141
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->nimDiperoleh:Ljava/lang/String;

    return-void
.end method

.method public setPerguruanTinggiTujuan(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "perguruanTinggiTujuan"
        }
    .end annotation

    .line 165
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->perguruanTinggiTujuan:Ljava/lang/String;

    return-void
.end method

.method public setProdi(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "prodi"
        }
    .end annotation

    .line 93
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->prodi:Ljava/lang/String;

    return-void
.end method

.method public setProgram(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "program"
        }
    .end annotation

    .line 133
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->program:Ljava/lang/String;

    return-void
.end method

.method public setProgramStudiTujuan(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "programStudiTujuan"
        }
    .end annotation

    .line 157
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->programStudiTujuan:Ljava/lang/String;

    return-void
.end method

.method public setStatus(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "status"
        }
    .end annotation

    .line 181
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->status:Ljava/lang/String;

    return-void
.end method

.method public setTanggalPengajuan(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tanggalPengajuan"
        }
    .end annotation

    .line 149
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->tanggalPengajuan:Ljava/lang/String;

    return-void
.end method

.method public setThnakademik(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "thnakademik"
        }
    .end annotation

    .line 101
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmModel;->thnakademik:Ljava/lang/String;

    return-void
.end method
