.class Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$1$1;
.super Ljava/lang/Object;
.source "TelegramHandler.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$1;->onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$1;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    .line 96
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$1$1;->this$1:Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$1;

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
            "view"
        }
    .end annotation

    .line 99
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$1$1;->this$1:Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$1;

    iget-object p1, p1, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$1$1;->this$1:Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$1;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->access$200(Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->stsKode:Ljava/lang/String;

    .line 100
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$1$1;->this$1:Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$1;

    iget-object p1, p1, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;

    iget-object p1, p1, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->stsKode:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 102
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$1$1;->this$1:Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$1;

    iget-object p1, p1, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->access$100(Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;)Landroid/app/Activity;

    move-result-object p1

    const-string v0, "Masukkan Kode yg telah di kirim ke Telegram Anda!"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 103
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 105
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$1$1;->this$1:Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$1;

    iget-object p1, p1, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$1$1;->this$1:Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$1;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->dari_edittext:Ljava/lang/String;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$1$1;->this$1:Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$1;

    iget-object v1, v1, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;

    iget-object v1, v1, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->stsKode:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->access$600(Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
