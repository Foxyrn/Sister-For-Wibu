.class Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler$1;
.super Ljava/lang/Object;
.source "KritikSaranHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;->kritikHandler()V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 68
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;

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

    .line 122
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;->access$100(Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "Terjadi Kesalahan Sistem \natau perikasa sambungan internet."

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;->access$302(Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 123
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;->access$300(Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler$1$4;

    invoke-direct {v0, p0, p2}, Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler$1$4;-><init>(Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler$1;Ljava/lang/Throwable;)V

    const-string p2, "Coba Lagi"

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 130
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;->access$300(Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 131
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;->access$400(Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 3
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

    const-string p1, "Coba Lagi"

    .line 72
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 73
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 75
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;->access$100(Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;)Landroid/app/Activity;

    move-result-object v1

    const v2, 0x7f0a00f6

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;->access$002(Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;Landroid/widget/EditText;)Landroid/widget/EditText;

    .line 76
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;->access$100(Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;)Landroid/app/Activity;

    move-result-object v1

    const v2, 0x7f0a00ec

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;->access$202(Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;Landroid/widget/EditText;)Landroid/widget/EditText;

    .line 78
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;->access$100(Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/ResponseModel;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;->access$302(Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 79
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;->access$300(Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    const-string v0, "OKE"

    new-instance v1, Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler$1$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler$1$1;-><init>(Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler$1;)V

    invoke-virtual {p2, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 87
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;->access$300(Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 89
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;->access$400(Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;)Landroid/app/ProgressDialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/ProgressDialog;->dismiss()V

    goto/16 :goto_0

    .line 91
    :cond_0
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p2

    .line 92
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "message"

    .line 93
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 94
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;->access$100(Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1, p2}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;->access$302(Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 95
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;->access$300(Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    new-instance v0, Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler$1$2;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler$1$2;-><init>(Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler$1;)V

    invoke-virtual {p2, p1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 101
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;->access$300(Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 103
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;->access$400(Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;)Landroid/app/ProgressDialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 106
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    const-string v0, "Err"

    .line 107
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;->access$100(Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;->access$302(Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 109
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;->access$300(Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    new-instance v0, Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler$1$3;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler$1$3;-><init>(Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler$1;)V

    invoke-virtual {p2, p1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 115
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;->access$300(Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 116
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;->access$400(Lcom/unej/sisterforstudent/handler/library/KritikSaranHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    :goto_0
    return-void
.end method
