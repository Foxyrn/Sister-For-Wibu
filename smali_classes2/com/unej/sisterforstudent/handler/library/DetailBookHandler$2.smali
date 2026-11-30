.class Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$2;
.super Ljava/lang/Object;
.source "DetailBookHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->getDetail_info()V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 214
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;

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

    .line 274
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->access$800(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "Terjadi Kesalahan Sistem \natau perikasa sambungan internet."

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->access$902(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 275
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->access$900(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$2$2;

    invoke-direct {v0, p0, p2}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$2$2;-><init>(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$2;Ljava/lang/Throwable;)V

    const-string p2, "Coba Lagi"

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 282
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->access$900(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;)Landroid/app/AlertDialog$Builder;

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

    .line 218
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 219
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 220
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->access$000(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    move-result-object p2

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Sukses"

    .line 221
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 223
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "info"

    .line 224
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const-string v0, "list"

    .line 225
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 228
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->access$1100(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;)Lcom/unej/sisterforstudent/view/LibraryView/LibraryDetailinfoView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/view/LibraryView/LibraryDetailinfoView;->getRc_detail_info()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->access$1002(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/RecyclerView;

    .line 230
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 232
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 233
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    .line 235
    new-instance v3, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryDetailInfo;

    invoke-direct {v3}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryDetailInfo;-><init>()V

    const-string v4, "publisher_name"

    .line 236
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryDetailInfo;->setPublisherName(Ljava/lang/String;)V

    const-string v4, "language_name"

    .line 237
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryDetailInfo;->setLanguageName(Ljava/lang/String;)V

    const-string v4, "content_type"

    .line 238
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryDetailInfo;->setContentType(Ljava/lang/String;)V

    const-string v4, "media_type"

    .line 239
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryDetailInfo;->setMediaType(Ljava/lang/String;)V

    const-string v4, "edition"

    .line 240
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryDetailInfo;->setEdition(Ljava/lang/String;)V

    const-string v4, "isbn_issn"

    .line 241
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryDetailInfo;->setIsbnIssn(Ljava/lang/String;)V

    .line 242
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v3, "biblio_id"

    .line 244
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 247
    :cond_0
    new-instance p1, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryDetailInfoAdapter;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->access$800(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {p1, v1, p2}, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryDetailInfoAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 248
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->access$800(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;)Landroid/app/Activity;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {p2, v1, v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 249
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->access$1000(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 250
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->access$1000(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 251
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->access$1000(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_1

    .line 253
    :cond_1
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p1

    .line 254
    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "message"

    .line 255
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 256
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->access$800(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->access$902(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 257
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->access$900(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "Coba Lagi"

    new-instance v0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$2$1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$2$1;-><init>(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$2;)V

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 263
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$2;->this$0:Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->access$900(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "Exception"

    .line 267
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 268
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method
