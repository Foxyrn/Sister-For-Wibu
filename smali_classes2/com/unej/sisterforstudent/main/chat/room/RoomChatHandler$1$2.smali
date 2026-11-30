.class Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$2;
.super Landroidx/recyclerview/widget/ItemTouchHelper$SimpleCallback;
.source "RoomChatHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0
        }
        names = {
            "this$1",
            "dragDirs",
            "swipeDirs"
        }
    .end annotation

    .line 197
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$2;->this$1:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;

    invoke-direct {p0, p2, p3}, Landroidx/recyclerview/widget/ItemTouchHelper$SimpleCallback;-><init>(II)V

    return-void
.end method


# virtual methods
.method synthetic lambda$onSwiped$0$com-unej-sisterforstudent-main-chat-room-RoomChatHandler$1$2(ILandroid/content/DialogInterface;I)V
    .locals 2

    const/4 p2, 0x0

    .line 212
    :goto_0
    :try_start_0
    iget-object p3, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$2;->this$1:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;

    iget-object p3, p3, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {p3}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;

    move-result-object p3

    invoke-virtual {p3}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->getFriendId()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge p2, p3, :cond_0

    .line 213
    iget-object p3, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$2;->this$1:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;

    iget-object p3, p3, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$2;->this$1:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;

    iget-object v0, v0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->getConversation_id()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$2;->this$1:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;

    iget-object v1, v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->getFriendId()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unej/sisterforstudent/main/chat/model/FriendId;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/main/chat/model/FriendId;->getIdpersonal()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v0, v1}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->HapusConversation(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :catch_0
    move-exception p2

    .line 216
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 220
    :cond_0
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$2;->this$1:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;

    iget-object p2, p2, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;->notifyItemRemoved(I)V

    .line 221
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$2;->this$1:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;

    iget-object p1, p1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method synthetic lambda$onSwiped$1$com-unej-sisterforstudent-main-chat-room-RoomChatHandler$1$2(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 229
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 231
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$2;->this$1:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;

    iget-object p1, p1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method synthetic lambda$onSwiped$2$com-unej-sisterforstudent-main-chat-room-RoomChatHandler$1$2(ILandroid/content/DialogInterface;I)V
    .locals 2

    const/4 p2, 0x0

    .line 240
    :goto_0
    :try_start_0
    iget-object p3, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$2;->this$1:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;

    iget-object p3, p3, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {p3}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$100(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;

    move-result-object p3

    invoke-virtual {p3}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->getFriendId()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge p2, p3, :cond_0

    .line 241
    iget-object p3, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$2;->this$1:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;

    iget-object p3, p3, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$2;->this$1:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;

    iget-object v0, v0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->getConversation_id()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$2;->this$1:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;

    iget-object v1, v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {v1}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$200(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;->getFriendId()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unej/sisterforstudent/main/chat/model/FriendId;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/main/chat/model/FriendId;->getIdpersonal()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v0, v1}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->BlockConversation(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :catch_0
    move-exception p2

    .line 244
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 248
    :cond_0
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$2;->this$1:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;

    iget-object p2, p2, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;->notifyItemRemoved(I)V

    .line 249
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$2;->this$1:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;

    iget-object p1, p1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method synthetic lambda$onSwiped$3$com-unej-sisterforstudent-main-chat-room-RoomChatHandler$1$2(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 257
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 259
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$2;->this$1:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;

    iget-object p1, p1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$300(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onChildDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "c",
            "recyclerView",
            "viewHolder",
            "dX",
            "dY",
            "actionState",
            "isCurrentlyActive"
        }
    .end annotation

    move-object v0, p0

    .line 269
    new-instance v9, Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;

    move-object v1, v9

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;-><init>(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V

    iget-object v1, v0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$2;->this$1:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;

    iget-object v1, v1, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    .line 270
    invoke-static {v1}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$000(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Landroid/app/Activity;

    move-result-object v1

    const v2, 0x7f06001b

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v9, v1}, Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;->addSwipeLeftBackgroundColor(I)Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;

    move-result-object v1

    const v2, 0x7f0800ce

    .line 271
    invoke-virtual {v1, v2}, Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;->addSwipeLeftActionIcon(I)Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;

    move-result-object v1

    const-string v2, "hapus"

    .line 272
    invoke-virtual {v1, v2}, Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;->addSwipeLeftLabel(Ljava/lang/String;)Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;

    move-result-object v1

    iget-object v2, v0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$2;->this$1:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;

    iget-object v2, v2, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    .line 273
    invoke-static {v2}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$000(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Landroid/app/Activity;

    move-result-object v2

    const v3, 0x106000b

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;->setSwipeLeftLabelColor(I)Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;

    move-result-object v1

    iget-object v2, v0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$2;->this$1:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;

    iget-object v2, v2, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    .line 274
    invoke-static {v2}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$000(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Landroid/app/Activity;

    move-result-object v2

    const v4, 0x7f0600f1

    invoke-static {v2, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;->addSwipeRightBackgroundColor(I)Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;

    move-result-object v1

    const v2, 0x7f080120

    .line 275
    invoke-virtual {v1, v2}, Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;->addSwipeRightActionIcon(I)Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;

    move-result-object v1

    const-string v2, "block"

    .line 276
    invoke-virtual {v1, v2}, Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;->addSwipeRightLabel(Ljava/lang/String;)Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;

    move-result-object v1

    iget-object v2, v0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$2;->this$1:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;

    iget-object v2, v2, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    .line 277
    invoke-static {v2}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$000(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;->setSwipeRightLabelColor(I)Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;

    move-result-object v1

    .line 278
    invoke-virtual {v1}, Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator$Builder;->create()Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator;

    move-result-object v1

    .line 279
    invoke-virtual {v1}, Lit/xabaras/android/recyclerview/swipedecorator/RecyclerViewSwipeDecorator;->decorate()V

    .line 280
    invoke-super/range {p0 .. p7}, Landroidx/recyclerview/widget/ItemTouchHelper$SimpleCallback;->onChildDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V

    return-void
.end method

.method public onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "recyclerView",
            "viewHolder",
            "target"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public onSwiped(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "viewHolder",
            "direction"
        }
    .end annotation

    .line 205
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    const/4 v0, 0x4

    const-string v1, "Batal"

    if-eq p2, v0, :cond_1

    const/16 v0, 0x8

    if-eq p2, v0, :cond_0

    goto :goto_0

    .line 237
    :cond_0
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$2;->this$1:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;

    iget-object p2, p2, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$000(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Landroid/app/Activity;

    move-result-object p2

    const-string v0, "yakin mau blokir ?"

    invoke-static {p2, v0}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialogWithoutTitle(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$2$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$2$$ExternalSyntheticLambda2;-><init>(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$2;I)V

    const-string p1, "Blokir"

    .line 238
    invoke-virtual {p2, p1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p2, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$2$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$2$$ExternalSyntheticLambda3;-><init>(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$2;)V

    .line 256
    invoke-virtual {p1, v1, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 261
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto :goto_0

    .line 209
    :cond_1
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$2;->this$1:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;

    iget-object p2, p2, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1;->this$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;

    invoke-static {p2}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;->access$000(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler;)Landroid/app/Activity;

    move-result-object p2

    const-string v0, "yakin mau dihapus ?"

    invoke-static {p2, v0}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialogWithoutTitle(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$2$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$2$$ExternalSyntheticLambda0;-><init>(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$2;I)V

    const-string p1, "Hapus"

    .line 210
    invoke-virtual {p2, p1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p2, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$2$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$2$$ExternalSyntheticLambda1;-><init>(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$2;)V

    .line 228
    invoke-virtual {p1, v1, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 233
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    :goto_0
    return-void
.end method
