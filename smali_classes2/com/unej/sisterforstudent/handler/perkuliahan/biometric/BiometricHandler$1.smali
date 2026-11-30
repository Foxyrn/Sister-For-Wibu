.class Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler$1;
.super Ljava/lang/Object;
.source "BiometricHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->getBioPresensi()V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 96
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onResponse$0$com-unej-sisterforstudent-handler-perkuliahan-biometric-BiometricHandler$1(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 110
    new-instance p2, Lcom/unej/sisterforstudent/config/session/SessionClass;

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->access$200(Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/config/session/SessionClass;->clearLocation_attendence()V

    .line 111
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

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

    .line 141
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->access$200(Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "Terjadi Kesalahan Sistem \natau perikasa sambungan internet."

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->access$102(Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 142
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->access$100(Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler$1$2;

    invoke-direct {v0, p0, p2}, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler$1$2;-><init>(Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler$1;Ljava/lang/Throwable;)V

    const-string p2, "Coba Lagi"

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 149
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->access$100(Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 150
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->access$300(Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;)Landroid/app/ProgressDialog;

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

    .line 101
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 102
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 103
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->access$000(Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;)Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;->decrypt_value(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 104
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "messages"

    .line 106
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 108
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->access$200(Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->access$102(Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 109
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->access$100(Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "Ok"

    new-instance v0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler$1$$ExternalSyntheticLambda0;-><init>(Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler$1;)V

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 113
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->access$100(Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 115
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->access$300(Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    .line 118
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->access$300(Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_0

    .line 120
    :cond_0
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p1

    .line 121
    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "message"

    .line 122
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 123
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->access$200(Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->access$102(Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 124
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->access$100(Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "Coba Lagi"

    new-instance v0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler$1$1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler$1$1;-><init>(Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler$1;)V

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 130
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->access$100(Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 131
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;->access$300(Lcom/unej/sisterforstudent/handler/perkuliahan/biometric/BiometricHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 135
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
