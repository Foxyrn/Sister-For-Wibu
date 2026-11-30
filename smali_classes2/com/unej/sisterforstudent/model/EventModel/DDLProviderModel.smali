.class public Lcom/unej/sisterforstudent/model/EventModel/DDLProviderModel;
.super Ljava/lang/Object;
.source "DDLProviderModel.java"


# instance fields
.field private kdprovider:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "kdprovider"
    .end annotation
.end field

.field private provider:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "provider"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "kdprovider",
            "provider"
        }
    .end annotation

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/EventModel/DDLProviderModel;->kdprovider:Ljava/lang/String;

    .line 19
    iput-object p2, p0, Lcom/unej/sisterforstudent/model/EventModel/DDLProviderModel;->provider:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getKdprovider()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/EventModel/DDLProviderModel;->kdprovider:Ljava/lang/String;

    return-object v0
.end method

.method public getProvider()Ljava/lang/String;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/EventModel/DDLProviderModel;->provider:Ljava/lang/String;

    return-object v0
.end method

.method public setKdprovider(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "kdprovider"
        }
    .end annotation

    .line 27
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/EventModel/DDLProviderModel;->kdprovider:Ljava/lang/String;

    return-void
.end method

.method public setProvider(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "provider"
        }
    .end annotation

    .line 35
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/EventModel/DDLProviderModel;->provider:Ljava/lang/String;

    return-void
.end method
