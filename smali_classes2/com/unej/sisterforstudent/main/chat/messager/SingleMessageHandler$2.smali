.class Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler$2;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SingleMessageHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;->InConversation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;Landroid/content/Context;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0
        }
        names = {
            "this$0",
            "context",
            "orientation",
            "reverseLayout"
        }
    .end annotation

    .line 161
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler$2;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;

    invoke-direct {p0, p2, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method


# virtual methods
.method public computeHorizontalScrollOffset(Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "state"
        }
    .end annotation

    .line 164
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler$2;->findFirstCompletelyVisibleItemPosition()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 167
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->computeVerticalScrollOffset(Landroidx/recyclerview/widget/RecyclerView$State;)I

    move-result p1

    return p1
.end method
