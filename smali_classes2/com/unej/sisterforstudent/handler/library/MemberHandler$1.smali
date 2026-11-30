.class Lcom/unej/sisterforstudent/handler/library/MemberHandler$1;
.super Ljava/lang/Object;
.source "MemberHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/library/MemberHandler;->member()V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/library/MemberHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/library/MemberHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 47
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/library/MemberHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/MemberHandler;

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

    .line 102
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/library/MemberHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/MemberHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/library/MemberHandler;->access$200(Lcom/unej/sisterforstudent/handler/library/MemberHandler;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "Terjadi Kesalahan Sistem \natau perikasa sambungan internet."

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/handler/library/MemberHandler;->access$402(Lcom/unej/sisterforstudent/handler/library/MemberHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 103
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/library/MemberHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/MemberHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/library/MemberHandler;->access$400(Lcom/unej/sisterforstudent/handler/library/MemberHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/handler/library/MemberHandler$1$2;

    invoke-direct {v0, p0, p2}, Lcom/unej/sisterforstudent/handler/library/MemberHandler$1$2;-><init>(Lcom/unej/sisterforstudent/handler/library/MemberHandler$1;Ljava/lang/Throwable;)V

    const-string p2, "Coba Lagi"

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 110
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/library/MemberHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/MemberHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/library/MemberHandler;->access$400(Lcom/unej/sisterforstudent/handler/library/MemberHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 5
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

    .line 51
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 52
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 53
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/library/MemberHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/MemberHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/library/MemberHandler;->access$000(Lcom/unej/sisterforstudent/handler/library/MemberHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    move-result-object p2

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 56
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "data"

    .line 57
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 62
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/library/MemberHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/MemberHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/library/MemberHandler;->access$200(Lcom/unej/sisterforstudent/handler/library/MemberHandler;)Landroid/app/Activity;

    move-result-object v0

    const v1, 0x7f0a043d

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/unej/sisterforstudent/handler/library/MemberHandler;->access$102(Lcom/unej/sisterforstudent/handler/library/MemberHandler;Landroid/view/View;)Landroid/view/View;

    .line 63
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/library/MemberHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/MemberHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/library/MemberHandler;->access$200(Lcom/unej/sisterforstudent/handler/library/MemberHandler;)Landroid/app/Activity;

    move-result-object v0

    const v1, 0x7f0a03c0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {p2, v0}, Lcom/unej/sisterforstudent/handler/library/MemberHandler;->access$302(Lcom/unej/sisterforstudent/handler/library/MemberHandler;Landroid/widget/TextView;)Landroid/widget/TextView;

    .line 64
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/library/MemberHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/MemberHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/library/MemberHandler;->access$100(Lcom/unej/sisterforstudent/handler/library/MemberHandler;)Landroid/view/View;

    move-result-object p2

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 p2, 0x0

    const/4 v1, 0x0

    .line 66
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 67
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "is_pending"

    .line 68
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v4, "is_expired"

    .line 69
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    if-eq v3, v4, :cond_0

    goto :goto_1

    .line 72
    :cond_0
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/library/MemberHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/MemberHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/library/MemberHandler;->access$100(Lcom/unej/sisterforstudent/handler/library/MemberHandler;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 75
    :cond_1
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/library/MemberHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/MemberHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/library/MemberHandler;->access$100(Lcom/unej/sisterforstudent/handler/library/MemberHandler;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 78
    :goto_1
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/library/MemberHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/MemberHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/library/MemberHandler;->access$300(Lcom/unej/sisterforstudent/handler/library/MemberHandler;)Landroid/widget/TextView;

    move-result-object v3

    const-string v4, "msg"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 82
    :cond_2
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
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/library/MemberHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/MemberHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/library/MemberHandler;->access$200(Lcom/unej/sisterforstudent/handler/library/MemberHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/unej/sisterforstudent/handler/library/MemberHandler;->access$402(Lcom/unej/sisterforstudent/handler/library/MemberHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 86
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/library/MemberHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/MemberHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/library/MemberHandler;->access$400(Lcom/unej/sisterforstudent/handler/library/MemberHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "Coba Lagi"

    new-instance v0, Lcom/unej/sisterforstudent/handler/library/MemberHandler$1$1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/handler/library/MemberHandler$1$1;-><init>(Lcom/unej/sisterforstudent/handler/library/MemberHandler$1;)V

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 92
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/library/MemberHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/MemberHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/library/MemberHandler;->access$400(Lcom/unej/sisterforstudent/handler/library/MemberHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    const-string p2, "TAG"

    .line 95
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    :goto_2
    return-void
.end method
