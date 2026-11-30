.class Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler$1;
.super Ljava/lang/Object;
.source "BatalKrsHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;->batal_krs()V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 61
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;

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

    .line 105
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;->access$200(Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "Terjadi Kesalahan Sistem \natau perikasa sambungan internet."

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;->access$302(Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 106
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;->access$300(Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler$1$3;

    invoke-direct {v0, p0, p2}, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler$1$3;-><init>(Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler$1;Ljava/lang/Throwable;)V

    const-string p2, "Coba Lagi"

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 114
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;->access$300(Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 116
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;->access$000(Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;->access$000(Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 117
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;->access$000(Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;)Landroid/app/ProgressDialog;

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

    .line 65
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 66
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 67
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;->access$000(Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;)Landroid/app/ProgressDialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/ProgressDialog;->dismiss()V

    .line 69
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;

    new-instance v0, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;->access$200(Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;-><init>(Landroid/app/Activity;)V

    invoke-static {p2, v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;->access$102(Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;)Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    .line 70
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;->access$100(Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;)Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    move-result-object p2

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;

    iget-object v0, v0, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;->nim:Ljava/lang/String;

    iput-object v0, p2, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->nim:Ljava/lang/String;

    .line 71
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;->access$100(Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;)Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    move-result-object p2

    new-instance v0, Lcom/unej/sisterforstudent/config/session/SessionClass;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;->access$200(Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->token:Ljava/lang/String;

    .line 73
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;->access$200(Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;)Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "OKE"

    new-instance v0, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler$1$1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler$1$1;-><init>(Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler$1;)V

    .line 74
    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 80
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 81
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;->access$000(Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_0

    .line 84
    :cond_0
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 85
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p2

    const-class v0, Lcom/unej/sisterforstudent/model/ResponseModel;

    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 87
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;->access$200(Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;->access$302(Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 88
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;->access$300(Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "Tutup"

    new-instance v0, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler$1$2;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler$1$2;-><init>(Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler$1;)V

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 94
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;->access$300(Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 95
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;->access$000(Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 98
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 99
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;->access$000(Lcom/unej/sisterforstudent/handler/rencanastudi/BatalKrsHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    :goto_0
    return-void
.end method
