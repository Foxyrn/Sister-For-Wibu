.class public final synthetic Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$2$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$2;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$2$$ExternalSyntheticLambda2;->f$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$2;

    iput p2, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$2$$ExternalSyntheticLambda2;->f$1:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$2$$ExternalSyntheticLambda2;->f$0:Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$2;

    iget v1, p0, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$2$$ExternalSyntheticLambda2;->f$1:I

    invoke-virtual {v0, v1, p1, p2}, Lcom/unej/sisterforstudent/main/chat/room/RoomChatHandler$1$2;->lambda$onSwiped$2$com-unej-sisterforstudent-main-chat-room-RoomChatHandler$1$2(ILandroid/content/DialogInterface;I)V

    return-void
.end method
