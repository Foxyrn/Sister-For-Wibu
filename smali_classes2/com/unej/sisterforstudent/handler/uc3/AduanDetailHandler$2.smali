.class Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$2;
.super Ljava/lang/Object;
.source "AduanDetailHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->setPuasAduan(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 169
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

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

    .line 196
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->access$400(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)Landroid/app/Activity;

    move-result-object p1

    const-string p2, "Terjadi Kesalahan Sistem \natau perikasa sambungan internet."

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 197
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->access$500(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->access$500(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 198
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->access$500(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)Landroid/app/ProgressDialog;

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

    .line 173
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 174
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 175
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getSuccess()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 176
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->showDialog(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 177
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->access$500(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_0

    .line 179
    :cond_0
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->showDialog(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 180
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->access$500(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_0

    .line 183
    :cond_1
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 184
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p2

    const-class v1, Lcom/unej/sisterforstudent/model/ResponseModel;

    invoke-virtual {p1, p2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 185
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->showDialog(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 186
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->access$500(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 189
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 190
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->access$500(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    :goto_0
    return-void
.end method
