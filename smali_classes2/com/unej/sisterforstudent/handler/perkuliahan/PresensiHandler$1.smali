.class Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler$1;
.super Ljava/lang/Object;
.source "PresensiHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;->getPresensi()V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;)V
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
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;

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

    .line 119
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;->access$200(Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "Terjadi Kesalahan Sistem \natau perikasa sambungan internet."

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;->access$102(Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 120
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;->access$100(Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler$1$3;

    invoke-direct {v0, p0, p2}, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler$1$3;-><init>(Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler$1;Ljava/lang/Throwable;)V

    const-string p2, "Coba Lagi"

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 127
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;->access$100(Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 128
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;->access$300(Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;->access$300(Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 129
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;->access$300(Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;)Landroid/app/ProgressDialog;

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

    .line 77
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "Ok"

    if-eqz p1, :cond_0

    .line 78
    :try_start_1
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 79
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;->access$000(Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    move-result-object p2

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 82
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "messages"

    .line 83
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 84
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;->access$200(Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;->access$102(Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 85
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;->access$100(Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p2, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler$1$1;

    invoke-direct {p2, p0}, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler$1$1;-><init>(Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler$1;)V

    invoke-virtual {p1, v0, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 92
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;->access$100(Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 93
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;->access$300(Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_0

    .line 97
    :cond_0
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p1

    .line 98
    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "message"

    .line 99
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 100
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;->access$200(Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;->access$102(Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 101
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;->access$100(Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p2, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler$1$2;

    invoke-direct {p2, p0}, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler$1$2;-><init>(Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler$1;)V

    invoke-virtual {p1, v0, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 107
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;->access$100(Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 108
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;->access$300(Lcom/unej/sisterforstudent/handler/perkuliahan/PresensiHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 113
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
