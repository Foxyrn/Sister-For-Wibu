.class public Lcom/unej/sisterforstudent/model/ZoomModel/ZoomModel;
.super Ljava/lang/Object;
.source "ZoomModel.java"


# instance fields
.field private host:Ljava/lang/String;

.field private tglcreate:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getHost()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ZoomModel/ZoomModel;->host:Ljava/lang/String;

    return-object v0
.end method

.method public getTglcreate()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/ZoomModel/ZoomModel;->tglcreate:Ljava/lang/String;

    return-object v0
.end method

.method public setHost(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "host"
        }
    .end annotation

    .line 24
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ZoomModel/ZoomModel;->host:Ljava/lang/String;

    return-void
.end method

.method public setTglcreate(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tglcreate"
        }
    .end annotation

    .line 16
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/ZoomModel/ZoomModel;->tglcreate:Ljava/lang/String;

    return-void
.end method
