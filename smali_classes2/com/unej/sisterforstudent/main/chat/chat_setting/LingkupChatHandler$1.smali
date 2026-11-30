.class Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler$1;
.super Ljava/lang/Object;
.source "LingkupChatHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;->set_data()V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 64
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$onResponse$0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 123
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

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

    const-string p1, "TAG"

    const-string v0, "Error set_data()"

    .line 134
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;->access$000(Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialogWithoutTitle(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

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

    .line 69
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 73
    new-instance p1, Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;->access$000(Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 74
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 76
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 77
    new-instance p2, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;

    invoke-direct {p2}, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;-><init>()V

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;->decrypt_value(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 79
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "data"

    .line 80
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 82
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 83
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {p2, v1}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;->access$102(Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;[Ljava/lang/String;)[Ljava/lang/String;

    .line 84
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {p2, v1}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;->access$202(Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;[Ljava/lang/String;)[Ljava/lang/String;

    .line 86
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2, v1}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;->access$302(Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;Ljava/util/List;)Ljava/util/List;

    if-eqz p1, :cond_2

    .line 92
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p2

    if-lez p2, :cond_2

    const/4 p2, 0x0

    const/4 v1, 0x0

    .line 93
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 94
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "id"

    .line 95
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "permission"

    .line 96
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 97
    iget-object v4, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;

    invoke-static {v4}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;)[Ljava/lang/String;

    move-result-object v4

    aput-object v2, v4, v1

    .line 98
    iget-object v4, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;

    invoke-static {v4}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;)[Ljava/lang/String;

    move-result-object v4

    aput-object v3, v4, v1

    .line 103
    iget-object v4, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;

    invoke-static {v4}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;

    invoke-direct {v5, v0, v3, v2}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 106
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;->access$000(Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;)Landroid/app/Activity;

    move-result-object p1

    const v1, 0x7f0a026b

    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 107
    new-instance v1, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter;

    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;->access$000(Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;)Landroid/app/Activity;

    move-result-object v2

    iget-object v3, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 108
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v3, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;

    invoke-static {v3}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;->access$000(Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;)Landroid/app/Activity;

    move-result-object v3

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 109
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 110
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 111
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 112
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 113
    invoke-virtual {v1}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter;->notifyDataSetChanged()V

    goto :goto_1

    .line 117
    :cond_1
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p1

    .line 118
    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "message"

    .line 119
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 121
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;->access$000(Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;)Landroid/app/Activity;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "Ok"

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler$1$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler$1$$ExternalSyntheticLambda0;-><init>()V

    .line 122
    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 125
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 128
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_1
    return-void
.end method
