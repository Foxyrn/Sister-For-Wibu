.class Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler$1;
.super Ljava/lang/Object;
.source "GantiPasswordHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;->getGantiPassword()V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 70
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;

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
            "Lcom/unej/sisterforstudent/model/ResponseModel;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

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

    .line 74
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 75
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 76
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;->access$000(Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    move-result-object p2

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 77
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "info"

    .line 78
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 80
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;->access$200(Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;->access$102(Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 81
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;->access$100(Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "Tutup"

    new-instance v0, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler$1$1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler$1$1;-><init>(Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler$1;)V

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 88
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;->access$100(Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 89
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;->access$400(Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_0

    .line 91
    :cond_0
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p1

    .line 92
    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "message"

    .line 93
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 94
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;->access$200(Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;->access$102(Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 95
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;->access$100(Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "Coba Lagi"

    new-instance v0, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler$1$2;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler$1$2;-><init>(Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler$1;)V

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 102
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;->access$100(Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 103
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;->access$400(Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 106
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 107
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;->access$400(Lcom/unej/sisterforstudent/handler/auth/GantiPasswordHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    :goto_0
    return-void
.end method
