.class Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler$2;
.super Ljava/lang/Object;
.source "AduanBaruHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->kirimAduan(Ljava/lang/String;)V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 150
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;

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

    .line 177
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->access$300(Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;)Landroid/app/Activity;

    move-result-object p1

    const-string p2, "Terjadi Kesalahan Sistem \natau perikasa sambungan internet."

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 178
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->access$500(Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->access$500(Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 179
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->access$500(Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;)Landroid/app/ProgressDialog;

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

    .line 154
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 155
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 156
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getSuccess()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 157
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->showDialog(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 158
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->access$500(Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_0

    .line 160
    :cond_0
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->showDialog(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 161
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->access$500(Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_0

    .line 164
    :cond_1
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 165
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p2

    const-class v1, Lcom/unej/sisterforstudent/model/ResponseModel;

    invoke-virtual {p1, p2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 166
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->showDialog(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 167
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->access$500(Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 170
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 171
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;->access$500(Lcom/unej/sisterforstudent/handler/uc3/AduanBaruHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    :goto_0
    return-void
.end method
