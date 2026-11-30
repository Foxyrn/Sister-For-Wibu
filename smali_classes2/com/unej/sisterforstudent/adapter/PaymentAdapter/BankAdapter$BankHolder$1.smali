.class Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter$BankHolder$1;
.super Ljava/lang/Object;
.source "BankAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter$BankHolder;->initPanduan(Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter$BankHolder;

.field final synthetic val$bankModel:Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter$BankHolder;Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$1",
            "val$bankModel"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 75
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter$BankHolder$1;->this$1:Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter$BankHolder;

    iput-object p2, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter$BankHolder$1;->val$bankModel:Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;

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

    .line 78
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter$BankHolder$1;->this$1:Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter$BankHolder;

    iget-object v0, v0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter$BankHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/activity/PaymentActivity/MetodePembayaran;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 79
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter$BankHolder$1;->val$bankModel:Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;->getKdbank()Ljava/lang/String;

    move-result-object v0

    const-string v1, "kdbank"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter$BankHolder$1;->val$bankModel:Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;->getBank()Ljava/lang/String;

    move-result-object v0

    const-string v1, "bank"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter$BankHolder$1;->this$1:Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter$BankHolder;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter$BankHolder;->getPosition()I

    move-result v0

    const-string v1, "posisi"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 82
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter$BankHolder$1;->val$bankModel:Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;->getLogo_bank()Ljava/lang/String;

    move-result-object v0

    const-string v1, "logo_bank"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter$BankHolder$1;->this$1:Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter$BankHolder;

    iget-object v0, v0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter$BankHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
