.class public Lcom/unej/sisterforstudent/main/chat/chat_setting/Setting_Chat;
.super Landroidx/fragment/app/DialogFragment;
.source "Setting_Chat.java"


# static fields
.field public static TAG:Ljava/lang/String; = "Setting_Chat"


# instance fields
.field private list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/menu/SettingModel;",
            ">;"
        }
    .end annotation
.end field

.field private manager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private rc_seting:Landroidx/recyclerview/widget/RecyclerView;

.field private toolbar:Landroidx/appcompat/widget/Toolbar;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    return-void
.end method

.method public static newInstance(Landroidx/fragment/app/FragmentManager;)Lcom/unej/sisterforstudent/main/chat/chat_setting/Setting_Chat;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "manager"
        }
    .end annotation

    .line 38
    new-instance v0, Lcom/unej/sisterforstudent/main/chat/chat_setting/Setting_Chat;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/main/chat/chat_setting/Setting_Chat;-><init>()V

    .line 39
    sget-object v1, Lcom/unej/sisterforstudent/main/chat/chat_setting/Setting_Chat;->TAG:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Lcom/unej/sisterforstudent/main/chat/chat_setting/Setting_Chat;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method synthetic lambda$onViewCreated$0$com-unej-sisterforstudent-main-chat-chat_setting-Setting_Chat(Landroid/view/View;)V
    .locals 0

    .line 60
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/chat_setting/Setting_Chat;->dismiss()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 45
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    const v0, 0x7f130010

    .line 46
    invoke-virtual {p0, p1, v0}, Lcom/unej/sisterforstudent/main/chat/chat_setting/Setting_Chat;->setStyle(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "inflater",
            "container",
            "savedInstanceState"
        }
    .end annotation

    const p3, 0x7f0d009b

    const/4 v0, 0x0

    .line 53
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "savedInstanceState"
        }
    .end annotation

    .line 58
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/DialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0a0350

    .line 59
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/Toolbar;

    iput-object p2, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/Setting_Chat;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 60
    new-instance v0, Lcom/unej/sisterforstudent/main/chat/chat_setting/Setting_Chat$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/chat_setting/Setting_Chat$$ExternalSyntheticLambda0;-><init>(Lcom/unej/sisterforstudent/main/chat/chat_setting/Setting_Chat;)V

    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/Setting_Chat;->toolbar:Landroidx/appcompat/widget/Toolbar;

    const v0, 0x7f1200b8

    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/Toolbar;->setTitle(I)V

    const p2, 0x7f0a026a

    .line 64
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/Setting_Chat;->rc_seting:Landroidx/recyclerview/widget/RecyclerView;

    .line 65
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/chat_setting/Setting_Chat;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, p2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/Setting_Chat;->manager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 66
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/Setting_Chat;->rc_seting:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 67
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/Setting_Chat;->rc_seting:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/Setting_Chat;->manager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 69
    new-instance p1, Lcom/unej/sisterforstudent/menu/Menu;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/menu/Menu;-><init>()V

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/menu/Menu;->getSetting_chat()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/Setting_Chat;->list:Ljava/util/List;

    .line 70
    new-instance p1, Lcom/unej/sisterforstudent/main/chat/chat_setting/SettingChatAdapter;

    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/Setting_Chat;->list:Ljava/util/List;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/chat_setting/Setting_Chat;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lcom/unej/sisterforstudent/main/chat/chat_setting/SettingChatAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    .line 71
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/Setting_Chat;->rc_seting:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method
