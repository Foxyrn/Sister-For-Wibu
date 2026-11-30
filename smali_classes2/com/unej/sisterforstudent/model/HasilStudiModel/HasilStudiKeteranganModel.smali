.class public Lcom/unej/sisterforstudent/model/HasilStudiModel/HasilStudiKeteranganModel;
.super Ljava/lang/Object;
.source "HasilStudiKeteranganModel.java"


# instance fields
.field private kodehuruf:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "kodehuruf"
    .end annotation
.end field

.field private masterbkp:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "masterbkp"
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
.method public getKodehuruf()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/HasilStudiModel/HasilStudiKeteranganModel;->kodehuruf:Ljava/lang/String;

    return-object v0
.end method

.method public getMasterbkp()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/HasilStudiModel/HasilStudiKeteranganModel;->masterbkp:Ljava/lang/String;

    return-object v0
.end method

.method public setKodehuruf(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "kodehuruf"
        }
    .end annotation

    .line 20
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/HasilStudiModel/HasilStudiKeteranganModel;->kodehuruf:Ljava/lang/String;

    return-void
.end method

.method public setMasterbkp(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "masterbkp"
        }
    .end annotation

    .line 28
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/HasilStudiModel/HasilStudiKeteranganModel;->masterbkp:Ljava/lang/String;

    return-void
.end method
