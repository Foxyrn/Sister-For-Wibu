.class public Lcom/unej/sisterforstudent/model/PaymentModel/DetailBayar;
.super Ljava/lang/Object;
.source "DetailBayar.java"


# instance fields
.field private detail:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "detail"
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
.method public getDetail()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/PaymentModel/DetailBayar;->detail:Ljava/lang/String;

    return-object v0
.end method

.method public setDetail(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "detail"
        }
    .end annotation

    .line 19
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/PaymentModel/DetailBayar;->detail:Ljava/lang/String;

    return-void
.end method
