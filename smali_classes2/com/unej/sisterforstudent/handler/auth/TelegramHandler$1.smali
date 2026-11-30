.class Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$1;
.super Ljava/lang/Object;
.source "TelegramHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->getTelegram()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/Callback<",
        "Lcom/unej/sisterforstudent/model/ListTelegram;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 73
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "call",
            "t"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "Lcom/unej/sisterforstudent/model/ListTelegram;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "call",
            "response"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "Lcom/unej/sisterforstudent/model/ListTelegram;",
            ">;",
            "Lretrofit2/Response<",
            "Lcom/unej/sisterforstudent/model/ListTelegram;",
            ">;)V"
        }
    .end annotation

    .line 76
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->access$000(Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    .line 78
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;

    invoke-virtual {p1, p2}, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->responseParse(Lretrofit2/Response;)Lcom/unej/sisterforstudent/model/ListTelegram;

    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ListTelegram;->getSuccess()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 81
    new-instance p1, Lcom/unej/sisterforstudent/view/TelegramView;

    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->access$100(Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;)Landroid/app/Activity;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/unej/sisterforstudent/view/TelegramView;-><init>(Landroid/app/Activity;)V

    .line 82
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/view/TelegramView;->getEdit_kd()Landroid/widget/EditText;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->access$202(Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;Landroid/widget/EditText;)Landroid/widget/EditText;

    .line 83
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/view/TelegramView;->getEdit_id()Landroid/widget/EditText;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->access$302(Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;Landroid/widget/EditText;)Landroid/widget/EditText;

    .line 84
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/view/TelegramView;->getBt_kdtelegram()Landroid/widget/Button;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->access$402(Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;Landroid/widget/Button;)Landroid/widget/Button;

    .line 85
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/view/TelegramView;->getBt_cek_telegram()Landroid/widget/Button;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->access$502(Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;Landroid/widget/Button;)Landroid/widget/Button;

    .line 87
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->access$200(Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setVisibility(I)V

    .line 88
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->access$300(Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 89
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->access$200(Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 90
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->access$500(Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;)Landroid/widget/Button;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setVisibility(I)V

    .line 91
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->access$400(Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;)Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 94
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->alertTelegram2()V

    .line 96
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->access$400(Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;)Landroid/widget/Button;

    move-result-object p1

    new-instance p2, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$1$1;

    invoke-direct {p2, p0}, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$1$1;-><init>(Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$1;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 112
    :cond_0
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->access$100(Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;)Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ListTelegram;->getMsg()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method
