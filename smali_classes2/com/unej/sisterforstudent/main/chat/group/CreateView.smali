.class public Lcom/unej/sisterforstudent/main/chat/group/CreateView;
.super Ljava/lang/Object;
.source "CreateView.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private et_search:Landroid/widget/EditText;

.field private searchUserHandler:Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;


# direct methods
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

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/CreateView;->activity:Landroid/app/Activity;

    .line 24
    new-instance v0, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/CreateView;->searchUserHandler:Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;

    return-void
.end method

.method private onTypeButtonEnable(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "code"
        }
    .end annotation

    .line 39
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/CreateView;->et_search:Landroid/widget/EditText;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 40
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/CreateView;->et_search:Landroid/widget/EditText;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setRawInputType(I)V

    .line 41
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/CreateView;->et_search:Landroid/widget/EditText;

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/group/CreateView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/unej/sisterforstudent/main/chat/group/CreateView$$ExternalSyntheticLambda0;-><init>(Lcom/unej/sisterforstudent/main/chat/group/CreateView;I)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-void
.end method


# virtual methods
.method public bindCreate(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "code"
        }
    .end annotation

    .line 28
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/CreateView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a00f3

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/CreateView;->et_search:Landroid/widget/EditText;

    .line 30
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/CreateView;->et_search:Landroid/widget/EditText;

    new-instance v1, Lcom/unej/sisterforstudent/config/util/BackgroundManager;

    invoke-direct {v1}, Lcom/unej/sisterforstudent/config/util/BackgroundManager;-><init>()V

    sget v1, Lcom/unej/sisterforstudent/config/util/ColorManager;->color_white_rgba:I

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, Lcom/unej/sisterforstudent/config/util/BackgroundManager;->rounded_FillBg(IF)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 33
    invoke-direct {p0, p1}, Lcom/unej/sisterforstudent/main/chat/group/CreateView;->onTypeButtonEnable(I)V

    return-void
.end method

.method synthetic lambda$onTypeButtonEnable$0$com-unej-sisterforstudent-main-chat-group-CreateView(ILandroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p2, 0x4

    if-ne p3, p2, :cond_0

    .line 45
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/group/CreateView;->et_search:Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->clearFocus()V

    .line 46
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/group/CreateView;->searchUserHandler:Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;

    iget-object p3, p0, Lcom/unej/sisterforstudent/main/chat/group/CreateView;->et_search:Landroid/widget/EditText;

    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p2, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;->message:Ljava/lang/String;

    .line 47
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/group/CreateView;->searchUserHandler:Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;

    iput p1, p2, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;->code:I

    .line 48
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/CreateView;->searchUserHandler:Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/group/SearchUserHandler;->getUser()V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
