.class public Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;
.super Ljava/lang/Object;
.source "UpdateGroupHandler.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "UpdateGroupHandler"


# instance fields
.field private activity:Landroid/app/Activity;

.field private adapter:Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;

.field private arrayList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/unej/sisterforstudent/main/chat/model/ListMessage;",
            ">;"
        }
    .end annotation
.end field

.field private btn_edit_group_name:Landroid/widget/ImageButton;

.field private btn_simpan_group_name:Landroid/widget/ImageButton;

.field private button_add_member:Landroid/widget/Button;

.field private button_hapus_group:Landroid/widget/Button;

.field private callback:Lcom/unej/sisterforstudent/main/chat/messager/AddMemberCallback;

.field public conversation_id:Ljava/lang/String;

.field public current_title:Ljava/lang/String;

.field public data_friend_id:Ljava/lang/String;

.field private edit_group_name:Landroid/widget/ImageButton;

.field private et_nama_group:Landroid/widget/EditText;

.field private et_user_count:Landroid/widget/TextView;

.field public friend_id:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private ll_edit:Landroid/widget/LinearLayout;

.field private ll_view:Landroid/widget/LinearLayout;

.field private manager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private messageModel:Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

.field public message_id:Ljava/lang/String;

.field public new_participants:Ljava/lang/String;

.field public new_title_group:Ljava/lang/String;

.field public old_title_group:Ljava/lang/String;

.field onUpdateConversation:Lcom/github/nkzawa/emitter/Emitter$Listener;

.field public participant_id:Ljava/lang/String;

.field private rc_list_members:Landroidx/recyclerview/widget/RecyclerView;

.field public singgle_participant:Lorg/json/JSONObject;

.field public title_message:Ljava/lang/String;

.field public token:Ljava/lang/String;

.field private tv_nama_group:Landroid/widget/TextView;

