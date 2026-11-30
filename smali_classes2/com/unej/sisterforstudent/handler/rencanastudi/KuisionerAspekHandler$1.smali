.class Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler$1;
.super Ljava/lang/Object;
.source "KuisionerAspekHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->getAspekKuisioner()V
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

    .line 65
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 0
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

    .line 69
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 70
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 71
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->access$000(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    move-result-object p2

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 72
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 73
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;

    new-instance v0, Lcom/unej/sisterforstudent/view/KuisionerAspekView;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->access$200(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/unej/sisterforstudent/view/KuisionerAspekView;-><init>(Landroid/app/Activity;)V

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->access$102(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;Lcom/unej/sisterforstudent/view/KuisionerAspekView;)Lcom/unej/sisterforstudent/view/KuisionerAspekView;

    .line 74
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->access$100(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;)Lcom/unej/sisterforstudent/view/KuisionerAspekView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/view/KuisionerAspekView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    .line 76
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->access$302(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;Ljava/util/List;)Ljava/util/List;

    .line 78
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    .line 79
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 80
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "idaspek"

    .line 81
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "aspekpenilaiandosen"

    .line 82
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 84
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;

    new-instance v4, Lcom/unej/sisterforstudent/model/KuisionerAspekModel;

    invoke-direct {v4}, Lcom/unej/sisterforstudent/model/KuisionerAspekModel;-><init>()V

    invoke-static {v3, v4}, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->access$402(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;Lcom/unej/sisterforstudent/model/KuisionerAspekModel;)Lcom/unej/sisterforstudent/model/KuisionerAspekModel;

    .line 85
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->access$400(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;)Lcom/unej/sisterforstudent/model/KuisionerAspekModel;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/unej/sisterforstudent/model/KuisionerAspekModel;->setIdaspek(Ljava/lang/String;)V

    .line 86
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->access$400(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;)Lcom/unej/sisterforstudent/model/KuisionerAspekModel;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/unej/sisterforstudent/model/KuisionerAspekModel;->setAspekpenilaiandosen(Ljava/lang/String;)V

    .line 87
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->access$300(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->access$400(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;)Lcom/unej/sisterforstudent/model/KuisionerAspekModel;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 93
    :cond_0
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;

    new-instance v0, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->access$300(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->access$600(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->access$200(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;)Landroid/app/Activity;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter;-><init>(Ljava/util/List;Ljava/util/List;Landroid/content/Context;)V

    invoke-static {p2, v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->access$502(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter;)Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter;

    .line 94
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->access$200(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-static {p2, v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->access$702(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    const/4 p2, 0x1

    .line 95
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 96
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->access$700(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 97
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->access$500(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;)Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 98
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->access$500(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;)Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/adapter/KuisionerAspekAdapter;->notifyDataSetChanged()V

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

    .line 104
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->access$200(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->access$802(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 105
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->access$800(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "Coba Lagi"

    new-instance v0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler$1$1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler$1$1;-><init>(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler$1;)V

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 111
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->access$800(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 113
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->access$900(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    .line 117
    :goto_1
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;->access$900(Lcom/unej/sisterforstudent/handler/rencanastudi/KuisionerAspekHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 120
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2
    return-void
.end method
