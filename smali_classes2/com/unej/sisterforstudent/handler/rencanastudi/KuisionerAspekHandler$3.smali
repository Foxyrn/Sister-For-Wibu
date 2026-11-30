.class Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler$3;
.super Ljava/lang/Object;
.source "KuisionerAspekHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->setJawaban()V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 190
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler$3;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;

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

    .line 214
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler$3;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->access$200(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;)Landroid/app/Activity;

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

    .line 193
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler$3;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;

    invoke-virtual {p1, p2}, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->responseParse(Lretrofit2/Response;)Lcom/unej/sisterforstudent/model/ResponseModel;

    move-result-object p1

    .line 194
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getSuccess()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    .line 198
    :try_start_0
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler$3;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->access$200(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;)Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 199
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler$3;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->access$200(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 204
    :cond_0
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler$3;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->access$200(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;)Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 207
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
