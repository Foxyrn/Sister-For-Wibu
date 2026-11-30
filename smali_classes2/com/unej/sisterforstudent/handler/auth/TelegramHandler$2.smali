.class Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$2;
.super Ljava/lang/Object;
.source "TelegramHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->getKodeTelegram(Ljava/lang/String;Ljava/lang/String;)V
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

    .line 140
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;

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

    .line 143
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->access$000(Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    .line 144
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;

    invoke-virtual {p1, p2}, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->responseParse(Lretrofit2/Response;)Lcom/unej/sisterforstudent/model/ListTelegram;

    move-result-object p1

    .line 145
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ListTelegram;->getSuccess()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 146
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->access$100(Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;)Landroid/app/Activity;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ListTelegram;->getMsg()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", Mohon Login Kembali"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 147
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->access$100(Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 148
    new-instance p1, Lcom/unej/sisterforstudent/config/session/SessionClass;

    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;->access$100(Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;)Landroid/app/Activity;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    .line 149
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->logout()V

    goto :goto_0

    .line 151
    :cond_0
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/auth/TelegramHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/auth/TelegramHandler;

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
