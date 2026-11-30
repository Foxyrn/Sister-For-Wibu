.class public Lcom/unej/sisterforstudent/model/geo/Log_Presensi_Model;
.super Ljava/lang/Object;
.source "Log_Presensi_Model.java"


# instance fields
.field private dateLog:Ljava/lang/String;

.field private flag:Ljava/lang/String;

.field private id:I

.field private lokasi:Ljava/lang/String;

.field private stsfake:Ljava/lang/String;

.field private stsjenis:Ljava/lang/String;

.field private timelog:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDateLog()Ljava/lang/String;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/geo/Log_Presensi_Model;->dateLog:Ljava/lang/String;

    return-object v0
.end method

.method public getFlag()Ljava/lang/String;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/geo/Log_Presensi_Model;->flag:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 13
    iget v0, p0, Lcom/unej/sisterforstudent/model/geo/Log_Presensi_Model;->id:I

    return v0
.end method

.method public getLokasi()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/geo/Log_Presensi_Model;->lokasi:Ljava/lang/String;

    return-object v0
.end method

.method public getStsfake()Ljava/lang/String;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/geo/Log_Presensi_Model;->stsfake:Ljava/lang/String;

    return-object v0
.end method

.method public getStsjenis()Ljava/lang/String;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/geo/Log_Presensi_Model;->stsjenis:Ljava/lang/String;

    return-object v0
.end method

.method public getTimelog()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/geo/Log_Presensi_Model;->timelog:Ljava/lang/String;

    return-object v0
.end method

.method public setDateLog(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dateLog"
        }
    .end annotation

    .line 37
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/geo/Log_Presensi_Model;->dateLog:Ljava/lang/String;

    return-void
.end method

.method public setFlag(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "flag"
        }
    .end annotation

    .line 65
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/geo/Log_Presensi_Model;->flag:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    .line 17
    iput p1, p0, Lcom/unej/sisterforstudent/model/geo/Log_Presensi_Model;->id:I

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

    .line 25
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/geo/Log_Presensi_Model;->lokasi:Ljava/lang/String;

    return-void
.end method

.method public setStsfake(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "stsfake"
        }
    .end annotation

    .line 49
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/geo/Log_Presensi_Model;->stsfake:Ljava/lang/String;

    return-void
.end method

.method public setStsjenis(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "stsjenis"
        }
    .end annotation

    .line 57
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/geo/Log_Presensi_Model;->stsjenis:Ljava/lang/String;

    return-void
.end method

.method public setTimelog(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "timelog"
        }
    .end annotation

    .line 41
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/geo/Log_Presensi_Model;->timelog:Ljava/lang/String;

    return-void
.end method
