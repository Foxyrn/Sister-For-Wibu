.class Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler$1;
.super Ljava/lang/Object;
.source "SearchUserHandler.java"

# interfaces
.implements Lretrofit2/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;->getUser()V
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
.field final synthetic this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;)V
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
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$onResponse$0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 126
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

    .line 138
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;)Landroid/app/Activity;

    move-result-object v0

    const-string v1, "Terjadi Kesalahan Sistem \nAtau perikasa sambungan internet."

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;->access$402(Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 139
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;->access$400(Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler$1$1;

    invoke-direct {v0, p0, p2}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler$1$1;-><init>(Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler$1;Ljava/lang/Throwable;)V

    const-string p2, "coba lagi"

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 146
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;->access$400(Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;)Landroid/app/AlertDialog$Builder;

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

    .line 82
    :try_start_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 83
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/unej/sisterforstudent/model/ResponseModel;

    .line 84
    new-instance p2, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;

    invoke-direct {p2}, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;-><init>()V

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/ResponseModel;->getStreams()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;->decrypt_value(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 86
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;)Landroid/app/Activity;

    move-result-object v0

    const v1, 0x7f0a025f

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p2, v0}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;->access$002(Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/RecyclerView;

    .line 89
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "data"

    .line 90
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 92
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2, v0}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;->access$202(Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    .line 94
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p2

    if-lez p2, :cond_1

    const/4 p2, 0x0

    const/4 v0, 0x0

    .line 95
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 96
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "idpersonal"

    .line 97
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "users"

    .line 98
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "nim"

    .line 99
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 100
    iget-object v4, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;

    new-instance v5, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;

    invoke-direct {v5}, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;-><init>()V

    invoke-static {v4, v5}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;->access$302(Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;Lcom/unej/sisterforstudent/main/chat/room/UserRooms;)Lcom/unej/sisterforstudent/main/chat/room/UserRooms;

    .line 101
    iget-object v4, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;

    invoke-static {v4}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;)Lcom/unej/sisterforstudent/main/chat/room/UserRooms;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->setIdpersonal(Ljava/lang/String;)V

    .line 102
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;)Lcom/unej/sisterforstudent/main/chat/room/UserRooms;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->setNama(Ljava/lang/String;)V

    .line 103
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;)Lcom/unej/sisterforstudent/main/chat/room/UserRooms;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->setNim(Ljava/lang/String;)V

    .line 104
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;)Lcom/unej/sisterforstudent/main/chat/room/UserRooms;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 107
    :cond_0
    new-instance p1, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;)Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;

    iget v1, v1, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;->code:I

    invoke-direct {p1, v0, v1}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;-><init>(Landroid/content/Context;I)V

    .line 108
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->addItem(Ljava/util/List;)V

    .line 109
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;)Landroid/app/Activity;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 111
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;->access$000(Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 112
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;->access$000(Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 113
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;->access$000(Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 114
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserAdapter;->notifyDataSetChanged()V

    .line 116
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;->access$000(Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    goto :goto_1

    .line 118
    :cond_1
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;->access$000(Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    goto :goto_1

    .line 121
    :cond_2
    invoke-virtual {p2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object p1

    .line 122
    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "message"

    .line 123
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 124
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;->access$402(Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog$Builder;

    .line 125
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;->access$400(Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "Coba Lagi"

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler$1$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler$1$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 128
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;->access$400(Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 132
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method
