.class Lcom/unej/sisterforstudent/handler/auth/CekVersiHandler$1;
.super Ljava/lang/Object;
.source "CekVersiHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/auth/CekVersiHandler;->checkVerision()V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/auth/CekVersiHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/auth/CekVersiHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 44
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/CekVersiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/CekVersiHandler;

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

    .line 78
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/CekVersiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/CekVersiHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/CekVersiHandler;->access$100(Lcom/unej/sisterforstudent/handler/auth/CekVersiHandler;)Landroid/app/Activity;

    move-result-object p1

    const-string p2, "Terjadi Kesalahan Sistem \natau perikasa sambungan internet."

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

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

    .line 48
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 49
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/auth/CekVersiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/CekVersiHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/auth/CekVersiHandler;->access$000(Lcom/unej/sisterforstudent/handler/auth/CekVersiHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    move-result-object p2

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 50
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 51
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getSuccess()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    const-string p1, "data"

    .line 52
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "sts"

    .line 53
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, p2, :cond_0

    .line 55
    new-instance p2, Landroid/app/AlertDialog$Builder;

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/CekVersiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/CekVersiHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/auth/CekVersiHandler;->access$100(Lcom/unej/sisterforstudent/handler/auth/CekVersiHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 56
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/CekVersiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/CekVersiHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/auth/CekVersiHandler;->access$100(Lcom/unej/sisterforstudent/handler/auth/CekVersiHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f12001c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 57
    invoke-virtual {p2, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const-string p1, "Tutup"

    .line 58
    new-instance v0, Lcom/unej/sisterforstudent/handler/auth/CekVersiHandler$1$1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/handler/auth/CekVersiHandler$1$1;-><init>(Lcom/unej/sisterforstudent/handler/auth/CekVersiHandler$1;)V

    invoke-virtual {p2, p1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 64
    invoke-virtual {p2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 72
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
