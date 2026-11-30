.class Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$1;
.super Ljava/lang/Object;
.source "AduanDetailHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->initDetailAduan(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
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

    .line 75
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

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

    .line 142
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->access$400(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)Landroid/app/Activity;

    move-result-object p1

    const-string p2, "Terjadi Kesalahan Sistem \natau perikasa sambungan internet."

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 143
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->access$500(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->access$500(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 144
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->access$500(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 12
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

    .line 79
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 80
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 81
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getSuccess()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 82
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->access$000(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    move-result-object p2

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    const/4 v1, 0x2

    if-eq p2, v1, :cond_1

    .line 84
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 85
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-ge v0, p1, :cond_0

    .line 86
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "file_id"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 87
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "kunci"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 88
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "sign"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 89
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "name"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 90
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "poster"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 91
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "body"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 92
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "waktu"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 93
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "tipe"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 94
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "t"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 95
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    const-string v10, "dept"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 97
    iget-object v10, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

    new-instance v11, Lcom/unej/sisterforstudent/model/ListAduanDetail;

    invoke-direct {v11}, Lcom/unej/sisterforstudent/model/ListAduanDetail;-><init>()V

    invoke-static {v10, v11}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->access$102(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;Lcom/unej/sisterforstudent/model/ListAduanDetail;)Lcom/unej/sisterforstudent/model/ListAduanDetail;

    .line 98
    iget-object v10, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

    invoke-static {v10}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->access$100(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)Lcom/unej/sisterforstudent/model/ListAduanDetail;

    move-result-object v10

    invoke-virtual {v10, p1}, Lcom/unej/sisterforstudent/model/ListAduanDetail;->setFile_id(Ljava/lang/String;)V

    .line 99
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->access$100(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)Lcom/unej/sisterforstudent/model/ListAduanDetail;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/unej/sisterforstudent/model/ListAduanDetail;->setKunci(Ljava/lang/String;)V

    .line 100
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->access$100(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)Lcom/unej/sisterforstudent/model/ListAduanDetail;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/unej/sisterforstudent/model/ListAduanDetail;->setSign(Ljava/lang/String;)V

    .line 101
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->access$100(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)Lcom/unej/sisterforstudent/model/ListAduanDetail;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/unej/sisterforstudent/model/ListAduanDetail;->setName(Ljava/lang/String;)V

    .line 102
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->access$100(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)Lcom/unej/sisterforstudent/model/ListAduanDetail;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/unej/sisterforstudent/model/ListAduanDetail;->setPoster(Ljava/lang/String;)V

    .line 103
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->access$100(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)Lcom/unej/sisterforstudent/model/ListAduanDetail;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/unej/sisterforstudent/model/ListAduanDetail;->setBody(Ljava/lang/String;)V

    .line 104
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->access$100(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)Lcom/unej/sisterforstudent/model/ListAduanDetail;

    move-result-object p1

    invoke-virtual {p1, v6}, Lcom/unej/sisterforstudent/model/ListAduanDetail;->setWaktu(Ljava/lang/String;)V

    .line 105
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->access$100(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)Lcom/unej/sisterforstudent/model/ListAduanDetail;

    move-result-object p1

    invoke-virtual {p1, v7}, Lcom/unej/sisterforstudent/model/ListAduanDetail;->setTipe(Ljava/lang/String;)V

    .line 106
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->access$100(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)Lcom/unej/sisterforstudent/model/ListAduanDetail;

    move-result-object p1

    invoke-virtual {p1, v8}, Lcom/unej/sisterforstudent/model/ListAduanDetail;->setT(Ljava/lang/String;)V

    .line 107
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->access$100(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)Lcom/unej/sisterforstudent/model/ListAduanDetail;

    move-result-object p1

    invoke-virtual {p1, v9}, Lcom/unej/sisterforstudent/model/ListAduanDetail;->setDept(Ljava/lang/String;)V

    .line 109
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->access$200(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->access$100(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)Lcom/unej/sisterforstudent/model/ListAduanDetail;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    .line 112
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

    new-instance p2, Lcom/unej/sisterforstudent/adapter/AduanDetailAdapter;

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->access$200(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->access$400(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Lcom/unej/sisterforstudent/adapter/AduanDetailAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    invoke-static {p1, p2}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->access$302(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;Lcom/unej/sisterforstudent/adapter/AduanDetailAdapter;)Lcom/unej/sisterforstudent/adapter/AduanDetailAdapter;

    .line 113
    new-instance p1, Lcom/unej/sisterforstudent/view/AduanDetailView;

    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->access$400(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)Landroid/app/Activity;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/unej/sisterforstudent/view/AduanDetailView;-><init>(Landroid/app/Activity;)V

    .line 114
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/view/AduanDetailView;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    .line 115
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->access$400(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 117
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 118
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->access$300(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)Lcom/unej/sisterforstudent/adapter/AduanDetailAdapter;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 120
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->access$500(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_1

    .line 122
    :cond_1
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->access$500(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_1

    .line 125
    :cond_2
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->access$400(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 126
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->access$500(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_1

    .line 129
    :cond_3
    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 130
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p2

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p2

    const-class v1, Lcom/unej/sisterforstudent/model/ResponseModel;

    invoke-virtual {p1, p2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 131
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->access$400(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 132
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->access$500(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 135
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 136
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->access$500(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    :goto_1
    return-void
.end method
