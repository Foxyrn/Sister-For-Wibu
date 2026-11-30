.class public Lcom/unej/sisterforstudent/model/PaymentModel/CaraBayar;
.super Ljava/lang/Object;
.source "CaraBayar.java"


# instance fields
.field private carabayar:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "carabayar"
    .end annotation
.end field

.field private detail:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "detail"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/PaymentModel/DetailBayar;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/unej/sisterforstudent/model/PaymentModel/CaraBayar;->detail:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getCarabayar()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/PaymentModel/CaraBayar;->carabayar:Ljava/lang/String;

    return-object v0
.end method

.method public getDetail()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/PaymentModel/DetailBayar;",
            ">;"
        }
    .end annotation

    .line 20
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/PaymentModel/CaraBayar;->detail:Ljava/util/List;

    return-object v0
.end method

.method public setCarabayar(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "carabayar"
        }
    .end annotation

    .line 32
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/PaymentModel/CaraBayar;->carabayar:Ljava/lang/String;

    return-void
.end method

.method public setDetail(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "detail"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/PaymentModel/DetailBayar;",
            ">;)V"
        }
    .end annotation

    .line 24
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/PaymentModel/CaraBayar;->detail:Ljava/util/List;

    return-void
.end method
