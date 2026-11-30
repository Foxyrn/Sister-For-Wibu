.class Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler$1;
.super Ljava/lang/Object;
.source "ListBlockHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;->list_user_block()V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 54
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$onResponse$0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 109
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

    .line 121
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "Terjadi Kesalahan Sistem \nAtau perikasa sambungan internet."

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;->access$302(Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 122
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler$1$1;

    invoke-direct {v0, p0, p2}, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler$1$1;-><init>(Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler$1;Ljava/lang/Throwable;)V

    const-string p2, "coba lagi"

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 129
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 131
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 132
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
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

    .line 58
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 59
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 60
    new-instance p2, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;

    invoke-direct {p2}, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;-><init>()V

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;->decrypt_value(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 61
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "data"

    .line 62
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 64
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;)Landroid/app/Activity;

    move-result-object v0

    const v1, 0x7f0a0258

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p2, v0}, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;->access$002(Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_1

    .line 70
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 71
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 72
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "id"

    .line 73
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "nama"

    .line 74
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "nim"

    .line 75
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 77
    new-instance v5, Lcom/unej/sisterforstudent/main/chat/search/SearchChatModel;

    invoke-direct {v5}, Lcom/unej/sisterforstudent/main/chat/search/SearchChatModel;-><init>()V

    .line 78
    invoke-virtual {v5, v3}, Lcom/unej/sisterforstudent/main/chat/search/SearchChatModel;->setIdpersonal(Ljava/lang/String;)V

    .line 79
    invoke-virtual {v5, v4}, Lcom/unej/sisterforstudent/main/chat/search/SearchChatModel;->setUsers(Ljava/lang/String;)V

    .line 80
    invoke-virtual {v5, v2}, Lcom/unej/sisterforstudent/main/chat/search/SearchChatModel;->setNim(Ljava/lang/String;)V

    .line 81
    invoke-interface {p2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 87
    :cond_0
    new-instance p1, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter;

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {p1, v1, p2}, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 88
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;)Landroid/app/Activity;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {p2, v1, v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 89
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;->access$000(Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 90
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;->access$000(Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 91
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;->access$000(Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 93
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;->access$000(Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 95
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;->access$000(Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    goto :goto_1

    .line 99
    :cond_1
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;->access$000(Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 101
    :goto_1
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_2

    .line 103
    :cond_2
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p1

    .line 104
    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "message"

    .line 105
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 107
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;)Landroid/app/Activity;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "Ok"

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler$1$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler$1$$ExternalSyntheticLambda0;-><init>()V

    .line 108
    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 111
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 112
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/chat_setting/ListBlockHandler;)Landroid/app/ProgressDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 115
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2
    return-void
.end method
