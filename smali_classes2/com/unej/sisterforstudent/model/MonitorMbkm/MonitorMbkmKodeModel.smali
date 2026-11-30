.class public Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmKodeModel;
.super Ljava/lang/Object;
.source "MonitorMbkmKodeModel.java"


# instance fields
.field private kode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "kode"
    .end annotation
.end field

.field private status:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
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
.method public getKode()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmKodeModel;->kode:Ljava/lang/String;

    return-object v0
.end method

.method public getStatus()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmKodeModel;->status:Ljava/lang/String;

    return-object v0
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

    .line 21
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmKodeModel;->kode:Ljava/lang/String;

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

    .line 29
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/MonitorMbkm/MonitorMbkmKodeModel;->status:Ljava/lang/String;

    return-void
.end method
