.class Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul$3;
.super Ljava/lang/Object;
.source "HapusMatkul.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;->hapus_matakuliah(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;

.field final synthetic val$nim:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$nim"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 78
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul$3;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;

    iput-object p2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul$3;->val$nim:Ljava/lang/String;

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

    .line 121
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul$3;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;->access$200(Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;)Landroid/app/Activity;

    move-result-object p1

    const-string p2, "Terjadi Kesalahan Sistem \natau perikasa sambungan internet."

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 122
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul$3;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;->access$100(Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;)Landroid/app/ProgressDialog;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul$3;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;->access$100(Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 123
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul$3;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;->access$100(Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;)Landroid/app/ProgressDialog;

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

    .line 82
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 83
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 84
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul$3;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;->access$100(Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;)Landroid/app/ProgressDialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/ProgressDialog;->dismiss()V

    .line 86
    new-instance p2, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul$3;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;->access$200(Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;-><init>(Landroid/app/Activity;)V

    .line 87
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul$3;->val$nim:Ljava/lang/String;

    iput-object v0, p2, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->nim:Ljava/lang/String;

    .line 88
    new-instance v0, Lcom/unej/sisterforstudent/config/session/SessionClass;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul$3;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;->access$200(Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->token:Ljava/lang/String;

    .line 90
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getSuccess()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 91
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul$3;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;->access$200(Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 92
    invoke-virtual {p2}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->getView_Krs()V

    .line 93
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul$3;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;->access$100(Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_0

    .line 95
    :cond_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul$3;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;->access$200(Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 96
    invoke-virtual {p2}, Lcom/unej/sisterforstudent/handler/rencanastudi/RencanaStudiHandler;->getView_Krs()V

    .line 97
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul$3;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;->access$100(Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_0

    .line 100
    :cond_1
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 101
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p2

    const-class v0, Lcom/unej/sisterforstudent/model/ResponseModel;

    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 103
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul$3;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;->access$200(Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;->access$302(Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 104
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul$3;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;->access$300(Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "Tutup"

    new-instance v0, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul$3$1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul$3$1;-><init>(Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul$3;)V

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 110
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul$3;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;->access$300(Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 111
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul$3;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;->access$100(Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 115
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul$3;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;->access$100(Lcom/unej/sisterforstudent/handler/rencanastudi/HapusMatkul;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    :goto_0
    return-void
.end method
