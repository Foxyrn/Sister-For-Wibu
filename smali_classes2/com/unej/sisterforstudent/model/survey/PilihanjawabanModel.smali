.class public Lcom/unej/sisterforstudent/model/survey/PilihanjawabanModel;
.super Ljava/lang/Object;
.source "PilihanjawabanModel.java"


# instance fields
.field private idpilihanjawaban:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "idpilihanjawaban"
    .end annotation
.end field

.field private pilihanjawaban:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pilihanjawaban"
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
.method public getIdpilihanjawaban()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/survey/PilihanjawabanModel;->idpilihanjawaban:Ljava/lang/String;

    return-object v0
.end method

.method public getPilihanjawaban()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/survey/PilihanjawabanModel;->pilihanjawaban:Ljava/lang/String;

    return-object v0
.end method

.method public setIdpilihanjawaban(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "idpilihanjawaban"
        }
    .end annotation

    .line 19
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/survey/PilihanjawabanModel;->idpilihanjawaban:Ljava/lang/String;

    return-void
.end method

.method public setPilihanjawaban(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pilihanjawaban"
        }
    .end annotation

    .line 27
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/survey/PilihanjawabanModel;->pilihanjawaban:Ljava/lang/String;

    return-void
.end method
