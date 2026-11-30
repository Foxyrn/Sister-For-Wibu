.class Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler$1;
.super Ljava/lang/Object;
.source "ESignHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->send_url()V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 66
    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler$1;->this$0:Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$onFailure$1(Ljava/lang/Throwable;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 112
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 113
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method static synthetic lambda$onResponse$0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 98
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

    .line 110
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler$1;->this$0:Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->access$800(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;)Landroid/app/Activity;

    move-result-object p1

    const-string v0, "Terjadi Kesalahan Sistem \natau perikasa sambungan internet."

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler$1$$ExternalSyntheticLambda1;

    invoke-direct {v0, p2}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler$1$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Throwable;)V

    const-string p2, "Coba Lagi"

    .line 111
    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 114
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 115
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler$1;->this$0:Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->access$900(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler$1;->this$0:Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->access$900(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 116
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler$1;->this$0:Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->access$900(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 8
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

    .line 70
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "message"

    if-eqz p1, :cond_1

    .line 71
    :try_start_1
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 72
    iget-object p2, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler$1;->this$0:Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->access$000(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    move-result-object p2

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 74
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 75
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler$1;->this$0:Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;

    const-string v1, "file"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->access$102(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler$1;->this$0:Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->access$202(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "signer"

    .line 78
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 p2, 0x0

    .line 80
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge p2, v0, :cond_0

    .line 81
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    .line 82
    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler$1;->this$0:Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;

    const-string v2, "verified"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v1, v2}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->access$302(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;Z)Z

    .line 83
    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler$1;->this$0:Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;

    const-string v2, "nomor"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->access$402(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler$1;->this$0:Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;

    const-string v2, "tanggal"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->access$502(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler$1;->this$0:Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;

    const-string v2, "penandatangan"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->access$602(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler$1;->this$0:Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;

    const-string v2, "unit_kerja"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->access$702(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;Ljava/lang/String;)Ljava/lang/String;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 89
    :cond_0
    new-instance p1, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;-><init>()V

    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler$1;->this$0:Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->access$100(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler$1;->this$0:Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->access$300(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;)Z

    move-result v1

    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler$1;->this$0:Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->access$200(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;)Ljava/lang/String;

    move-result-object v2

    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler$1;->this$0:Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->access$400(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;)Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler$1;->this$0:Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->access$500(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;)Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler$1;->this$0:Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->access$600(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;)Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler$1;->this$0:Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->access$700(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;)Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler$1;->this$0:Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->access$800(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;)Landroid/app/Activity;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    invoke-static/range {v0 .. v7}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;->newInstance(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentManager;)Lcom/unej/sisterforstudent/activity/EsignatureActivity/ViewESignature;

    .line 90
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler$1;->this$0:Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->access$900(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p1

    .line 93
    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 94
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 96
    iget-object p2, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler$1;->this$0:Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->access$800(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;)Landroid/app/Activity;

    move-result-object p2

    const-string v0, "Presensi QRCode "

    const/4 v1, 0x1

    invoke-static {p2, v0, v1, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialogTitle(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "Ok"

    new-instance v0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler$1$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler$1$$ExternalSyntheticLambda0;-><init>()V

    .line 97
    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 100
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 101
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler$1;->this$0:Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;->access$900(Lcom/unej/sisterforstudent/activity/EsignatureActivity/ESignHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 104
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method
