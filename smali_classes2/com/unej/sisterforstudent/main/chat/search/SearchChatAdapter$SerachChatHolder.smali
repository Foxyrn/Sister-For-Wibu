.class public Lcom/unej/sisterforstudent/main/chat/search/SearchChatAdapter$SerachChatHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SearchChatAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/main/chat/search/SearchChatAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SerachChatHolder"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/main/chat/search/SearchChatAdapter;

.field private tv_name_chat:Landroid/widget/TextView;

.field private tv_nim:Landroid/widget/TextView;

.field private view_background:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/unej/sisterforstudent/main/chat/search/SearchChatAdapter;Landroid/view/View;)V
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

    .line 57
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatAdapter$SerachChatHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/search/SearchChatAdapter;

    .line 58
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a044c

    .line 60
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatAdapter$SerachChatHolder;->view_background:Landroid/view/View;

    const p1, 0x7f0a03c6

    .line 61
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatAdapter$SerachChatHolder;->tv_name_chat:Landroid/widget/TextView;

    const p1, 0x7f0a03d1

    .line 62
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatAdapter$SerachChatHolder;->tv_nim:Landroid/widget/TextView;

    .line 65
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatAdapter$SerachChatHolder;->view_background:Landroid/view/View;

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
.method public bindRoom(Lcom/unej/sisterforstudent/main/chat/search/SearchChatModel;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "model"
        }
    .end annotation

    .line 70
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatAdapter$SerachChatHolder;->tv_name_chat:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/search/SearchChatModel;->getUsers()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatAdapter$SerachChatHolder;->tv_nim:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/search/SearchChatModel;->getNim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatAdapter$SerachChatHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/search/SearchChatAdapter$SerachChatHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/unej/sisterforstudent/main/chat/search/SearchChatAdapter$SerachChatHolder$$ExternalSyntheticLambda0;-><init>(Lcom/unej/sisterforstudent/main/chat/search/SearchChatAdapter$SerachChatHolder;Lcom/unej/sisterforstudent/main/chat/search/SearchChatModel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method synthetic lambda$bindRoom$0$com-unej-sisterforstudent-main-chat-search-SearchChatAdapter$SerachChatHolder(Lcom/unej/sisterforstudent/main/chat/search/SearchChatModel;Landroid/view/View;)V
    .locals 2

    .line 74
    new-instance p2, Landroid/content/Intent;

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatAdapter$SerachChatHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/search/SearchChatAdapter;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/search/SearchChatAdapter;->access$000(Lcom/unej/sisterforstudent/main/chat/search/SearchChatAdapter;)Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/main/chat/messager/Messager;

    invoke-direct {p2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "friend_id"

    .line 75
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/search/SearchChatModel;->getIdpersonal()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "nama"

    .line 76
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/search/SearchChatModel;->getUsers()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "nim"

    .line 77
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/search/SearchChatModel;->getNim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "conversation_id"

    const-string v0, ""

    .line 78
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "type"

    const-string v0, "1"

    .line 79
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatAdapter$SerachChatHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/search/SearchChatAdapter;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/search/SearchChatAdapter;->access$000(Lcom/unej/sisterforstudent/main/chat/search/SearchChatAdapter;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
