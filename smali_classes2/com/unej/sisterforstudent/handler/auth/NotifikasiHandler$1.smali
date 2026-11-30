.class Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler$1;
.super Ljava/lang/Object;
.source "NotifikasiHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;->getNotifikasi()V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 49
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;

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

    .line 100
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;->access$200(Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;)Landroid/app/Activity;

    move-result-object p1

    const-string p2, "Terjadi Kesalahan Sistem \natau perikasa sambungan internet."

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 101
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;->access$000(Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;->access$000(Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 102
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;->access$000(Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 7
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

    .line 52
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 53
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;->access$000(Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;)Landroid/app/ProgressDialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/ProgressDialog;->dismiss()V

    const/4 p2, 0x0

    .line 55
    :try_start_0
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getSuccess()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 56
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;->access$100(Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    move-result-object v0

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 58
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "data"

    .line 59
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 61
    new-instance v0, Lcom/unej/sisterforstudent/view/NotifikasiView;

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;->access$200(Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/unej/sisterforstudent/view/NotifikasiView;-><init>(Landroid/app/Activity;)V

    .line 62
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2, v3}, Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;->access$302(Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;Ljava/util/List;)Ljava/util/List;

    const/4 v2, 0x0

    .line 63
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 64
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "title"

    .line 65
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "pesan"

    .line 66
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "tgltransaksi"

    .line 67
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 70
    new-instance v6, Lcom/unej/sisterforstudent/model/ListNotifikasi;

    invoke-direct {v6}, Lcom/unej/sisterforstudent/model/ListNotifikasi;-><init>()V

    .line 71
    invoke-virtual {v6, v4}, Lcom/unej/sisterforstudent/model/ListNotifikasi;->setTitle(Ljava/lang/String;)V

    .line 72
    invoke-virtual {v6, v5}, Lcom/unej/sisterforstudent/model/ListNotifikasi;->setPesan(Ljava/lang/String;)V

    .line 73
    invoke-virtual {v6, v3}, Lcom/unej/sisterforstudent/model/ListNotifikasi;->setTgltransaksi(Ljava/lang/String;)V

    .line 74
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;->access$300(Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {v0}, Lcom/unej/sisterforstudent/view/NotifikasiView;->getRecyclerViewNotifikasi()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    .line 79
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 80
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;->access$200(Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 81
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 83
    new-instance v0, Lcom/unej/sisterforstudent/adapter/NotifikasiAdapter;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;->access$300(Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;->access$200(Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/unej/sisterforstudent/adapter/NotifikasiAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    .line 84
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 85
    invoke-virtual {v0}, Lcom/unej/sisterforstudent/adapter/NotifikasiAdapter;->notifyDataSetChanged()V

    .line 87
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;->access$000(Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_1

    .line 89
    :cond_1
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;->access$200(Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 90
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;->access$000(Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 93
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;->access$200(Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 94
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;->access$000(Lcom/unej/sisterforstudent/handler/auth/NotifikasiHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    :goto_1
    return-void
.end method
