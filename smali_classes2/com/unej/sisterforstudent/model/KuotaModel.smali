.class public Lcom/unej/sisterforstudent/model/KuotaModel;
.super Ljava/lang/Object;
.source "KuotaModel.java"


# instance fields
.field private kuota:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "kuota"
    .end annotation
.end field

.field private maxtime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxtime"
    .end annotation
.end field

.field private mintime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mintime"
    .end annotation
.end field

.field private nama:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nama"
    .end annotation
.end field

.field private namauser:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "namauser"
    .end annotation
.end field

.field private sisakuota:D
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sisakuota"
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
.method public getKuota()Ljava/lang/String;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KuotaModel;->kuota:Ljava/lang/String;

    return-object v0
.end method

.method public getMaxtime()Ljava/lang/String;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KuotaModel;->maxtime:Ljava/lang/String;

    return-object v0
.end method

.method public getMintime()Ljava/lang/String;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KuotaModel;->mintime:Ljava/lang/String;

    return-object v0
.end method

.method public getNama()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KuotaModel;->nama:Ljava/lang/String;

    return-object v0
.end method

.method public getNamauser()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/KuotaModel;->namauser:Ljava/lang/String;

    return-object v0
.end method

.method public getSisakuota()D
    .locals 2

    .line 69
    iget-wide v0, p0, Lcom/unej/sisterforstudent/model/KuotaModel;->sisakuota:D

    return-wide v0
.end method

.method public setKuota(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "kuota"
        }
    .end annotation

    .line 65
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KuotaModel;->kuota:Ljava/lang/String;

    return-void
.end method

.method public setMaxtime(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "maxtime"
        }
    .end annotation

    .line 57
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KuotaModel;->maxtime:Ljava/lang/String;

    return-void
.end method

.method public setMintime(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mintime"
        }
    .end annotation

    .line 49
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KuotaModel;->mintime:Ljava/lang/String;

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

    .line 41
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KuotaModel;->nama:Ljava/lang/String;

    return-void
.end method

.method public setNamauser(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "namauser"
        }
    .end annotation

    .line 33
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/KuotaModel;->namauser:Ljava/lang/String;

    return-void
.end method

.method public setSisakuota(D)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sisakuota"
        }
    .end annotation

    .line 73
    iput-wide p1, p0, Lcom/unej/sisterforstudent/model/KuotaModel;->sisakuota:D

    return-void
.end method
