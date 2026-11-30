.class Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler$1;
.super Ljava/lang/Object;
.source "ElearningHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->getMatkul(Ljava/lang/String;)V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 65
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;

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

    .line 123
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->access$200(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;)Landroid/app/Activity;

    move-result-object p1

    const-string p2, "Terjadi Kesalahan Sistem \natau perikasa sambungan internet."

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 124
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->access$400(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->access$400(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 125
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->access$400(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 6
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

    .line 69
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 70
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 72
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->access$000(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    move-result-object p2

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 73
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 74
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->access$102(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 75
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-lez p1, :cond_2

    const/4 p1, 0x0

    .line 76
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 77
    invoke-virtual {p2, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "id"

    .line 78
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, "name"

    .line 79
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "kelas"

    .line 80
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "detail"

    .line 81
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "thn"

    .line 82
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 84
    new-instance v5, Lcom/unej/sisterforstudent/model/ElearningModel/ListMatkulElearning;

    invoke-direct {v5}, Lcom/unej/sisterforstudent/model/ElearningModel/ListMatkulElearning;-><init>()V

    .line 85
    invoke-virtual {v5, v1}, Lcom/unej/sisterforstudent/model/ElearningModel/ListMatkulElearning;->setId(I)V

    .line 86
    invoke-virtual {v5, v2}, Lcom/unej/sisterforstudent/model/ElearningModel/ListMatkulElearning;->setName(Ljava/lang/String;)V

    .line 87
    invoke-virtual {v5, v3}, Lcom/unej/sisterforstudent/model/ElearningModel/ListMatkulElearning;->setKelas(Ljava/lang/String;)V

    .line 88
    invoke-virtual {v5, v4}, Lcom/unej/sisterforstudent/model/ElearningModel/ListMatkulElearning;->setDetail(Ljava/lang/String;)V

    .line 89
    invoke-virtual {v5, v0}, Lcom/unej/sisterforstudent/model/ElearningModel/ListMatkulElearning;->setThn(Ljava/lang/String;)V

    .line 90
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->access$100(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 92
    :cond_0
    new-instance p1, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningAdapter;

    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->access$100(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->access$200(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lcom/unej/sisterforstudent/adapter/ElearningAdapter/MatkulElearningAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    .line 93
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->access$300(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;)Lcom/unej/sisterforstudent/view/ElearningView/ElearningView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/view/ElearningView/ElearningView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    .line 94
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->access$200(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 95
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 96
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 97
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->access$400(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_1

    .line 101
    :cond_1
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p1

    .line 102
    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "message"

    .line 103
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 105
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->access$200(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->access$502(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 106
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->access$500(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "Coba Lagi"

    new-instance v0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler$1$1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler$1$1;-><init>(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler$1;)V

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 112
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->access$500(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 113
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->access$400(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 116
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 117
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;->access$400(Lcom/unej/sisterforstudent/handler/ElearningHandler/ElearningHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_2
    :goto_1
    return-void
.end method
