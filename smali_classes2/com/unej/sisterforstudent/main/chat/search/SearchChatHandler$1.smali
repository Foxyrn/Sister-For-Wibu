.class Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler$1;
.super Ljava/lang/Object;
.source "SearchChatHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;->getUser()V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 71
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$onResponse$0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 120
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 2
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

    .line 132
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "Terjadi Kesalahan Sistem \nAtau perikasa sambungan internet."

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;->access$402(Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 133
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;->access$400(Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler$1$1;

    invoke-direct {v0, p0, p2}, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler$1$1;-><init>(Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler$1;Ljava/lang/Throwable;)V

    const-string p2, "coba lagi"

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 140
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;->access$400(Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;)Landroid/app/AlertDialog$Builder;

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

    .line 76
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 77
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 78
    new-instance p2, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;

    invoke-direct {p2}, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;-><init>()V

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;->decrypt_value(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 80
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;)Landroid/app/Activity;

    move-result-object v0

    const v1, 0x7f0a0210

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p2, v0}, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;->access$002(Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/RecyclerView;

    .line 81
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;)Landroid/app/Activity;

    move-result-object p2

    const v0, 0x7f0a0145

    invoke-virtual {p2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    .line 83
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "data"

    .line 84
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 86
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;->access$202(Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;Ljava/util/List;)Ljava/util/List;

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 88
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_1

    const/4 v2, 0x0

    .line 89
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 90
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "idpersonal"

    .line 91
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "users"

    .line 92
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "nim"

    .line 93
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 94
    iget-object v6, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;

    new-instance v7, Lcom/unej/sisterforstudent/main/chat/search/SearchChatModel;

    invoke-direct {v7}, Lcom/unej/sisterforstudent/main/chat/search/SearchChatModel;-><init>()V

    invoke-static {v6, v7}, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;->access$302(Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;Lcom/unej/sisterforstudent/main/chat/search/SearchChatModel;)Lcom/unej/sisterforstudent/main/chat/search/SearchChatModel;

    .line 95
    iget-object v6, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;

    invoke-static {v6}, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;)Lcom/unej/sisterforstudent/main/chat/search/SearchChatModel;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/unej/sisterforstudent/main/chat/search/SearchChatModel;->setIdpersonal(Ljava/lang/String;)V

    .line 96
    iget-object v4, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;

    invoke-static {v4}, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;)Lcom/unej/sisterforstudent/main/chat/search/SearchChatModel;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/unej/sisterforstudent/main/chat/search/SearchChatModel;->setUsers(Ljava/lang/String;)V

    .line 97
    iget-object v4, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;

    invoke-static {v4}, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;)Lcom/unej/sisterforstudent/main/chat/search/SearchChatModel;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/unej/sisterforstudent/main/chat/search/SearchChatModel;->setNim(Ljava/lang/String;)V

    .line 98
    iget-object v3, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;)Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;

    invoke-static {v4}, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;)Lcom/unej/sisterforstudent/main/chat/search/SearchChatModel;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 101
    :cond_0
    new-instance p1, Lcom/unej/sisterforstudent/main/chat/search/SearchChatAdapter;

    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;)Landroid/app/Activity;

    move-result-object v2

    iget-object v3, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;)Ljava/util/List;

    move-result-object v3

    invoke-direct {p1, v2, v3}, Lcom/unej/sisterforstudent/main/chat/search/SearchChatAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 102
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v3, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;)Landroid/app/Activity;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 103
    iget-object v3, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;->access$000(Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 104
    iget-object v3, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;->access$000(Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 105
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;->access$000(Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 106
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/search/SearchChatAdapter;->notifyDataSetChanged()V

    .line 108
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;->access$000(Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 109
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 111
    :cond_1
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;->access$000(Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 112
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 115
    :cond_2
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p1

    .line 116
    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "message"

    .line 117
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 118
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;->access$402(Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 119
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;->access$400(Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "Coba Lagi"

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler$1$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler$1$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 122
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;->access$400(Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 126
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method
