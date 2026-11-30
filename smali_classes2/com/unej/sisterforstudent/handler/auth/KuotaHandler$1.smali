.class Lcom/unej/sisterforstudent/handler/auth/KuotaHandler$1;
.super Ljava/lang/Object;
.source "KuotaHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;->getCek_Kuota()V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 48
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/KuotaHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;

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

    .line 103
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/KuotaHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;->access$100(Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "Terjadi Kesalahan Sistem \natau perikasa sambungan internet."

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;->access$202(Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 104
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/KuotaHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;->access$200(Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/handler/auth/KuotaHandler$1$2;

    invoke-direct {v0, p0, p2}, Lcom/unej/sisterforstudent/handler/auth/KuotaHandler$1$2;-><init>(Lcom/unej/sisterforstudent/handler/auth/KuotaHandler$1;Ljava/lang/Throwable;)V

    const-string p2, "Coba Lagi"

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 112
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/KuotaHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;->access$200(Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 9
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

    const-string p1, "onResponse: derkrip "

    .line 52
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 53
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 54
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/KuotaHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;->access$000(Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    move-result-object v0

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "ContentValues"

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 58
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge p2, v0, :cond_1

    .line 59
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "kuota"

    .line 60
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "totalkuota"

    .line 61
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "sisakuota"

    .line 62
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v3

    .line 64
    new-instance v0, Lcom/unej/sisterforstudent/view/KuotaView;

    iget-object v5, p0, Lcom/unej/sisterforstudent/handler/auth/KuotaHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;

    invoke-static {v5}, Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;->access$100(Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;)Landroid/app/Activity;

    move-result-object v5

    invoke-direct {v0, v5}, Lcom/unej/sisterforstudent/view/KuotaView;-><init>(Landroid/app/Activity;)V

    .line 65
    invoke-virtual {v0}, Lcom/unej/sisterforstudent/view/KuotaView;->getTextViewKuota()Landroid/widget/TextView;

    move-result-object v5

    .line 66
    invoke-virtual {v0}, Lcom/unej/sisterforstudent/view/KuotaView;->getTextViewKuota2()Landroid/widget/TextView;

    move-result-object v6

    .line 67
    invoke-virtual {v0}, Lcom/unej/sisterforstudent/view/KuotaView;->getTextViewTotalKuota()Landroid/widget/TextView;

    move-result-object v7

    .line 68
    invoke-virtual {v0}, Lcom/unej/sisterforstudent/view/KuotaView;->getProgressBarDown()Landroid/widget/ProgressBar;

    move-result-object v8

    .line 69
    invoke-virtual {v0}, Lcom/unej/sisterforstudent/view/KuotaView;->getProgressBarUnlimited()Landroid/widget/ProgressBar;

    move-result-object v0

    .line 71
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    double-to-float v1, v3

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float v1, v1, v2

    float-to-int v1, v1

    .line 76
    invoke-virtual {v8, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/16 v1, 0x64

    .line 77
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p1

    .line 83
    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "message"

    .line 84
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 85
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/auth/KuotaHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;->access$100(Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;->access$202(Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 86
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/KuotaHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;->access$200(Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "Coba Lagi"

    new-instance v0, Lcom/unej/sisterforstudent/handler/auth/KuotaHandler$1$1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/handler/auth/KuotaHandler$1$1;-><init>(Lcom/unej/sisterforstudent/handler/auth/KuotaHandler$1;)V

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 93
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/KuotaHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;->access$200(Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 97
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_1
    return-void
.end method
