.class public Lcom/unej/sisterforstudent/model/PilihMatkulModel;
.super Ljava/lang/Object;
.source "PilihMatkulModel.java"


# instance fields
.field private idmatakuliah:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "idmatakuliah"
    .end annotation
.end field

.field private idmatakuliahditawarkan:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "idmatakuliahditawarkan"
    .end annotation
.end field

.field private kdmatakuliah:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "kdmatakuliah"
    .end annotation
.end field

.field private namamatakuliah:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "namamatakuliah"
    .end annotation
.end field

.field private sks:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sks"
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
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getIdmatakuliah()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/PilihMatkulModel;->idmatakuliah:Ljava/lang/String;

    return-object v0
.end method

.method public getIdmatakuliahditawarkan()Ljava/lang/String;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/PilihMatkulModel;->idmatakuliahditawarkan:Ljava/lang/String;

    return-object v0
.end method

.method public getKdmatakuliah()Ljava/lang/String;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/PilihMatkulModel;->kdmatakuliah:Ljava/lang/String;

    return-object v0
.end method

.method public getNamamatakuliah()Ljava/lang/String;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/PilihMatkulModel;->namamatakuliah:Ljava/lang/String;

    return-object v0
.end method

.method public getSks()Ljava/lang/Integer;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/PilihMatkulModel;->sks:Ljava/lang/Integer;

    return-object v0
.end method

.method public getThnakademik()Ljava/lang/String;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/PilihMatkulModel;->thnakademik:Ljava/lang/String;

    return-object v0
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

    .line 31
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/PilihMatkulModel;->idmatakuliah:Ljava/lang/String;

    return-void
.end method

.method public setIdmatakuliahditawarkan(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "idmatakuliahditawarkan"
        }
    .end annotation

    .line 55
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/PilihMatkulModel;->idmatakuliahditawarkan:Ljava/lang/String;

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

    .line 39
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/PilihMatkulModel;->kdmatakuliah:Ljava/lang/String;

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

    .line 63
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/PilihMatkulModel;->namamatakuliah:Ljava/lang/String;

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

    .line 71
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/PilihMatkulModel;->sks:Ljava/lang/Integer;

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

    .line 47
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/PilihMatkulModel;->thnakademik:Ljava/lang/String;

    return-void
.end method
