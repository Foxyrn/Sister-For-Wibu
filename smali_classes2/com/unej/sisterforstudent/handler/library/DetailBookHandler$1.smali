.class Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$1;
.super Ljava/lang/Object;
.source "DetailBookHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->getBook_Detail()V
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

    .line 90
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;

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

    .line 185
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->access$800(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "Terjadi Kesalahan Sistem \natau perikasa sambungan internet."

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->access$902(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 186
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->access$900(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$1$2;

    invoke-direct {v0, p0, p2}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$1$2;-><init>(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$1;Ljava/lang/Throwable;)V

    const-string p2, "Coba Lagi"

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 193
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->access$900(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 8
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

    const-string p1, "sor"

    .line 94
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 95
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 96
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->access$000(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    move-result-object v0

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Sukses"

    .line 97
    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "info"

    .line 100
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    const-string v1, "list"

    .line 101
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 103
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->access$200(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;)Lcom/unej/sisterforstudent/view/LibraryView/Detail_BookView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/unej/sisterforstudent/view/LibraryView/Detail_BookView;->getTv_title()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->access$102(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;Landroid/widget/TextView;)Landroid/widget/TextView;

    .line 104
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->access$200(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;)Lcom/unej/sisterforstudent/view/LibraryView/Detail_BookView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/unej/sisterforstudent/view/LibraryView/Detail_BookView;->getTv_author()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->access$302(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;Landroid/widget/TextView;)Landroid/widget/TextView;

    .line 105
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->access$200(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;)Lcom/unej/sisterforstudent/view/LibraryView/Detail_BookView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/unej/sisterforstudent/view/LibraryView/Detail_BookView;->getTv_no_data()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->access$402(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;Landroid/widget/TextView;)Landroid/widget/TextView;

    .line 107
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->access$600(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;)Lcom/unej/sisterforstudent/view/LibraryView/LibraryAvailableView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/unej/sisterforstudent/view/LibraryView/LibraryAvailableView;->getView()Landroid/view/View;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->access$502(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;Landroid/view/View;)Landroid/view/View;

    .line 108
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->access$600(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;)Lcom/unej/sisterforstudent/view/LibraryView/LibraryAvailableView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/unej/sisterforstudent/view/LibraryView/LibraryAvailableView;->getRc_available()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->access$702(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/RecyclerView;

    .line 110
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->access$400(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;)Landroid/widget/TextView;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 111
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->access$500(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 113
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 115
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v4, v6, :cond_1

    .line 116
    invoke-virtual {p2, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    .line 118
    iget-object v6, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;

    invoke-static {v6}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->access$100(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;)Landroid/widget/TextView;

    move-result-object v6

    const-string v7, "title"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    invoke-virtual {v5, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 120
    iget-object v6, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;

    invoke-static {v6}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->access$300(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;)Landroid/widget/TextView;

    move-result-object v6

    const-string v7, "-"

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 122
    :cond_0
    iget-object v6, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;

    invoke-static {v6}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->access$300(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v5, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    :goto_1
    new-instance v6, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryDetailInfo;

    invoke-direct {v6}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryDetailInfo;-><init>()V

    const-string v7, "publisher_name"

    .line 126
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryDetailInfo;->setPublisherName(Ljava/lang/String;)V

    const-string v7, "language_name"

    .line 127
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryDetailInfo;->setLanguageName(Ljava/lang/String;)V

    const-string v7, "content_type"

    .line 128
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryDetailInfo;->setContentType(Ljava/lang/String;)V

    const-string v7, "media_type"

    .line 129
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryDetailInfo;->setMediaType(Ljava/lang/String;)V

    const-string v7, "edition"

    .line 130
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryDetailInfo;->setEdition(Ljava/lang/String;)V

    const-string v7, "isbn_issn"

    .line 131
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryDetailInfo;->setCallNumber(Ljava/lang/String;)V

    .line 132
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v6, "biblio_id"

    .line 134
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 137
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_3

    .line 138
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p2

    if-lez p2, :cond_3

    .line 139
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->access$400(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 140
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->access$500(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 p2, 0x0

    .line 141
    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge p2, v1, :cond_2

    .line 142
    invoke-virtual {v0, p2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    .line 144
    new-instance v2, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryAvailable;

    invoke-direct {v2}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryAvailable;-><init>()V

    const-string v4, "item_code"

    .line 145
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryAvailable;->setItemCode(Ljava/lang/String;)V

    const-string v4, "call_number"

    .line 146
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryAvailable;->setCallNumber(Ljava/lang/String;)V

    const-string v4, "location"

    .line 147
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryAvailable;->setLocation(Ljava/lang/String;)V

    const-string v4, "status"

    .line 148
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryAvailable;->setStatus(Ljava/lang/String;)V

    const-string v4, "reserve"

    .line 149
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryAvailable;->setReserve(Ljava/lang/String;)V

    .line 150
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    .line 153
    :cond_2
    new-instance p2, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable;

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->access$800(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;)Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->access$800(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {p2, v0, v1, p1, v5}, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryBookAvailable;-><init>(Landroid/content/Context;Landroid/app/Activity;Ljava/util/List;I)V

    .line 154
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->access$800(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;)Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 155
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->access$700(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 156
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->access$700(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 157
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->access$700(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_3

    .line 159
    :cond_3
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->access$400(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 160
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->access$500(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 161
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->access$700(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    goto :goto_3

    .line 164
    :cond_4
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p1

    .line 165
    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "message"

    .line 166
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 167
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->access$800(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->access$902(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 168
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->access$900(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "Coba Lagi"

    new-instance v0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$1$1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$1$1;-><init>(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$1;)V

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 174
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->access$900(Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    const-string p2, "Exception"

    .line 178
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_3
    return-void
.end method
