.class Lcom/unej/sisterforstudent/handler/library/ListReservationHandler$1;
.super Ljava/lang/Object;
.source "ListReservationHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;->getList_Reservation()V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 60
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/library/ListReservationHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;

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

    .line 64
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 65
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 66
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/library/ListReservationHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;->access$000(Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;)Lcom/unej/sisterforstudent/handler/EncrDencrHandler;

    move-result-object p2

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/unej/sisterforstudent/handler/EncrDencrHandler;->getDecrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Sukses"

    .line 67
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "data"

    .line 70
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 72
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/library/ListReservationHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;->access$200(Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;)Lcom/unej/sisterforstudent/view/LibraryView/LibraryReservationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/view/LibraryView/LibraryReservationView;->getIm_no_data()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;->access$102(Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;Landroid/widget/ImageView;)Landroid/widget/ImageView;

    .line 73
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/library/ListReservationHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;->access$200(Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;)Lcom/unej/sisterforstudent/view/LibraryView/LibraryReservationView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/view/LibraryView/LibraryReservationView;->getRc_reservation()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;->access$302(Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/RecyclerView;

    .line 75
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 76
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_1

    .line 77
    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/library/ListReservationHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;->access$100(Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;)Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 78
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/ListReservationHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;->access$300(Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    const/4 v0, 0x0

    .line 79
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v0, v2, :cond_0

    .line 80
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    .line 82
    new-instance v3, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryListReservasi;

    invoke-direct {v3}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryListReservasi;-><init>()V

    const-string v4, "reserve_id"

    .line 83
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryListReservasi;->setReserveId(Ljava/lang/Integer;)V

    const-string v4, "member_id"

    .line 84
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryListReservasi;->setMemberId(Ljava/lang/String;)V

    const-string v4, "item_code"

    .line 85
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryListReservasi;->setItemCode(Ljava/lang/String;)V

    const-string v4, "title"

    .line 86
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryListReservasi;->setTitle(Ljava/lang/String;)V

    const-string v4, "reserve_date"

    .line 87
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryListReservasi;->setReserveDate(Ljava/lang/String;)V

    .line 88
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 91
    :cond_0
    new-instance p1, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryReservationAdapter;

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/ListReservationHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;->access$400(Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;)Landroid/app/Activity;

    move-result-object v0

    iget-object v2, p0, Lcom/unej/sisterforstudent/handler/library/ListReservationHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;->access$400(Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;)Landroid/app/Activity;

    move-result-object v2

    invoke-direct {p1, v0, v2, p2}, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryReservationAdapter;-><init>(Landroid/content/Context;Landroid/app/Activity;Ljava/util/List;)V

    .line 92
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/ListReservationHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;->access$400(Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;)Landroid/app/Activity;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {p2, v0, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 93
    iget-object v0, p0, Lcom/unej/sisterforstudent/handler/library/ListReservationHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;->access$300(Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 94
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/library/ListReservationHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;->access$300(Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 95
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/library/ListReservationHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;->access$300(Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_1

    .line 97
    :cond_1
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/library/ListReservationHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;->access$100(Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 98
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/library/ListReservationHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;->access$300(Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    goto :goto_1

    .line 102
    :cond_2
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p1

    .line 103
    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "message"

    .line 104
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 105
    iget-object p2, p0, Lcom/unej/sisterforstudent/handler/library/ListReservationHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;->access$400(Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;->access$502(Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 106
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/library/ListReservationHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;->access$500(Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "Coba Lagi"

    new-instance v0, Lcom/unej/sisterforstudent/handler/library/ListReservationHandler$1$1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/handler/library/ListReservationHandler$1$1;-><init>(Lcom/unej/sisterforstudent/handler/library/ListReservationHandler$1;)V

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 112
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/library/ListReservationHandler$1;->this$0:Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;->access$500(Lcom/unej/sisterforstudent/handler/library/ListReservationHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "ERROR"

    .line 115
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method
