.class public Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "RoomChatAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RoomChatHolder"
.end annotation


# instance fields
.field private friendId:Lcom/unej/sisterforstudent/main/chat/model/FriendId;

.field private image_user:Landroid/widget/ImageView;

.field private member:Ljava/lang/String;

.field private single_friendId:Ljava/lang/String;

.field final synthetic this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;

.field private tv_createdat:Landroid/widget/TextView;

.field private tv_message:Landroid/widget/TextView;

.field private tv_name_chat:Landroid/widget/TextView;

.field private tv_unread:Landroid/widget/TextView;

.field private view_background:Landroid/view/View;

.field private view_notif:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "itemView"
        }
    .end annotation

    .line 74
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;

    .line 75
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/4 p1, 0x0

    .line 72
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder;->friendId:Lcom/unej/sisterforstudent/main/chat/model/FriendId;

    const p1, 0x7f0a044c

    .line 77
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder;->view_background:Landroid/view/View;

    const p1, 0x7f0a042f

    .line 78
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder;->view_notif:Landroid/view/View;

    const p1, 0x7f0a0132

    .line 79
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder;->image_user:Landroid/widget/ImageView;

    const p1, 0x7f0a034d

    .line 80
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder;->tv_name_chat:Landroid/widget/TextView;

    const p1, 0x7f0a01f0

    .line 81
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder;->tv_message:Landroid/widget/TextView;

    const p1, 0x7f0a042c

    .line 82
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder;->tv_unread:Landroid/widget/TextView;

    const p1, 0x7f0a00ba

    .line 83
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder;->tv_createdat:Landroid/widget/TextView;

    .line 86
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder;->view_background:Landroid/view/View;

    new-instance p2, Lcom/unej/sisterforstudent/config/util/BackgroundManager;

    invoke-direct {p2}, Lcom/unej/sisterforstudent/config/util/BackgroundManager;-><init>()V

    sget p2, Lcom/unej/sisterforstudent/config/util/ColorManager;->color_white_rgba:I

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {p2, v0}, Lcom/unej/sisterforstudent/config/util/BackgroundManager;->rounded_FillBg(IF)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public bindRoom(Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "model"
        }
    .end annotation

    .line 91
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder;->tv_name_chat:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 93
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 98
    :try_start_0
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->getTypecode()Ljava/lang/String;

    move-result-object v2

    const-string v3, "1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 99
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;

    invoke-static {v2}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;->access$000(Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v2

    const v3, 0x7f08014b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder;->image_user:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    const/4 v2, 0x0

    .line 101
    :goto_0
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->getLastMessages()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 102
    iget-object v3, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder;->tv_message:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->getLastMessages()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/unej/sisterforstudent/main/chat/model/LastMessage;

    invoke-virtual {v4}, Lcom/unej/sisterforstudent/main/chat/model/LastMessage;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 103
    iget-object v3, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder;->tv_createdat:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->getLastMessages()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/unej/sisterforstudent/main/chat/model/LastMessage;

    invoke-virtual {v4}, Lcom/unej/sisterforstudent/main/chat/model/LastMessage;->getCreatedAt()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 106
    :cond_0
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->getFriendId()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unej/sisterforstudent/main/chat/model/FriendId;

    invoke-virtual {v2}, Lcom/unej/sisterforstudent/main/chat/model/FriendId;->getNim()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder;->member:Ljava/lang/String;

    .line 107
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->getFriendId()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/unej/sisterforstudent/main/chat/model/FriendId;

    invoke-virtual {v2}, Lcom/unej/sisterforstudent/main/chat/model/FriendId;->getIdpersonal()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder;->single_friendId:Ljava/lang/String;

    goto/16 :goto_3

    .line 108
    :cond_1
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->getTypecode()Ljava/lang/String;

    move-result-object v2

    const-string v3, "2"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 109
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;

    invoke-static {v2}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;->access$000(Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v2

    const v3, 0x7f0800e9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder;->image_user:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    const/4 v2, 0x0

    .line 111
    :goto_1
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->getLastMessages()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 112
    iget-object v3, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder;->tv_message:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->getLastMessages()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/unej/sisterforstudent/main/chat/model/LastMessage;

    invoke-virtual {v5}, Lcom/unej/sisterforstudent/main/chat/model/LastMessage;->getNama()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->getLastMessages()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/unej/sisterforstudent/main/chat/model/LastMessage;

    invoke-virtual {v5}, Lcom/unej/sisterforstudent/main/chat/model/LastMessage;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 113
    iget-object v3, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder;->tv_createdat:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->getLastMessages()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/unej/sisterforstudent/main/chat/model/LastMessage;

    invoke-virtual {v4}, Lcom/unej/sisterforstudent/main/chat/model/LastMessage;->getCreatedAt()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 116
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->getFriendId()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " members"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder;->member:Ljava/lang/String;

    const/4 v2, 0x0

    .line 118
    :goto_2
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->getFriendId()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 119
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "nim"

    .line 120
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->getFriendId()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/unej/sisterforstudent/main/chat/model/FriendId;

    invoke-virtual {v5}, Lcom/unej/sisterforstudent/main/chat/model/FriendId;->getNim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "idpersonal"

    .line 121
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->getFriendId()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/unej/sisterforstudent/main/chat/model/FriendId;

    invoke-virtual {v5}, Lcom/unej/sisterforstudent/main/chat/model/FriendId;->getIdpersonal()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :catch_0
    move-exception v2

    .line 127
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 131
    :cond_3
    :goto_3
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder;->tv_unread:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->getUnread()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->getUnread()Ljava/lang/String;

    move-result-object v2

    const-string v3, "0"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 133
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder;->tv_unread:Landroid/widget/TextView;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 134
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder;->view_notif:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    .line 136
    :cond_4
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder;->tv_unread:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 137
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder;->view_notif:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 140
    :goto_4
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder;->itemView:Landroid/view/View;

    new-instance v2, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1, v0}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder$$ExternalSyntheticLambda0;-><init>(Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder;Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method synthetic lambda$bindRoom$0$com-unej-sisterforstudent-main-chat-room-RoomChatAdapter$RoomChatHolder(Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;Ljava/util/ArrayList;Landroid/view/View;)V
    .locals 10

    .line 141
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->getTypecode()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    const-string v0, "1"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "type"

    const/4 v2, 0x0

    const-string v3, "kode"

    const-string v4, "nim"

    const-string v5, "friend_id"

    const-string v6, "id"

    const-string v7, "nama"

    const-string v8, "conversation_id"

    if-nez v0, :cond_1

    const-string v0, "2"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    goto/16 :goto_0

    .line 154
    :cond_0
    invoke-static {}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;->access$100()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v9, ">> : "

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 155
    new-instance p3, Landroid/content/Intent;

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;->access$000(Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;)Landroid/content/Context;

    move-result-object v0

    const-class v9, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;

    invoke-direct {p3, v0, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 156
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->getConversation_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 157
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 158
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 159
    invoke-virtual {p3, v5, p2}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 160
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder;->member:Ljava/lang/String;

    invoke-virtual {p3, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 161
    invoke-virtual {p3, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 162
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->getTypecode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 163
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;->access$000(Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 143
    :cond_1
    new-instance p2, Landroid/content/Intent;

    iget-object p3, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;

    invoke-static {p3}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;->access$000(Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;)Landroid/content/Context;

    move-result-object p3

    const-class v0, Lcom/unej/sisterforstudent/main/chat/messager/Messager;

    invoke-direct {p2, p3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 144
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->getConversation_id()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, v8, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 145
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->getTitle()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, v7, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 146
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, v6, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 147
    iget-object p3, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder;->single_friendId:Ljava/lang/String;

    invoke-virtual {p2, v5, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 148
    iget-object p3, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder;->member:Ljava/lang/String;

    invoke-virtual {p2, v4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    invoke-virtual {p2, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 150
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->getTypecode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 151
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;->access$000(Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method
