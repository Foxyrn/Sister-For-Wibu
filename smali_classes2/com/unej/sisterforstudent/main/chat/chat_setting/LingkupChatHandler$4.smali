.class Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler$4;
.super Ljava/lang/Object;
.source "LingkupChatHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;->list_user_block()V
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

    .line 239
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler$4;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$onResponse$0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 294
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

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

    .line 306
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler$4;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;->access$000(Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialogWithoutTitle(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 7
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

    .line 243
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 244
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 245
    new-instance p2, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;

    invoke-direct {p2}, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;-><init>()V

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;->decrypt_value(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 246
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "data"

    .line 247
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 252
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 253
    new-instance v0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;

    const-string v1, "Blokir"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_2

    .line 255
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    .line 256
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v3, 0x1

    if-ge v0, v1, :cond_0

    .line 257
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v4, "id"

    .line 258
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "nama"

    .line 259
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "nim"

    .line 260
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 268
    new-instance v6, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;

    invoke-direct {v6, v3, v4, v5, v1}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 271
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler$4;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;->access$000(Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;)Landroid/app/Activity;

    move-result-object p1

    const v0, 0x7f0a026b

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 272
    new-instance v0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter;

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler$4;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;->access$000(Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 273
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler$4;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;->access$000(Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 274
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 275
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 276
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 277
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 278
    invoke-virtual {v0}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter;->notifyDataSetChanged()V

    .line 280
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    goto :goto_1

    .line 288
    :cond_1
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p1

    .line 289
    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "message"

    .line 290
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 292
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler$4;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;->access$000(Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;)Landroid/app/Activity;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "Ok"

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler$4$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler$4$$ExternalSyntheticLambda0;-><init>()V

    .line 293
    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 296
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 300
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_1
    return-void
.end method
