.class Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler$1;
.super Ljava/lang/Object;
.source "BlockUserHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler;->set_unblock()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/Callback<",
        "Lcom/unej/sisterforstudent/model/ResponseModel;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 52
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$onResponse$0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 69
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 2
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
            "Lcom/unej/sisterforstudent/model/ResponseModel;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 80
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler;->access$000(Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "Terjadi Kesalahan Sistem \nAtau perikasa sambungan internet."

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler;->access$102(Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 81
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler$1$1;

    invoke-direct {v0, p0, p2}, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler$1$1;-><init>(Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler$1;Ljava/lang/Throwable;)V

    const-string p2, "coba lagi"

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 88
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 89
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 1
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
            "Lcom/unej/sisterforstudent/model/ResponseModel;",
            ">;",
            "Lretrofit2/Response<",
            "Lcom/unej/sisterforstudent/model/ResponseModel;",
            ">;)V"
        }
    .end annotation

    .line 56
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 57
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 58
    new-instance p2, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;

    invoke-direct {p2}, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;-><init>()V

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;->decrypt_value(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    new-instance p2, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler;->access$000(Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;->list_user_block()V

    .line 61
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler;->access$000(Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler;)Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p1

    .line 64
    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "message"

    .line 65
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 67
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler;->access$000(Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler;)Landroid/app/Activity;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "Tutup"

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler$1$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler$1$$ExternalSyntheticLambda0;-><init>()V

    .line 68
    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 71
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