.field private tv_user_count:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$QdPkWnmjq-E4QBJsyUcafit_2xA(Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->SimpanGroupName(Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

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

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 358
    new-instance v0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$1;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->onUpdateConversation:Lcom/github/nkzawa/emitter/Emitter$Listener;

    .line 65
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->activity:Landroid/app/Activity;

    .line 67
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->arrayList:Ljava/util/ArrayList;

    .line 69
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v0

    invoke-virtual {v0}, Lcom/github/nkzawa/socketio/client/Socket;->connected()Z

    move-result v0

    if-nez v0, :cond_1

    .line 70
    :cond_0
    new-instance v0, Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/unej/sisterforstudent/config/network/Server;->setSocket(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private SimpanGroupName(Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 267
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a00df

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a02a7

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 283
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->ll_edit:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 284
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->et_nama_group:Landroid/widget/EditText;

    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setVisibility(I)V

    .line 285
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->et_user_count:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 286
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->btn_simpan_group_name:Landroid/widget/ImageButton;

    invoke-virtual {p1, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 288
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->ll_view:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 289
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->tv_nama_group:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 290
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->tv_user_count:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 291
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->btn_edit_group_name:Landroid/widget/ImageButton;

    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 294
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->renameGroup()V

    goto :goto_0

    .line 269
    :cond_1
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->ll_view:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 270
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->tv_nama_group:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 271
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->tv_user_count:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 272
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->btn_edit_group_name:Landroid/widget/ImageButton;

    invoke-virtual {p1, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 274
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->ll_edit:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 275
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->et_nama_group:Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setVisibility(I)V

    .line 276
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->et_user_count:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 277
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->btn_simpan_group_name:Landroid/widget/ImageButton;

    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 279
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->et_nama_group:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->old_title_group:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;)Landroid/app/Activity;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 41
    sget-object v0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;)Landroid/widget/TextView;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->tv_nama_group:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;)Landroid/widget/TextView;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->tv_user_count:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$400(Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;)Landroid/widget/TextView;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->et_user_count:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$500(Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;)Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->adapter:Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;

    return-object p0
.end method

.method static synthetic access$502(Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;)Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->adapter:Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;

    return-object p1
.end method

.method static synthetic access$600(Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;)Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->manager:Landroidx/recyclerview/widget/LinearLayoutManager;

    return-object p0
.end method

.method static synthetic access$602(Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;Landroidx/recyclerview/widget/LinearLayoutManager;)Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->manager:Landroidx/recyclerview/widget/LinearLayoutManager;

    return-object p1
.end method

.method static synthetic access$700(Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->rc_list_members:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static synthetic lambda$deleteGroup$13()V
    .locals 0

    return-void
.end method

.method static synthetic lambda$getDataInvoversation$3(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 217
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method static synthetic lambda$leaveGroup$15()V
    .locals 0

    return-void
.end method

.method static synthetic lambda$onBackground$0()V
    .locals 0

    return-void
.end method

.method static synthetic lambda$removeMember$10(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 347
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method static synthetic lambda$renameGroup$7(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 318
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method


# virtual methods
.method public AddParticipans(Lorg/json/JSONObject;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "param_add_member"
        }
    .end annotation

    .line 467
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    new-instance v2, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, p1}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$$ExternalSyntheticLambda3;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;Lorg/json/JSONObject;)V

    const/4 p1, 0x1

    aput-object v2, v1, p1

    const-string p1, "ADD_PARTICIPANTS"

    invoke-virtual {v0, p1, v1}, Lcom/github/nkzawa/socketio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;

    return-void
.end method

.method public bind_view_group(Landroid/view/View;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    const v0, 0x7f0a01c4

    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->ll_view:Landroid/widget/LinearLayout;

    const v0, 0x7f0a03c7

    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->tv_nama_group:Landroid/widget/TextView;

    const v0, 0x7f0a0369

    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->tv_user_count:Landroid/widget/TextView;

    const v0, 0x7f0a00df

    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    iput-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->btn_edit_group_name:Landroid/widget/ImageButton;

    const v1, 0x7f0a008a

    .line 92
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->button_add_member:Landroid/widget/Button;

    const v1, 0x7f0a008e

    .line 93
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->button_hapus_group:Landroid/widget/Button;

    .line 94
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->edit_group_name:Landroid/widget/ImageButton;

    const v0, 0x7f0a01c3

    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->ll_edit:Landroid/widget/LinearLayout;

    const v0, 0x7f0a00ee

    .line 97
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->et_nama_group:Landroid/widget/EditText;

    const v0, 0x7f0a00ea

    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->et_user_count:Landroid/widget/TextView;

    const/4 v1, 0x0

    .line 99
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    const v0, 0x7f0a02a7

    .line 100
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->btn_simpan_group_name:Landroid/widget/ImageButton;

    const v0, 0x7f0a024b

    .line 101
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->rc_list_members:Landroidx/recyclerview/widget/RecyclerView;

    .line 105
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->activity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "participan_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->participant_id:Ljava/lang/String;

    .line 108
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->et_nama_group:Landroid/widget/EditText;

    new-instance v0, Lcom/unej/sisterforstudent/config/util/BackgroundManager;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/config/util/BackgroundManager;-><init>()V

    sget v0, Lcom/unej/sisterforstudent/config/util/ColorManager;->color_black_rgba:I

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v3}, Lcom/unej/sisterforstudent/config/util/BackgroundManager;->rounded_StrokeBg(IFF)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 111
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->ll_view:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 112
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->tv_nama_group:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 113
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->tv_user_count:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 114
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->btn_edit_group_name:Landroid/widget/ImageButton;

    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 116
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->ll_edit:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 117
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->et_nama_group:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setVisibility(I)V

    .line 118
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->et_user_count:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 119
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->btn_simpan_group_name:Landroid/widget/ImageButton;

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    return-void
.end method

.method public deleteGroup()V
    .locals 5

    const-string v0, "DELETE GROUP >> "

    .line 434
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 435
    new-instance v2, Lorg/json/JSONArray;

    iget-object v3, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->friend_id:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v3, "conversation_id"

    .line 436
    iget-object v4, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->conversation_id:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "receiver_id"

    .line 437
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 439
    sget-object v2, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 441
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v0

    const-string v2, "DELETE_CONVERSATION"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$$ExternalSyntheticLambda15;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;)V

    const/4 v4, 0x1

    aput-object v1, v3, v4

    invoke-virtual {v0, v2, v3}, Lcom/github/nkzawa/socketio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 446
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public getChatUp()V
    .locals 3

    .line 125
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v0

    const-string v1, "UPDATE_CONVERSATION"

    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->onUpdateConversation:Lcom/github/nkzawa/emitter/Emitter$Listener;

    invoke-virtual {v0, v1, v2}, Lcom/github/nkzawa/socketio/client/Socket;->on(Ljava/lang/String;Lcom/github/nkzawa/emitter/Emitter$Listener;)Lcom/github/nkzawa/emitter/Emitter;

    .line 126
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->callback:Lcom/unej/sisterforstudent/main/chat/messager/AddMemberCallback;

    invoke-virtual {p0, v0}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->getDataInvoversation(Lcom/unej/sisterforstudent/main/chat/messager/AddMemberCallback;)V

    return-void
.end method

.method public getDataInvoversation(Lcom/unej/sisterforstudent/main/chat/messager/AddMemberCallback;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "callback"
        }
    .end annotation

    const-string v0, "getFriendidConversation: "

    .line 131
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 132
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "receiver_id"

    .line 133
    iget-object v4, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->friend_id:Ljava/util/ArrayList;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "conversation_id"

    .line 134
    iget-object v4, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->conversation_id:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 136
    sget-object v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->conversation_id:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v0

    const-string v1, "IN_CONVERSATION"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    new-instance v2, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$$ExternalSyntheticLambda13;

    invoke-direct {v2, p0, p1}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$$ExternalSyntheticLambda13;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;Lcom/unej/sisterforstudent/main/chat/messager/AddMemberCallback;)V

    const/4 p1, 0x1

    aput-object v2, v3, p1

    invoke-virtual {v0, v1, v3}, Lcom/github/nkzawa/socketio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 262
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method synthetic lambda$AddParticipans$17$com-unej-sisterforstudent-main-chat-messager-UpdateGroupHandler(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 478
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->activity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method synthetic lambda$AddParticipans$18$com-unej-sisterforstudent-main-chat-messager-UpdateGroupHandler(Lorg/json/JSONObject;[Ljava/lang/Object;)V
    .locals 6

    const-string v0, "AddParticipans: "

    const-string v1, "Add MEMBER >> "

    .line 468
    sget-object v2, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "AddParticipans: > "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 470
    :try_start_0
    new-instance p1, Lorg/json/JSONTokener;

    const/4 v3, 0x0

    aget-object v4, p2, v3

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p1, v4}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object p1

    const-string v4, "TAG"

    .line 472
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object p2, p2, v3

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 473
    check-cast p1, Lorg/json/JSONArray;

    .line 474
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 476
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "message"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 477
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->activity:Landroid/app/Activity;

    invoke-static {p2, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string p2, "OK"

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$$ExternalSyntheticLambda4;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;)V

    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 479
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 482
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method synthetic lambda$AddParticipans$19$com-unej-sisterforstudent-main-chat-messager-UpdateGroupHandler(Lorg/json/JSONObject;[Ljava/lang/Object;)V
    .locals 2

    .line 467
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$$ExternalSyntheticLambda0;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;Lorg/json/JSONObject;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$deleteGroup$14$com-unej-sisterforstudent-main-chat-messager-UpdateGroupHandler([Ljava/lang/Object;)V
    .locals 1

    .line 441
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->activity:Landroid/app/Activity;

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$$ExternalSyntheticLambda6;-><init>()V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$getDataInvoversation$2$com-unej-sisterforstudent-main-chat-messager-UpdateGroupHandler(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 212
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->activity:Landroid/app/Activity;

    const-string p2, "Leave Group"

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 213
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->leaveGroup()V

    .line 214
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->activity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method synthetic lambda$getDataInvoversation$4$com-unej-sisterforstudent-main-chat-messager-UpdateGroupHandler(Landroid/view/View;)V
    .locals 2

    .line 210
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->activity:Landroid/app/Activity;

    const-string v0, "Apakah anda yakin ingin leave group"

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$$ExternalSyntheticLambda7;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;)V

    const-string v1, "Ya"

    .line 211
    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$$ExternalSyntheticLambda8;-><init>()V

    const-string v1, "Tidak"

    .line 216
    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 219
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method synthetic lambda$getDataInvoversation$5$com-unej-sisterforstudent-main-chat-messager-UpdateGroupHandler([Ljava/lang/Object;Lcom/unej/sisterforstudent/main/chat/messager/AddMemberCallback;)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const-string v2, " "

    const-string v3, " Members"

    const-string v4, "data > "

    .line 140
    :try_start_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->arrayList:Ljava/util/ArrayList;

    .line 141
    new-instance v5, Lorg/json/JSONTokener;

    const/4 v6, 0x0

    aget-object v7, p1, v6

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object v5

    .line 143
    sget-object v7, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->TAG:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v4, p1, v6

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    check-cast v5, Lorg/json/JSONArray;

    const/4 v4, 0x0

    .line 146
    :goto_0
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v4, v7, :cond_4

    .line 147
    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "conversation_id"

    .line 148
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->conversation_id:Ljava/lang/String;

    const-string v8, "participant_id"

    .line 149
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->participant_id:Ljava/lang/String;

    const-string v8, "list_message"

    .line 150
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    const-string v9, "group"

    .line 151
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    .line 153
    new-instance v9, Lcom/unej/sisterforstudent/main/chat/model/MessageModel;

    invoke-direct {v9}, Lcom/unej/sisterforstudent/main/chat/model/MessageModel;-><init>()V

    .line 154
    iget-object v10, v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->conversation_id:Ljava/lang/String;

    invoke-virtual {v9, v10}, Lcom/unej/sisterforstudent/main/chat/model/MessageModel;->setConversationId(Ljava/lang/String;)V

    .line 155
    iget-object v10, v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->participant_id:Ljava/lang/String;

    invoke-virtual {v9, v10}, Lcom/unej/sisterforstudent/main/chat/model/MessageModel;->setParticipantId(Ljava/lang/String;)V

    const/4 v10, 0x0

    .line 157
    :goto_1
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v11
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v12, "participants_id"

    if-ge v10, v11, :cond_0

    .line 158
    :try_start_1
    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    const-string v13, "id"

    .line 159
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "message"

    .line 160
    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "created_at"

    .line 161
    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v6, "deleted_at"

    .line 162
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 p1, v5

    const-string v5, "read_at"

    .line 163
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v16, v8

    const-string v8, "nama"

    .line 164
    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 165
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move/from16 v17, v4

    const-string v4, "type"

    .line 166
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "delete_all"

    .line 167
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v18, v2

    const-string v2, "typecode"

    .line 168
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 170
    new-instance v11, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    invoke-direct {v11}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;-><init>()V

    iput-object v11, v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->messageModel:Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    .line 171
    invoke-virtual {v11, v13}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setId(Ljava/lang/String;)V

    .line 172
    iget-object v11, v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->messageModel:Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    invoke-virtual {v11, v14}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setMessage(Ljava/lang/String;)V

    .line 173
    iget-object v11, v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->messageModel:Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    invoke-virtual {v11, v15}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setCreatedAt(Ljava/lang/String;)V

    .line 174
    iget-object v11, v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->messageModel:Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    invoke-virtual {v11, v6}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setDeletedAt(Ljava/lang/String;)V

    .line 175
    iget-object v6, v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->messageModel:Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    invoke-virtual {v6, v5}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setReadAt(Ljava/lang/String;)V

    .line 176
    iget-object v5, v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->messageModel:Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    invoke-virtual {v5, v8}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setNama(Ljava/lang/String;)V

    .line 177
    iget-object v5, v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->messageModel:Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    invoke-virtual {v5, v12}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setParticipantsId(Ljava/lang/String;)V

    .line 178
    iget-object v5, v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->messageModel:Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    invoke-virtual {v5, v4}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setType(Ljava/lang/String;)V

    .line 179
    iget-object v4, v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->messageModel:Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    invoke-virtual {v4, v0}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setDeleteAll(Ljava/lang/String;)V

    .line 180
    iget-object v0, v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->messageModel:Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    invoke-virtual {v0, v2}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->setTypecode(Ljava/lang/String;)V

    .line 181
    iget-object v0, v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->arrayList:Ljava/util/ArrayList;

    iget-object v2, v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->messageModel:Lcom/unej/sisterforstudent/main/chat/model/ListMessage;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    move-object/from16 v8, v16

    move/from16 v4, v17

    move-object/from16 v2, v18

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_0
    move-object/from16 v18, v2

    move/from16 v17, v4

    move-object/from16 p1, v5

    .line 184
    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 185
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    .line 186
    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v6, "stsadmin"

    if-ge v4, v5, :cond_1

    .line 187
    :try_start_2
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v8, "nim"

    .line 188
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "users"

    .line 189
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 190
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v11, "idpersonal"

    .line 191
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 193
    new-instance v11, Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;

    invoke-direct {v11}, Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;-><init>()V

    .line 194
    invoke-virtual {v11, v8}, Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;->setNim(Ljava/lang/String;)V

    .line 195
    invoke-virtual {v11, v10}, Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;->setUsers(Ljava/lang/String;)V

    .line 196
    invoke-virtual {v11, v6}, Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;->setStsadmin(Ljava/lang/String;)V

    .line 197
    invoke-virtual {v11, v5}, Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;->setIdpersonal(Ljava/lang/String;)V

    .line 198
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 201
    :cond_1
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "0"

    .line 202
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 204
    iget-object v5, v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->btn_edit_group_name:Landroid/widget/ImageButton;

    const/4 v6, 0x4

    invoke-virtual {v5, v6}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 205
    iget-object v5, v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->btn_simpan_group_name:Landroid/widget/ImageButton;

    invoke-virtual {v5, v6}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 206
    iget-object v5, v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->button_add_member:Landroid/widget/Button;

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setVisibility(I)V

    .line 207
    iget-object v5, v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->edit_group_name:Landroid/widget/ImageButton;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 208
    iget-object v5, v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->button_hapus_group:Landroid/widget/Button;

    const-string v6, "Leave Group"

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 209
    iget-object v5, v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->button_hapus_group:Landroid/widget/Button;

    new-instance v6, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$$ExternalSyntheticLambda17;

    invoke-direct {v6, v1}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$$ExternalSyntheticLambda17;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;)V

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    const-string v5, "title"

    .line 224
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->old_title_group:Ljava/lang/String;

    .line 225
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    .line 228
    iget-object v5, v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->tv_nama_group:Landroid/widget/TextView;

    iget-object v6, v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->old_title_group:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 229
    iget-object v5, v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->tv_user_count:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 230
    iget-object v5, v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->et_user_count:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    new-instance v0, Lcom/unej/sisterforstudent/main/chat/model/GroupModel;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/main/chat/model/GroupModel;-><init>()V

    .line 233
    invoke-virtual {v0, v2}, Lcom/unej/sisterforstudent/main/chat/model/GroupModel;->setParticipantsId(Ljava/util/List;)V

    .line 234
    invoke-virtual {v9, v0}, Lcom/unej/sisterforstudent/main/chat/model/MessageModel;->setGroup(Lcom/unej/sisterforstudent/main/chat/model/GroupModel;)V

    .line 235
    iget-object v0, v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->arrayList:Ljava/util/ArrayList;

    invoke-virtual {v9, v0}, Lcom/unej/sisterforstudent/main/chat/model/MessageModel;->setListMessage(Ljava/util/List;)V

    .line 237
    new-instance v0, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;

    iget-object v5, v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->activity:Landroid/app/Activity;

    iget-object v6, v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->participant_id:Ljava/lang/String;

    iget-object v7, v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->conversation_id:Ljava/lang/String;

    iget-object v8, v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->friend_id:Ljava/util/ArrayList;

    iget-object v9, v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->tv_nama_group:Landroid/widget/TextView;

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    invoke-direct/range {v19 .. v25}, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Landroid/widget/TextView;)V

    iput-object v0, v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->adapter:Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;

    .line 240
    iput-object v4, v0, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;->StsAdmin:Ljava/lang/String;

    .line 241
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->activity:Landroid/app/Activity;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v0, v2, v4, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v0, v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->manager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 242
    iget-object v2, v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->rc_list_members:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 243
    iget-object v0, v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->rc_list_members:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 244
    iget-object v0, v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->rc_list_members:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->adapter:Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 246
    sget-object v0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getDataInvoversation: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->current_title:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v18

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->new_title_group:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->old_title_group:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 248
    iget-object v0, v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->btn_edit_group_name:Landroid/widget/ImageButton;

    new-instance v2, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$$ExternalSyntheticLambda18;

    invoke-direct {v2, v1}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$$ExternalSyntheticLambda18;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 249
    iget-object v0, v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->btn_simpan_group_name:Landroid/widget/ImageButton;

    new-instance v2, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$$ExternalSyntheticLambda18;

    invoke-direct {v2, v1}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$$ExternalSyntheticLambda18;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object/from16 v0, p2

    if-eqz v0, :cond_3

    .line 253
    iget-object v2, v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->old_title_group:Ljava/lang/String;

    iget-object v6, v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->conversation_id:Ljava/lang/String;

    iget-object v7, v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->participant_id:Ljava/lang/String;

    iget-object v8, v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->friend_id:Ljava/util/ArrayList;

    invoke-interface {v0, v2, v6, v7, v8}, Lcom/unej/sisterforstudent/main/chat/messager/AddMemberCallback;->addMemberOnClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_3
    add-int/lit8 v2, v17, 0x1

    move-object/from16 v5, p1

    const/4 v6, 0x0

    move-object/from16 v26, v4

    move v4, v2

    move-object/from16 v2, v26

    goto/16 :goto_0

    :catch_0
    move-exception v0

    .line 258
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :cond_4
    return-void
.end method

.method synthetic lambda$getDataInvoversation$6$com-unej-sisterforstudent-main-chat-messager-UpdateGroupHandler(Lcom/unej/sisterforstudent/main/chat/messager/AddMemberCallback;[Ljava/lang/Object;)V
    .locals 2

    .line 138
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0, p2, p1}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$$ExternalSyntheticLambda12;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;[Ljava/lang/Object;Lcom/unej/sisterforstudent/main/chat/messager/AddMemberCallback;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$leaveGroup$16$com-unej-sisterforstudent-main-chat-messager-UpdateGroupHandler([Ljava/lang/Object;)V
    .locals 1

    .line 457
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->activity:Landroid/app/Activity;

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$$ExternalSyntheticLambda19;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$$ExternalSyntheticLambda19;-><init>()V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$onBackground$1$com-unej-sisterforstudent-main-chat-messager-UpdateGroupHandler([Ljava/lang/Object;)V
    .locals 1

    .line 78
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->activity:Landroid/app/Activity;

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$$ExternalSyntheticLambda10;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$$ExternalSyntheticLambda10;-><init>()V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$removeMember$11$com-unej-sisterforstudent-main-chat-messager-UpdateGroupHandler([Ljava/lang/Object;)V
    .locals 2

    .line 344
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    const/4 v1, 0x0

    aget-object p1, p1, v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 345
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "message"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 346
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->activity:Landroid/app/Activity;

    invoke-static {v0, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string v0, "OK"

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$$ExternalSyntheticLambda16;

    invoke-direct {v1}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$$ExternalSyntheticLambda16;-><init>()V

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 348
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 350
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method synthetic lambda$removeMember$12$com-unej-sisterforstudent-main-chat-messager-UpdateGroupHandler([Ljava/lang/Object;)V
    .locals 2

    .line 341
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$$ExternalSyntheticLambda20;

    invoke-direct {v1, p0, p1}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$$ExternalSyntheticLambda20;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$renameGroup$8$com-unej-sisterforstudent-main-chat-messager-UpdateGroupHandler([Ljava/lang/Object;)V
    .locals 2

    .line 315
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    const/4 v1, 0x0

    aget-object p1, p1, v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 316
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "message"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 317
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->activity:Landroid/app/Activity;

    invoke-static {v0, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string v0, "OK"

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$$ExternalSyntheticLambda9;

    invoke-direct {v1}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$$ExternalSyntheticLambda9;-><init>()V

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 319
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 321
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method synthetic lambda$renameGroup$9$com-unej-sisterforstudent-main-chat-messager-UpdateGroupHandler([Ljava/lang/Object;)V
    .locals 2

    .line 311
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$$ExternalSyntheticLambda2;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public leaveGroup()V
    .locals 5

    const-string v0, "LEAVE GROUP >> "

    .line 451
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "conversation_id"

    .line 454
    iget-object v3, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->conversation_id:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 455
    sget-object v2, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 457
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v0

    const-string v2, "LEAVE_GROUP"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$$ExternalSyntheticLambda5;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;)V

    const/4 v4, 0x1

    aput-object v1, v3, v4

    invoke-virtual {v0, v2, v3}, Lcom/github/nkzawa/socketio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 462
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onBackground(I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "status"
        }
    .end annotation

    .line 75
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "status"

    .line 77
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 78
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object p1

    const-string v1, "BACKGROUND"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$$ExternalSyntheticLambda14;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;)V

    const/4 v3, 0x1

    aput-object v0, v2, v3

    invoke-virtual {p1, v1, v2}, Lcom/github/nkzawa/socketio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 82
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public removeMember()V
    .locals 5

    .line 331
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 332
    new-instance v1, Lorg/json/JSONArray;

    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->friend_id:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    :try_start_0
    const-string v2, "participant_id"

    .line 335
    iget-object v3, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->participant_id:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "conversation_id"

    .line 336
    iget-object v3, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->conversation_id:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "receiver_id"

    .line 337
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "selected_participants"

    .line 338
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->singgle_participant:Lorg/json/JSONObject;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "title"

    .line 339
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->current_title:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 341
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v1

    const-string v2, "DELETE_PARTICIPANTS"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$$ExternalSyntheticLambda1;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;)V

    const/4 v4, 0x1

    aput-object v0, v3, v4

    invoke-virtual {v1, v2, v3}, Lcom/github/nkzawa/socketio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 354
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public renameGroup()V
    .locals 5

    .line 303
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "participant_id"

    .line 305
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->participant_id:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "conversation_id"

    .line 306
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->conversation_id:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "receiver_id"

    .line 307
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->friend_id:Ljava/util/ArrayList;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "new_title"

    .line 308
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->et_nama_group:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "old_title"

    .line 309
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->old_title_group:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 311
    invoke-static {}, Lcom/unej/sisterforstudent/config/network/Server;->getSocket()Lcom/github/nkzawa/socketio/client/Socket;

    move-result-object v1

    const-string v2, "RENAME_GROUP"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler$$ExternalSyntheticLambda11;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;)V

    const/4 v4, 0x1

    aput-object v0, v3, v4

    invoke-virtual {v1, v2, v3}, Lcom/github/nkzawa/socketio/client/Socket;->emit(Ljava/lang/String;[Ljava/lang/Object;)Lcom/github/nkzawa/emitter/Emitter;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 325
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-void
.end method
