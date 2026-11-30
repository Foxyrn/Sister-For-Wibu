.class public final synthetic Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder;

.field public final synthetic f$1:Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;

.field public final synthetic f$2:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder;Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder$$ExternalSyntheticLambda0;->f$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder;

    iput-object p2, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder$$ExternalSyntheticLambda0;->f$1:Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;

    iput-object p3, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder$$ExternalSyntheticLambda0;->f$2:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder$$ExternalSyntheticLambda0;->f$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder;

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder$$ExternalSyntheticLambda0;->f$1:Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;

    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder$$ExternalSyntheticLambda0;->f$2:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2, p1}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatAdapter$RoomChatHolder;->lambda$bindRoom$0$com-unej-sisterforstudent-main-chat-room-RoomChatAdapter$RoomChatHolder(Lcom/unej/sisterforstudent/main/chat/model/RoomChatModel;Ljava/util/ArrayList;Landroid/view/View;)V

    return-void
.end method
