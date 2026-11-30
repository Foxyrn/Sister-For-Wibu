.class Lcom/unej/sisterforstudent/handler/library/SearchBookHandler$1;
.super Ljava/lang/Object;
.source "SearchBookHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;->search_book()V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 77
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;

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

    .line 142
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;->access$200(Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "Terjadi Kesalahan Sistem \natau perikasa sambungan internet."

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;->access$402(Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 143
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;->access$400(Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler$1$2;

    invoke-direct {v0, p0, p2}, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler$1$2;-><init>(Lcom/unej/sisterforstudent/handler/library/SearchBookHandler$1;Ljava/lang/Throwable;)V

    const-string p2, "Coba Lagi"

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 150
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;->access$400(Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 151
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;->access$300(Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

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

    const-string p1, "TAG"

    .line 81
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 82
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 83
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;->access$000(Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    move-result-object v0

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 84
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "biblio"

    .line 91
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    .line 93
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 94
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 95
    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    .line 97
    new-instance v3, Lcom/unej/sisterforstudent/model/LibraryModel/BookSearchModel;

    invoke-direct {v3}, Lcom/unej/sisterforstudent/model/LibraryModel/BookSearchModel;-><init>()V

    const-string v4, "biblio_id"

    .line 98
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/unej/sisterforstudent/model/LibraryModel/BookSearchModel;->setBiblioId(Ljava/lang/Integer;)V

    const-string v4, "title"

    .line 99
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/unej/sisterforstudent/model/LibraryModel/BookSearchModel;->setTitle(Ljava/lang/String;)V

    const-string v4, "isbn_issn"

    .line 100
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/unej/sisterforstudent/model/LibraryModel/BookSearchModel;->setIsbnIssn(Ljava/lang/String;)V

    const-string v4, "publish_year"

    .line 101
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/unej/sisterforstudent/model/LibraryModel/BookSearchModel;->setPublishYear(Ljava/lang/String;)V

    const-string v4, "publisher_name"

    .line 102
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/unej/sisterforstudent/model/LibraryModel/BookSearchModel;->setPublisherName(Ljava/lang/String;)V

    const-string v4, "place_name"

    .line 103
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/unej/sisterforstudent/model/LibraryModel/BookSearchModel;->setPlaceName(Ljava/lang/String;)V

    const-string v4, "author"

    .line 104
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/unej/sisterforstudent/model/LibraryModel/BookSearchModel;->setAuthor(Ljava/lang/String;)V

    .line 105
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 108
    :cond_0
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;->access$200(Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;)Landroid/app/Activity;

    move-result-object v1

    const v2, 0x7f0a0268

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p2, v1}, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;->access$102(Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/RecyclerView;

    .line 109
    new-instance p2, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryResultAdapter;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;->access$200(Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {p2, v1, v0}, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryResultAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 113
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;->access$100(Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 114
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;->access$100(Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 115
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;->access$100(Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 116
    new-instance p2, Lcom/unej/sisterforstudent/config/util/SpacesItemDecoration;

    const/16 v0, 0x10

    invoke-direct {p2, v0}, Lcom/unej/sisterforstudent/config/util/SpacesItemDecoration;-><init>(I)V

    .line 117
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;->access$100(Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 119
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;->access$300(Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;)Landroid/app/ProgressDialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_1

    .line 121
    :cond_1
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p2

    .line 122
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "message"

    .line 123
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 124
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;->access$200(Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1, p2}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;->access$402(Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 125
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;->access$400(Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    const-string v0, "Coba Lagi"

    new-instance v1, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler$1$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler$1$1;-><init>(Lcom/unej/sisterforstudent/handler/library/SearchBookHandler$1;)V

    invoke-virtual {p2, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 131
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;->access$400(Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 132
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;->access$300(Lcom/unej/sisterforstudent/handler/library/SearchBookHandler;)Landroid/app/ProgressDialog;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    .line 135
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method
