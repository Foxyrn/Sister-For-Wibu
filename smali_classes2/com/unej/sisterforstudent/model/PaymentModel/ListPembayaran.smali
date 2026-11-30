.class public Lcom/unej/sisterforstudent/model/PaymentModel/ListPembayaran;
.super Ljava/lang/Object;
.source "ListPembayaran.java"


# instance fields
.field private data:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;",
            ">;"
        }
    .end annotation
.end field

.field private msg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "msg"
    .end annotation
.end field

.field private notif:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "notif"
    .end annotation
.end field

.field private statusterakhir:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "statusterakhir"
    .end annotation
.end field

.field private success:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "success"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/unej/sisterforstudent/model/PaymentModel/ListPembayaran;->data:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;",
            ">;"
        }
    .end annotation

    .line 26
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/PaymentModel/ListPembayaran;->data:Ljava/util/List;

    return-object v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/PaymentModel/ListPembayaran;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public getNotif()Ljava/lang/String;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/PaymentModel/ListPembayaran;->notif:Ljava/lang/String;

    return-object v0
.end method

.method public getStatusterakhir()Ljava/lang/String;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/PaymentModel/ListPembayaran;->statusterakhir:Ljava/lang/String;

    return-object v0
.end method

.method public getSuccess()Ljava/lang/Boolean;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/PaymentModel/ListPembayaran;->success:Ljava/lang/Boolean;

    return-object v0
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "data"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/PaymentModel/PembayaranModel;",
            ">;)V"
        }
    .end annotation

    .line 30
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/PaymentModel/ListPembayaran;->data:Ljava/util/List;

    return-void
.end method

.method public setMsg(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "msg"
        }
    .end annotation

    .line 46
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/PaymentModel/ListPembayaran;->msg:Ljava/lang/String;

    return-void
.end method

.method public setNotif(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "notif"
        }
    .end annotation

    .line 62
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/PaymentModel/ListPembayaran;->notif:Ljava/lang/String;

    return-void
.end method

.method public setStatusterakhir(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "statusterakhir"
        }
    .end annotation

    .line 54
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/PaymentModel/ListPembayaran;->statusterakhir:Ljava/lang/String;

    return-void
.end method

.method public setSuccess(Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "success"
        }
    .end annotation

    .line 38
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/PaymentModel/ListPembayaran;->success:Ljava/lang/Boolean;

    return-void
.end method
