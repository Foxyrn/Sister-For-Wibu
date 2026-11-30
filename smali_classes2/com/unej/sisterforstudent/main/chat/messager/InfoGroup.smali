.class public Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup;
.super Landroidx/fragment/app/DialogFragment;
.source "InfoGroup.java"

# interfaces
.implements Lcom/unej/sisterforstudent/main/chat/messager/AddMemberCallback;


# static fields
.field private static final TAG:Ljava/lang/String; = "InfoGroup"


# instance fields
.field private button_add_member:Landroid/widget/Button;

.field private button_hapus_group:Landroid/widget/Button;

.field private edit_group_name:Landroid/widget/ImageButton;

.field private et_nama_group:Landroid/widget/EditText;

.field private messageHandler:Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;

.field private simpan_group_name:Landroid/widget/ImageButton;

.field private toolbar:Landroidx/appcompat/widget/Toolbar;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    return-void
.end method

.method static synthetic lambda$onViewCreated$2(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 105
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method public static newInstance(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Landroidx/fragment/app/FragmentManager;)Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "conversation_id",
            "friend_id",
            "id",
            "supportFragmentManager"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Landroidx/fragment/app/FragmentManager;",
            ")",
            "Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup;"
        }
    .end annotation

    .line 46
    new-instance v0, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup;-><init>()V

    .line 47
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "conversation_id"

    .line 48
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "friend_id"

    .line 49
    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string p0, "id"

    .line 51
    invoke-virtual {v1, p0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup;->setArguments(Landroid/os/Bundle;)V

    .line 53
    sget-object p0, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup;->TAG:Ljava/lang/String;

    invoke-virtual {v0, p3, p0}, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public addMemberOnClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "tittle",
            "conversation_id",
            "participant_id",
            "friend_id"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 139
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup;->button_add_member:Landroid/widget/Button;

    new-instance v7, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup$$ExternalSyntheticLambda0;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup$$ExternalSyntheticLambda0;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v7}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method synthetic lambda$addMemberOnClick$4$com-unej-sisterforstudent-main-chat-messager-InfoGroup(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Landroid/view/View;)V
    .locals 2

    .line 140
    new-instance p5, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-class v1, Lcom/unej/sisterforstudent/main/chat/group/AddMemberGroup;

    invoke-direct {p5, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "namagrup"

    .line 141
    invoke-virtual {p5, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "conversation_id"

    .line 142
    invoke-virtual {p5, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "participant_id"

    .line 143
    invoke-virtual {p5, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "receiver_id"

    .line 144
    invoke-virtual {p5, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 145
    invoke-virtual {p0, p5}, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method synthetic lambda$onViewCreated$0$com-unej-sisterforstudent-main-chat-messager-InfoGroup(Landroid/view/View;)V
    .locals 0

    .line 81
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup;->dismiss()V

    return-void
.end method

.method synthetic lambda$onViewCreated$1$com-unej-sisterforstudent-main-chat-messager-InfoGroup(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 97
    new-instance p1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;-><init>(Landroid/app/Activity;)V

    .line 98
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "conversation_id"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->conversation_id:Ljava/lang/String;

    .line 99
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "friend_id"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    iput-object p2, p1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->friend_id:Ljava/util/ArrayList;

    .line 100
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->deleteGroup()V

    .line 102
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->finish()V

    return-void
.end method

.method synthetic lambda$onViewCreated$3$com-unej-sisterforstudent-main-chat-messager-InfoGroup(Landroid/view/View;)V
    .locals 2

    .line 95
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "Apakah anda yakin ingin menghapus group"

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup$$ExternalSyntheticLambda1;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup;)V

    const-string v1, "Ya"

    .line 96
    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup$$ExternalSyntheticLambda2;-><init>()V

    const-string v1, "Tidak"

    .line 104
    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 107
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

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

    .line 66
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    const v0, 0x7f130010

    .line 67
    invoke-virtual {p0, p1, v0}, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup;->setStyle(II)V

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

    const p3, 0x7f0d003f

    const/4 v0, 0x0

    .line 74
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 127
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroy()V

    .line 128
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup;->messageHandler:Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->onBackground(I)V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 133
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onResume()V

    .line 134
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup;->messageHandler:Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->onBackground(I)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5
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

    const-string v0, "conversation_id"

    const-string v1, "friend_id"

    const-string v2, "INFO: CONV"

    const-string v3, "INFO FRD: "

    .line 79
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/DialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7f0a0350

    .line 80
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/Toolbar;

    iput-object p2, p0, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 81
    new-instance v4, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup$$ExternalSyntheticLambda3;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup;)V

    invoke-virtual {p2, v4}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup;->toolbar:Landroidx/appcompat/widget/Toolbar;

    const-string v4, "Info Group"

    invoke-virtual {p2, v4}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    const p2, 0x7f0a00ee

    .line 84
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    iput-object p2, p0, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup;->et_nama_group:Landroid/widget/EditText;

    const p2, 0x7f0a008e

    .line 85
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup;->button_hapus_group:Landroid/widget/Button;

    const p2, 0x7f0a008a

    .line 86
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    iput-object p2, p0, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup;->button_add_member:Landroid/widget/Button;

    const p2, 0x7f0a02a7

    .line 87
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    iput-object p2, p0, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup;->simpan_group_name:Landroid/widget/ImageButton;

    const p2, 0x7f0a00df

    .line 88
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageButton;

    iput-object p2, p0, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup;->edit_group_name:Landroid/widget/ImageButton;

    .line 92
    :try_start_0
    sget-object p2, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup;->button_hapus_group:Landroid/widget/Button;

    new-instance v2, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup$$ExternalSyntheticLambda4;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup;)V

    invoke-virtual {p2, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    new-instance p2, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {p2, v2}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;-><init>(Landroid/app/Activity;)V

    iput-object p2, p0, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup;->messageHandler:Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;

    .line 112
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->conversation_id:Ljava/lang/String;

    .line 113
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup;->messageHandler:Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p2, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->friend_id:Ljava/util/ArrayList;

    .line 114
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup;->messageHandler:Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "id"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->participant_id:Ljava/lang/String;

    .line 115
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup;->messageHandler:Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->getChatUp()V

    .line 116
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup;->messageHandler:Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;

    invoke-virtual {p2, p1}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->bind_view_group(Landroid/view/View;)V

    .line 117
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup;->messageHandler:Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->onBackground(I)V

    .line 119
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup;->messageHandler:Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;

    new-instance p2, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0}, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup$$ExternalSyntheticLambda5;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup;)V

    invoke-virtual {p1, p2}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->getDataInvoversation(Lcom/unej/sisterforstudent/main/chat/messager/AddMemberCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 121
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
