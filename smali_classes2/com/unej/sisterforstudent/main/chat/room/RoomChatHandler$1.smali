.class Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;
.super Ljava/lang/Object;
.source "RoomChatHandler.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->InMessenger()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

.field final synthetic val$args:[Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;[Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$args"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 96
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    iput-object p2, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->val$args:[Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    move-object/from16 v1, p0

    const-string v0, ""

    .line 101
    :try_start_0
    iget-object v2, v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$000(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Landroid/app/Activity;

    move-result-object v3

    const v4, 0x7f0a0210

    invoke-virtual {v3, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2, v3}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$402(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/RecyclerView;

    .line 102
    iget-object v2, v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2, v3}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$202(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 103
    iget-object v2, v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2, v3}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$502(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 105
    new-instance v2, Lorg/json/JSONTokener;

    iget-object v3, v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->val$args:[Ljava/lang/Object;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object v2

    .line 107
    check-cast v2, Lorg/json/JSONArray;

    const/4 v3, 0x0

    .line 108
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v3, v5, :cond_2

    .line 109
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "id"

    .line 110
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "title"

    .line 111
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "conversation_id"

    .line 112
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "unread"

    .line 113
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "type"

    .line 114
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "typecode"

    .line 115
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "last_messages"

    .line 119
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    .line 121
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const/4 v14, 0x0

    .line 122
    :goto_1
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v15

    if-ge v14, v15, :cond_0

    .line 123
    invoke-virtual {v12, v14}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v15

    .line 124
    new-instance v4, Lcom/unej/sisterforstudent/main/chat/model/LastMessage;

    invoke-direct {v4}, Lcom/unej/sisterforstudent/main/chat/model/LastMessage;-><init>()V

    move-object/from16 v16, v2

    const-string v2, "nama"

    .line 126
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/unej/sisterforstudent/main/chat/model/LastMessage;->setNama(Ljava/lang/String;)V

    const-string v2, "message_id"

    .line 127
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/unej/sisterforstudent/main/chat/model/LastMessage;->setMessageId(Ljava/lang/String;)V

    const-string v2, "message"

    .line 128
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/unej/sisterforstudent/main/chat/model/LastMessage;->setMessage(Ljava/lang/String;)V

    const-string v2, "created_at"

    .line 129
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/unej/sisterforstudent/main/chat/model/LastMessage;->setCreatedAt(Ljava/lang/String;)V

    const-string v2, "sender_id"

    .line 130
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/unej/sisterforstudent/main/chat/model/LastMessage;->setSenderId(Ljava/lang/String;)V

    .line 131
    invoke-interface {v13, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v2, v16

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    move-object/from16 v16, v2

    .line 133
    iget-object v2, v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$500(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    iget-object v2, v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    new-instance v4, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;

    invoke-direct {v4}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;-><init>()V

    invoke-static {v2, v4}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$102(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;)Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;

    .line 136
    iget-object v2, v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->setId(Ljava/lang/String;)V

    .line 137
    iget-object v2, v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->setTitle(Ljava/lang/String;)V

    .line 138
    iget-object v2, v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->setConversation_id(Ljava/lang/String;)V

    .line 140
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "friend_id"

    .line 141
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    const/4 v5, 0x0

    .line 143
    :goto_2
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_1

    .line 144
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "nim"

    .line 145
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "idpersonal"

    .line 146
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 148
    new-instance v8, Lcom/unej/sisterforstudent/main/chat/model/FriendId;

    invoke-direct {v8, v7, v6}, Lcom/unej/sisterforstudent/main/chat/model/FriendId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 152
    :cond_1
    iget-object v4, v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v4}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->setFriendId(Ljava/util/List;)V

    .line 153
    iget-object v2, v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;

    move-result-object v2

    invoke-virtual {v2, v13}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->setLastMessages(Ljava/util/List;)V

    .line 154
    iget-object v2, v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;

    move-result-object v2

    invoke-virtual {v2, v9}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->setUnread(Ljava/lang/String;)V

    .line 155
    iget-object v2, v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;

    move-result-object v2

    invoke-virtual {v2, v10}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->setType(Ljava/lang/String;)V

    .line 156
    iget-object v2, v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;

    move-result-object v2

    invoke-virtual {v2, v11}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->setTypecode(Ljava/lang/String;)V

    .line 157
    iget-object v2, v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->setMessage(Ljava/lang/String;)V

    .line 158
    iget-object v2, v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->setCreated_at(Ljava/lang/String;)V

    .line 159
    iget-object v2, v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v4, v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v4}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    iget-object v2, v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    new-instance v4, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;

    iget-object v5, v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v5}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$000(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Landroid/app/Activity;

    move-result-object v5

    iget-object v6, v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v6}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    invoke-static {v2, v4}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$302(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;)Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;

    .line 162
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v4, v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v4}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$000(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Landroid/app/Activity;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct {v2, v4, v5, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 163
    iget-object v4, v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v4}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$400(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 164
    iget-object v4, v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v4}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$400(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 165
    iget-object v2, v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$400(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    iget-object v4, v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v4}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 167
    iget-object v2, v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$000(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Landroid/app/Activity;

    move-result-object v4

    const v5, 0x7f0a00f3

    invoke-virtual {v4, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/EditText;

    invoke-static {v2, v4}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$602(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;Landroid/widget/EditText;)Landroid/widget/EditText;

    .line 169
    iget-object v2, v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$600(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Landroid/widget/EditText;

    move-result-object v2

    new-instance v4, Lcom/unej/sisterforstudent/config/util/BackgroundManager;

    invoke-direct {v4}, Lcom/unej/sisterforstudent/config/util/BackgroundManager;-><init>()V

    sget v4, Lcom/unej/sisterforstudent/config/util/ColorManager;->color_white_rgba:I

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v4, v5}, Lcom/unej/sisterforstudent/config/util/BackgroundManager;->rounded_FillBg(IF)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 172
    iget-object v2, v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$000(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Landroid/app/Activity;

    move-result-object v4

    const v5, 0x7f0a013e

    invoke-virtual {v4, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    invoke-static {v2, v4}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$702(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;Landroid/widget/ImageView;)Landroid/widget/ImageView;

    .line 173
    iget-object v2, v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$700(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Landroid/widget/ImageView;

    move-result-object v2

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 175
    iget-object v2, v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$600(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Landroid/widget/EditText;

    move-result-object v2

    new-instance v4, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$1;

    invoke-direct {v4, v1}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$1;-><init>(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;)V

    invoke-virtual {v2, v4}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 197
    new-instance v2, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$2;

    const/16 v4, 0xc

    const/4 v5, 0x0

    invoke-direct {v2, v1, v5, v4}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$2;-><init>(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;II)V

    .line 284
    new-instance v4, Landroidx/recyclerview/widget/ItemTouchHelper;

    invoke-direct {v4, v2}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    .line 285
    iget-object v2, v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v2}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$400(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v2, v16

    const/4 v4, 0x0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    .line 289
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :cond_2
    return-void
.end method
