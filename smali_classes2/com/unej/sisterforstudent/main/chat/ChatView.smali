.class public Lcom/unej/sisterforstudent/main/chat/ChatView;
.super Ljava/lang/Object;
.source "ChatView.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private button_group:Landroid/widget/Button;

.field private et_search:Landroid/widget/EditText;

.field private searchChatHandler:Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;


# direct methods
.method public static synthetic $r8$lambda$vUCf9ZXf0rg2f2ERO6ZHKHzDzYo(Lcom/unej/sisterforstudent/main/chat/ChatView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/unej/sisterforstudent/main/chat/ChatView;->createGroup(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/ChatView;->activity:Landroid/app/Activity;

    .line 32
    new-instance v0, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/ChatView;->searchChatHandler:Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;

    return-void
.end method

.method private createGroup(Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 66
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/ChatView;->activity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 67
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/ChatView;->activity:Landroid/app/Activity;

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/ChatView;->activity:Landroid/app/Activity;

    const-class v2, Lcom/unej/sisterforstudent/main/chat/group/BuatGroup;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private onTypeButtonEnable()V
    .locals 2

    .line 49
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/ChatView;->et_search:Landroid/widget/EditText;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 50
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/ChatView;->et_search:Landroid/widget/EditText;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setRawInputType(I)V

    .line 51
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/ChatView;->et_search:Landroid/widget/EditText;

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/ChatView$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/main/chat/ChatView$$ExternalSyntheticLambda1;-><init>(Lcom/unej/sisterforstudent/main/chat/ChatView;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-void
.end method


# virtual methods
.method public bindChat()V
    .locals 3

    .line 36
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/ChatView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a00f3

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/ChatView;->et_search:Landroid/widget/EditText;

    .line 37
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/ChatView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a008c

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/ChatView;->button_group:Landroid/widget/Button;

    .line 40
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/ChatView;->et_search:Landroid/widget/EditText;

    new-instance v1, Lcom/unej/sisterforstudent/config/util/BackgroundManager;

    invoke-direct {v1}, Lcom/unej/sisterforstudent/config/util/BackgroundManager;-><init>()V

    sget v1, Lcom/unej/sisterforstudent/config/util/ColorManager;->color_white_rgba:I

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, Lcom/unej/sisterforstudent/config/util/BackgroundManager;->rounded_FillBg(IF)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 43
    invoke-direct {p0}, Lcom/unej/sisterforstudent/main/chat/ChatView;->onTypeButtonEnable()V

    .line 45
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/ChatView;->button_group:Landroid/widget/Button;

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/ChatView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/main/chat/ChatView$$ExternalSyntheticLambda0;-><init>(Lcom/unej/sisterforstudent/main/chat/ChatView;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method synthetic lambda$onTypeButtonEnable$0$com-unej-sisterforstudent-main-chat-ChatView(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x4

    if-ne p2, p1, :cond_0

    .line 55
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/ChatView;->et_search:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->clearFocus()V

    .line 56
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/ChatView;->searchChatHandler:Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;

    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/ChatView;->et_search:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;->message:Ljava/lang/String;

    .line 57
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/ChatView;->searchChatHandler:Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/search/SearchChatHandler;->getUser()V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
