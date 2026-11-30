.class Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1$1;
.super Ljava/lang/Object;
.source "PanduanHandler.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1;->onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1;

.field final synthetic val$bankAdapter:Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1;Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$1",
            "val$bankAdapter"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 146
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1;

    iput-object p2, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1$1;->val$bankAdapter:Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "s"
        }
    .end annotation

    .line 166
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1$1;->val$bankAdapter:Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter;

    invoke-static {v0, p1, v1}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$900(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;Ljava/lang/String;Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter;)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "s",
            "start",
            "count",
            "after"
        }
    .end annotation

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x0,
            0x0,
            0x0
        }
        names = {
            "s",
            "start",
            "before",
            "count"
        }
    .end annotation

    .line 154
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1;

    iget-object p1, p1, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$800(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Landroid/widget/ImageView;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 155
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1$1;->this$1:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1;

    iget-object p1, p1, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;->access$800(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler;)Landroid/widget/ImageView;

    move-result-object p1

    new-instance p2, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1$1$1;

    invoke-direct {p2, p0}, Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1$1$1;-><init>(Lcom/unej/sisterforstudent/handler/akademik/payment/PanduanHandler$1$1;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
