.class public Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "GroupMessage.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "GroupMessage"

.field public static groupMessage:Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;


# instance fields
.field private button_back:Landroid/widget/ImageButton;

.field public conversation_id:Ljava/lang/String;

.field public friend_id:Ljava/lang/String;

.field public friend_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public id:Ljava/lang/String;

.field private im_info:Landroid/widget/ImageButton;

.field private image_friend:Lcom/mikhaellopez/circularimageview/CircularImageView;

.field private infoButtonOnclicklistener:Lcom/unej/sisterforstudent/main/chat/group/InfoButtonOnclicklistener;

.field private kode:I

.field private messageHandler:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

.field private newGroupHandler:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

.field public subTitle_intent:Ljava/lang/String;

.field public title_intent:Ljava/lang/String;

.field private toolbar:Landroidx/appcompat/widget/Toolbar;

.field private tv_subtitle:Landroid/widget/TextView;

.field private tv_title:Landroid/widget/TextView;

.field public type_intent:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public getInfoButtonOnclicklistener()Lcom/unej/sisterforstudent/main/chat/group/InfoButtonOnclicklistener;
    .locals 1

    .line 139
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->infoButtonOnclicklistener:Lcom/unej/sisterforstudent/main/chat/group/InfoButtonOnclicklistener;

    return-object v0
.end method

.method synthetic lambda$onCreate$0$com-unej-sisterforstudent-main-chat-group-GroupMessage(Landroid/view/View;)V
    .locals 3

    .line 98
    iget v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->kode:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 104
    :cond_0
    sget-object v0, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->TAG:Ljava/lang/String;

    const-string v1, "onclik: 1"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->getInfoButtonOnclicklistener()Lcom/unej/sisterforstudent/main/chat/group/InfoButtonOnclicklistener;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 107
    invoke-interface {v0, p1}, Lcom/unej/sisterforstudent/main/chat/group/InfoButtonOnclicklistener;->info_button(Landroid/view/View;)V

    goto :goto_0

    .line 100
    :cond_1
    sget-object p1, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->TAG:Ljava/lang/String;

    const-string v0, "onclik: 0"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    new-instance p1, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup;-><init>()V

    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->conversation_id:Ljava/lang/String;

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->friend_list:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->id:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-static {p1, v0, v1, v2}, Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup;->newInstance(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Landroidx/fragment/app/FragmentManager;)Lcom/unej/sisterforstudent/main/chat/messager/InfoGroup;

    :cond_2
    :goto_0
    return-void
.end method

.method synthetic lambda$onCreate$1$com-unej-sisterforstudent-main-chat-group-GroupMessage(Landroid/view/View;)V
    .locals 0

    .line 117
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->finish()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    const-string v0, "friendId"

    .line 39
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d003a

    .line 40
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->setContentView(I)V

    .line 41
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->hide()V

    .line 42
    sput-object p0, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->groupMessage:Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;

    const p1, 0x7f0a0352

    .line 44
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->toolbar:Landroidx/appcompat/widget/Toolbar;

    const p1, 0x7f0a013d

    .line 45
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->button_back:Landroid/widget/ImageButton;

    const p1, 0x7f0a0141

    .line 46
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->im_info:Landroid/widget/ImageButton;

    const p1, 0x7f0a0171

    .line 47
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/mikhaellopez/circularimageview/CircularImageView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->image_friend:Lcom/mikhaellopez/circularimageview/CircularImageView;

    const p1, 0x7f0a0411

    .line 48
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->tv_title:Landroid/widget/TextView;

    const p1, 0x7f0a03ff

    .line 49
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->tv_subtitle:Landroid/widget/TextView;

    .line 51
    new-instance p1, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->newGroupHandler:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    .line 53
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "conversation_id"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->conversation_id:Ljava/lang/String;

    .line 54
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "friend_id"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->friend_list:Ljava/util/ArrayList;

    .line 55
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "type"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->type_intent:Ljava/lang/String;

    .line 56
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "id"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->id:Ljava/lang/String;

    .line 57
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v3, "nama"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->title_intent:Ljava/lang/String;

    .line 58
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v3, "nim"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->subTitle_intent:Ljava/lang/String;

    .line 61
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v3, "kode"

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->kode:I

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    goto/16 :goto_0

    .line 78
    :cond_0
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "json"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 79
    new-instance v1, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;-><init>(Landroid/app/Activity;)V

    iput-object v1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->newGroupHandler:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    const-string v2, "title"

    .line 80
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->group_name:Ljava/lang/String;

    .line 81
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->newGroupHandler:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    iput-object v2, v1, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->list_idpersonal:Lorg/json/JSONArray;

    .line 82
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->newGroupHandler:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    iput-object p1, v1, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->friend_id:Lorg/json/JSONArray;

    .line 83
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->newGroupHandler:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->bindGroup()V

    .line 84
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->newGroupHandler:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->getChat()V

    .line 85
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->newGroupHandler:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-virtual {p1, v4}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->onBackground(I)V

    goto :goto_0

    .line 67
    :cond_1
    new-instance p1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->messageHandler:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    .line 68
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->conversation_id:Ljava/lang/String;

    .line 69
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->messageHandler:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->participant_id:Ljava/lang/String;

    .line 70
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->messageHandler:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->friend_list:Ljava/util/ArrayList;

    iput-object v0, p1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->friend_id:Ljava/util/ArrayList;

    .line 71
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->messageHandler:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->bindMessage()V

    .line 72
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->messageHandler:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->getChat()V

    .line 73
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->messageHandler:Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    invoke-virtual {p1, v4}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->onBackground(I)V

    .line 74
    sget-object p1, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->TAG:Ljava/lang/String;

    const-string v0, "onCreate: new"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 93
    :goto_0
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    const v0, 0x7f0800e9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->image_friend:Lcom/mikhaellopez/circularimageview/CircularImageView;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 94
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->tv_title:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->title_intent:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->im_info:Landroid/widget/ImageButton;

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage$$ExternalSyntheticLambda0;-><init>(Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->button_back:Landroid/widget/ImageButton;

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage$$ExternalSyntheticLambda1;-><init>(Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 123
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 124
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->newGroupHandler:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->getDestroy()V

    .line 125
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->newGroupHandler:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->onBackground(I)V

    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 134
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onResume()V

    .line 135
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->newGroupHandler:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->onBackground(I)V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "level"
        }
    .end annotation

    .line 129
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onTrimMemory(I)V

    .line 130
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->newGroupHandler:Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/unej/sisterforstudent/main/chat/group/GroupHandler;->onBackground(I)V

    return-void
.end method

.method public setInfoButtonOnclicklistener(Lcom/unej/sisterforstudent/main/chat/group/InfoButtonOnclicklistener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "infoButtonOnclicklistener"
        }
    .end annotation

    .line 143
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/GroupMessage;->infoButtonOnclicklistener:Lcom/unej/sisterforstudent/main/chat/group/InfoButtonOnclicklistener;

    return-void
.end method
