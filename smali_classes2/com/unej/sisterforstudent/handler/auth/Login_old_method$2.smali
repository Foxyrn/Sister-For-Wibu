.class Lcom/unej/sisterforstudent/handler/auth/Login_old_method$2;
.super Ljava/lang/Object;
.source "Login_old_method.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->logout_old()V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 186
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$2;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x10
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

    .line 214
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$2;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$100(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "Terjadi Kesalahan Sistem \natau perikasa sambungan internet."

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$402(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 215
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$2;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$400(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$2$1;

    invoke-direct {v0, p0, p2}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$2$1;-><init>(Lcom/unej/sisterforstudent/handler/auth/Login_old_method$2;Ljava/lang/Throwable;)V

    const-string p2, "Coba Lagi"

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 222
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$2;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$400(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 223
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$2;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$300(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Landroid/app/ProgressDialog;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$2;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$300(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 224
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$2;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$300(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 0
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

    .line 190
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 191
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 192
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getSuccess()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 193
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$2;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$300(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    .line 194
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$2;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$100(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 195
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$2;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$200(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Lcom/unej/sisterforstudent/config/session/SessionClass;

    move-result-object p1

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->logout()V

    goto :goto_0

    .line 197
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$2;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$300(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    .line 198
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$2;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$100(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 199
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$2;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$200(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Lcom/unej/sisterforstudent/config/session/SessionClass;

    move-result-object p1

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->logout()V

    goto :goto_0

    .line 202
    :cond_1
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$2;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$300(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    .line 203
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$2;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$100(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 204
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$2;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$200(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Lcom/unej/sisterforstudent/config/session/SessionClass;

    move-result-object p1

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->logout()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 207
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 208
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method$2;->this$0:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->access$300(Lcom/unej/sisterforstudent/handler/auth/Login_old_method;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    :goto_0
    return-void
.end method
