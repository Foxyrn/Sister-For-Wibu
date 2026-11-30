.class Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler$1;
.super Ljava/lang/Object;
.source "CurrentLoanHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;->getCurrent_loan()V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 57
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;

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

    .line 125
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;->access$400(Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "Terjadi Kesalahan Sistem \natau perikasa sambungan internet."

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;->access$502(Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 126
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;->access$500(Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler$1$2;

    invoke-direct {v0, p0, p2}, Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler$1$2;-><init>(Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler$1;Ljava/lang/Throwable;)V

    const-string p2, "Coba Lagi"

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 133
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;->access$500(Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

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

    const-string p1, "TAG"

    .line 61
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 62
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 63
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;->access$000(Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    move-result-object v0

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 64
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "data"

    .line 67
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    .line 69
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;->access$200(Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;)Lcom/unej/sisterforstudent/view/CurrentLoanView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/view/CurrentLoanView;->getRc_current_loan()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;->access$102(Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/RecyclerView;

    .line 70
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;->access$200(Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;)Lcom/unej/sisterforstudent/view/CurrentLoanView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/view/CurrentLoanView;->getIc_nodata()Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;->access$302(Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;Landroid/widget/ImageView;)Landroid/widget/ImageView;

    .line 72
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    .line 73
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lez v3, :cond_1

    .line 75
    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;->access$300(Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;)Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v1, 0x0

    .line 76
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v1, v3, :cond_0

    .line 77
    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 79
    new-instance v4, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryModel;

    invoke-direct {v4}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryModel;-><init>()V

    const-string v5, "item_code"

    .line 80
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryModel;->setItemCode(Ljava/lang/String;)V

    const-string v5, "title"

    .line 81
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryModel;->setTitle(Ljava/lang/String;)V

    const-string v5, "loan_date"

    .line 82
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryModel;->setLoanDate(Ljava/lang/String;)V

    const-string v5, "due_date"

    .line 83
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryModel;->setDueDate(Ljava/lang/String;)V

    const-string v5, "renewed"

    .line 84
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryModel;->setRenewed(Ljava/lang/Integer;)V

    const-string v5, "loan_id"

    .line 85
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryModel;->setLoanId(Ljava/lang/Integer;)V

    const-string v5, "status"

    .line 86
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryModel;->setStatus(Ljava/lang/String;)V

    const-string v5, "sisa_renewed"

    .line 87
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryModel;->setSisa_renewed(Ljava/lang/Integer;)V

    const-string v5, "fines"

    .line 88
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryModel;->setFines(Ljava/lang/Integer;)V

    .line 89
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 92
    :cond_0
    new-instance p2, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;->access$400(Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;)Landroid/app/Activity;

    move-result-object v1

    iget-object v3, p0, Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;->access$400(Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;)Landroid/app/Activity;

    move-result-object v3

    invoke-direct {p2, v1, v3, v0}, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryCurrentAdapter;-><init>(Landroid/content/Context;Landroid/app/Activity;Ljava/util/List;)V

    .line 93
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;->access$400(Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;)Landroid/app/Activity;

    move-result-object v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 94
    iget-object v1, p0, Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;->access$100(Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 95
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;->access$100(Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 96
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;->access$100(Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_1

    .line 99
    :cond_1
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;->access$300(Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;)Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 100
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;->access$100(Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    goto :goto_1

    .line 104
    :cond_2
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p2

    .line 105
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "message"

    .line 106
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 107
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;->access$400(Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1, p2}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;->access$502(Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 108
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;->access$500(Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    const-string v0, "Coba Lagi"

    new-instance v1, Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler$1$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler$1$1;-><init>(Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler$1;)V

    invoke-virtual {p2, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 114
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;->access$500(Lcom/unej/sisterforstudent/handler/library/CurrentLoanHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    .line 118
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method
