.class public Lcom/unej/sisterforstudent/view/LibraryView/LibraryResultView;
.super Ljava/lang/Object;
.source "LibraryResultView.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private rc_result:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/unej/sisterforstudent/view/LibraryView/LibraryResultView;->activity:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public initResult()V
    .locals 7

    .line 32
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/LibraryResultView;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "decrypt"

    .line 33
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 38
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "biblio"

    .line 39
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 41
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 42
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_0

    .line 43
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 45
    new-instance v5, Lcom/unej/sisterforstudent/model/LibraryModel/BookSearchModel;

    invoke-direct {v5}, Lcom/unej/sisterforstudent/model/LibraryModel/BookSearchModel;-><init>()V

    const-string v6, "biblio_id"

    .line 46
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/unej/sisterforstudent/model/LibraryModel/BookSearchModel;->setBiblioId(Ljava/lang/Integer;)V

    const-string v6, "title"

    .line 47
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/unej/sisterforstudent/model/LibraryModel/BookSearchModel;->setTitle(Ljava/lang/String;)V

    const-string v6, "isbn_issn"

    .line 48
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/unej/sisterforstudent/model/LibraryModel/BookSearchModel;->setIsbnIssn(Ljava/lang/String;)V

    const-string v6, "publish_year"

    .line 49
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/unej/sisterforstudent/model/LibraryModel/BookSearchModel;->setPublishYear(Ljava/lang/String;)V

    const-string v6, "publisher_name"

    .line 50
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/unej/sisterforstudent/model/LibraryModel/BookSearchModel;->setPublisherName(Ljava/lang/String;)V

    const-string v6, "place_name"

    .line 51
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/unej/sisterforstudent/model/LibraryModel/BookSearchModel;->setPlaceName(Ljava/lang/String;)V

    const-string v6, "author"

    .line 52
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/unej/sisterforstudent/model/LibraryModel/BookSearchModel;->setAuthor(Ljava/lang/String;)V

    .line 53
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/LibraryResultView;->activity:Landroid/app/Activity;

    const v3, 0x7f0a0268

    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/LibraryResultView;->rc_result:Landroidx/recyclerview/widget/RecyclerView;

    .line 57
    new-instance v0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryResultAdapter;

    iget-object v3, p0, Lcom/unej/sisterforstudent/view/LibraryView/LibraryResultView;->activity:Landroid/app/Activity;

    invoke-direct {v0, v3, v1}, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryResultAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 58
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v3, p0, Lcom/unej/sisterforstudent/view/LibraryView/LibraryResultView;->activity:Landroid/app/Activity;

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 59
    iget-object v2, p0, Lcom/unej/sisterforstudent/view/LibraryView/LibraryResultView;->rc_result:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 60
    iget-object v1, p0, Lcom/unej/sisterforstudent/view/LibraryView/LibraryResultView;->rc_result:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 61
    iget-object v1, p0, Lcom/unej/sisterforstudent/view/LibraryView/LibraryResultView;->rc_result:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method
