.class Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$2;
.super Ljava/lang/Object;
.source "PilihKelasHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->postPilihan_kelas()V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 206
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    .line 260
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->access$400(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Landroid/app/Activity;

    move-result-object p1

    const-string p2, "Terjadi Kesalahan Sistem \natau perikasa sambungan internet."

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 261
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->access$600(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->access$600(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 262
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->access$600(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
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
            "Lcom/unej/sisterforstudent/model/ResponseModel;",
            ">;",
            "Lretrofit2/Response<",
            "Lcom/unej/sisterforstudent/model/ResponseModel;",
            ">;)V"
        }
    .end annotation

    .line 210
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 211
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 212
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getSuccess()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "OK"

    if-eqz p2, :cond_0

    .line 214
    :try_start_1
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->access$400(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->access$702(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 215
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->access$700(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p2, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$2$1;

    invoke-direct {p2, p0}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$2$1;-><init>(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$2;)V

    invoke-virtual {p1, v0, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 222
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->access$700(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 223
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->access$600(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    goto/16 :goto_0

    .line 226
    :cond_0
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->access$400(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->access$702(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 227
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->access$700(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p2, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$2$2;

    invoke-direct {p2, p0}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$2$2;-><init>(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$2;)V

    invoke-virtual {p1, v0, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 234
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->access$700(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 235
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->access$600(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_0

    .line 238
    :cond_1
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 239
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p2

    const-class v0, Lcom/unej/sisterforstudent/model/ResponseModel;

    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 241
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->access$400(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->access$702(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 242
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->access$700(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "Tutup"

    new-instance v0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$2$3;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$2$3;-><init>(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$2;)V

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 249
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->access$700(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 250
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->access$600(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 253
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 254
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;->access$600(Lcom/unej/sisterforstudent/handler/rencanastudi/PilihKelasHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    :goto_0
    return-void
.end method
