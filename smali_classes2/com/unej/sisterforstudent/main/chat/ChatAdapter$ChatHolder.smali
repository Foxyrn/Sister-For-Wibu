.class public Lcom/unej/sisterforstudent/main/chat/ChatAdapter$ChatHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ChatAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/main/chat/ChatAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ChatHolder"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/main/chat/ChatAdapter;

.field private tv_name:Landroid/widget/TextView;

.field private tv_nim:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/unej/sisterforstudent/main/chat/ChatAdapter;Landroid/view/View;)V
    .locals 0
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

    .line 50
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/ChatAdapter$ChatHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/ChatAdapter;

    .line 51
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a03c6

    .line 53
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/ChatAdapter$ChatHolder;->tv_name:Landroid/widget/TextView;

    const p1, 0x7f0a03d1

    .line 54
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/ChatAdapter$ChatHolder;->tv_nim:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public bindChat(Lcom/unej/sisterforstudent/main/chat/search/SearchChatModel;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "model"
        }
    .end annotation

    .line 58
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/ChatAdapter$ChatHolder;->tv_name:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/search/SearchChatModel;->getUsers()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/ChatAdapter$ChatHolder;->tv_nim:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/search/SearchChatModel;->getNim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
