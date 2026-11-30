.class Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler$2;
.super Ljava/lang/Object;
.source "LingkupChatHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;->set_values(Lcom/unej/sisterforstudent/main/chat/chat_setting/KodePilihan;)V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;

.field final synthetic val$kodePilihan:Lcom/unej/sisterforstudent/main/chat/chat_setting/KodePilihan;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;Lcom/unej/sisterforstudent/main/chat/chat_setting/KodePilihan;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$kodePilihan"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 144
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler$2;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;

    iput-object p2, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler$2;->val$kodePilihan:Lcom/unej/sisterforstudent/main/chat/chat_setting/KodePilihan;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$onResponse$0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 165
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 1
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

    const-string p1, "TAG"

    const-string v0, "Error set_values()"

    .line 176
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler$2;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;->access$000(Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialogWithoutTitle(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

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

    .line 148
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 149
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 150
    new-instance p2, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;

    invoke-direct {p2}, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;-><init>()V

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;->decrypt_value(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 151
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 152
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler$2;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;

    const-string v0, "data"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;->dataPilih:Ljava/lang/String;

    .line 154
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler$2;->val$kodePilihan:Lcom/unej/sisterforstudent/main/chat/chat_setting/KodePilihan;

    if-eqz p1, :cond_1

    .line 155
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler$2;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;

    iget-object p2, p2, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;->dataPilih:Ljava/lang/String;

    invoke-interface {p1, p2}, Lcom/unej/sisterforstudent/main/chat/chat_setting/KodePilihan;->getKode(Ljava/lang/String;)V

    goto :goto_0

    .line 159
    :cond_0
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p1

    .line 160
    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "message"

    .line 161
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 163
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler$2;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;->access$000(Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;)Landroid/app/Activity;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "Ok"

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler$2$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler$2$$ExternalSyntheticLambda0;-><init>()V

    .line 164
    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 167
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 170
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method
