.class Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter$PanduanHolder$1;
.super Ljava/lang/Object;
.source "PanduanAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter$PanduanHolder;->initPanduan(Lcom/unej/sisterforstudent/model/PaymentModel/CaraBayar;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter$PanduanHolder;

.field final synthetic val$caraBayar:Lcom/unej/sisterforstudent/model/PaymentModel/CaraBayar;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter$PanduanHolder;Lcom/unej/sisterforstudent/model/PaymentModel/CaraBayar;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$1",
            "val$caraBayar"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 62
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter$PanduanHolder$1;->this$1:Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter$PanduanHolder;

    iput-object p2, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter$PanduanHolder$1;->val$caraBayar:Lcom/unej/sisterforstudent/model/PaymentModel/CaraBayar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 65
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter$PanduanHolder$1;->this$1:Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter$PanduanHolder;

    iget-object v0, v0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter$PanduanHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/activity/PaymentActivity/DetailPanduan;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 66
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter$PanduanHolder$1;->val$caraBayar:Lcom/unej/sisterforstudent/model/PaymentModel/CaraBayar;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/model/PaymentModel/CaraBayar;->getCarabayar()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cara_bayar"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter$PanduanHolder$1;->this$1:Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter$PanduanHolder;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter$PanduanHolder;->getPosition()I

    move-result v0

    const-string v1, "posisi"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 68
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter$PanduanHolder$1;->this$1:Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter$PanduanHolder;

    iget-object v0, v0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter$PanduanHolder;->this$0:Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter;

    invoke-static {v0}, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter;->access$000(Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "kode_bank"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter$PanduanHolder$1;->this$1:Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter$PanduanHolder;

    iget-object v0, v0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/PanduanAdapter$PanduanHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
