.class public Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;
.super Ljava/lang/Object;
.source "EventOrmawaModel.java"


# instance fields
.field private ideventormawa:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ideventormawa"
    .end annotation
.end field

.field private jmlpeserta:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jmlpeserta"
    .end annotation
.end field

.field private judulevent:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "judulevent"
    .end annotation
.end field

.field private kuota:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "kuota"
    .end annotation
.end field

.field private lokasi:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lokasi"
    .end annotation
.end field

.field private statusdaftar:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "statusdaftar"
    .end annotation
.end field

.field private stsdaftarpeserta:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stsdaftarpeserta"
    .end annotation
.end field

.field private stsevent:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stsevent"
    .end annotation
.end field

.field private tglakhirdaftar:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tglakhirdaftar"
    .end annotation
.end field

.field private tglawaldaftar:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tglawaldaftar"
    .end annotation
.end field

.field private url:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation
.end field

.field private waktuakhir:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "waktuakhir"
    .end annotation
.end field

.field private waktuawal:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "waktuawal"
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
.method public getIdeventormawa()Ljava/lang/String;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->ideventormawa:Ljava/lang/String;

    return-object v0
.end method

.method public getJmlpeserta()Ljava/lang/String;
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->jmlpeserta:Ljava/lang/String;

    return-object v0
.end method

.method public getJudulevent()Ljava/lang/String;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->judulevent:Ljava/lang/String;

    return-object v0
.end method

.method public getKuota()Ljava/lang/String;
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->kuota:Ljava/lang/String;

    return-object v0
.end method

.method public getLokasi()Ljava/lang/String;
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->lokasi:Ljava/lang/String;

    return-object v0
.end method

.method public getStatusdaftar()Ljava/lang/String;
    .locals 1

    .line 147
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->statusdaftar:Ljava/lang/String;

    return-object v0
.end method

.method public getStsdaftarpeserta()Ljava/lang/String;
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->stsdaftarpeserta:Ljava/lang/String;

    return-object v0
.end method

.method public getStsevent()Ljava/lang/String;
    .locals 1

    .line 131
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->stsevent:Ljava/lang/String;

    return-object v0
.end method

.method public getTglakhirdaftar()Ljava/lang/String;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->tglakhirdaftar:Ljava/lang/String;

    return-object v0
.end method

.method public getTglawaldaftar()Ljava/lang/String;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->tglawaldaftar:Ljava/lang/String;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 139
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->url:Ljava/lang/String;

    return-object v0
.end method

.method public getWaktuakhir()Ljava/lang/String;
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->waktuakhir:Ljava/lang/String;

    return-object v0
.end method

.method public getWaktuawal()Ljava/lang/String;
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->waktuawal:Ljava/lang/String;

    return-object v0
.end method

.method public setIdeventormawa(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ideventormawa"
        }
    .end annotation

    .line 55
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->ideventormawa:Ljava/lang/String;

    return-void
.end method

.method public setJmlpeserta(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "jmlpeserta"
        }
    .end annotation

    .line 119
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->jmlpeserta:Ljava/lang/String;

    return-void
.end method

.method public setJudulevent(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "judulevent"
        }
    .end annotation

    .line 63
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->judulevent:Ljava/lang/String;

    return-void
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

    .line 111
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->kuota:Ljava/lang/String;

    return-void
.end method

.method public setLokasi(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "lokasi"
        }
    .end annotation

    .line 103
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->lokasi:Ljava/lang/String;

    return-void
.end method

.method public setStatusdaftar(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "statusdaftar"
        }
    .end annotation

    .line 151
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->statusdaftar:Ljava/lang/String;

    return-void
.end method

.method public setStsdaftarpeserta(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "stsdaftarpeserta"
        }
    .end annotation

    .line 127
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->stsdaftarpeserta:Ljava/lang/String;

    return-void
.end method

.method public setStsevent(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "stsevent"
        }
    .end annotation

    .line 135
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->stsevent:Ljava/lang/String;

    return-void
.end method

.method public setTglakhirdaftar(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tglakhirdaftar"
        }
    .end annotation

    .line 79
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->tglakhirdaftar:Ljava/lang/String;

    return-void
.end method

.method public setTglawaldaftar(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tglawaldaftar"
        }
    .end annotation

    .line 71
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->tglawaldaftar:Ljava/lang/String;

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "url"
        }
    .end annotation

    .line 143
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->url:Ljava/lang/String;

    return-void
.end method

.method public setWaktuakhir(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "waktuakhir"
        }
    .end annotation

    .line 95
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->waktuakhir:Ljava/lang/String;

    return-void
.end method

.method public setWaktuawal(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "waktuawal"
        }
    .end annotation

    .line 87
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/EventModel/EventOrmawaModel;->waktuawal:Ljava/lang/String;

    return-void
.end method
