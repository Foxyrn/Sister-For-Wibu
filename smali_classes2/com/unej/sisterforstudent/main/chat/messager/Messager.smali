.class public Lcom/unej/sisterforstudent/main/chat/messager/Messager;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "Messager.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "Messager"


# instance fields
.field private button_back:Landroid/widget/ImageButton;

.field public conversation_id:Ljava/lang/String;

.field public friend_id:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field private im_info:Landroid/widget/ImageButton;

.field private image_friend:Lcom/mikhaellopez/circularimageview/CircularImageView;

.field private messageHandler:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;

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

    .line 15
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onCreate$0$com-unej-sisterforstudent-main-chat-messager-Messager(Landroid/view/View;)V
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/messager/Messager;->finish()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 29
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0051

    .line 30
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/main/chat/messager/Messager;->setContentView(I)V

    .line 31
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/messager/Messager;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->hide()V

    const p1, 0x7f0a0350

    .line 33
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/main/chat/messager/Messager;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Messager;->toolbar:Landroidx/appcompat/widget/Toolbar;

    const p1, 0x7f0a013d

    .line 34
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/main/chat/messager/Messager;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Messager;->button_back:Landroid/widget/ImageButton;

    const p1, 0x7f0a0141

    .line 35
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/main/chat/messager/Messager;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Messager;->im_info:Landroid/widget/ImageButton;

    const p1, 0x7f0a0171

    .line 36
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/main/chat/messager/Messager;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/mikhaellopez/circularimageview/CircularImageView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Messager;->image_friend:Lcom/mikhaellopez/circularimageview/CircularImageView;

    const p1, 0x7f0a0411

    .line 37
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/main/chat/messager/Messager;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Messager;->tv_title:Landroid/widget/TextView;

    const p1, 0x7f0a03ff

    .line 38
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/main/chat/messager/Messager;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Messager;->tv_subtitle:Landroid/widget/TextView;

    .line 40
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Messager;->im_info:Landroid/widget/ImageButton;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 42
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/messager/Messager;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "type"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Messager;->type_intent:Ljava/lang/String;

    .line 43
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/messager/Messager;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "conversation_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Messager;->conversation_id:Ljava/lang/String;

    .line 44
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/messager/Messager;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "friend_id"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Messager;->friend_id:Ljava/lang/String;

    .line 45
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/messager/Messager;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "id"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Messager;->id:Ljava/lang/String;

    .line 46
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/messager/Messager;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v3, "nama"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Messager;->title_intent:Ljava/lang/String;

    .line 47
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/messager/Messager;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v3, "nim"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Messager;->subTitle_intent:Ljava/lang/String;

    .line 50
    new-instance p1, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Messager;->messageHandler:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;

    .line 51
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/messager/Messager;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;->conversation_id:Ljava/lang/String;

    .line 52
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Messager;->messageHandler:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/messager/Messager;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;->friend_id:Ljava/lang/String;

    .line 53
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Messager;->messageHandler:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/messager/Messager;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;->participant_id:Ljava/lang/String;

    .line 54
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Messager;->messageHandler:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;->bindMessage()V

    .line 55
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Messager;->messageHandler:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;->getChat()V

    .line 56
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Messager;->messageHandler:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;->onBackground(I)V

    .line 58
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Messager;->image_friend:Lcom/mikhaellopez/circularimageview/CircularImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/mikhaellopez/circularimageview/CircularImageView;->setBorderWidth(F)V

    .line 60
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    const v0, 0x7f08014b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/Messager;->image_friend:Lcom/mikhaellopez/circularimageview/CircularImageView;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 61
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Messager;->tv_title:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/Messager;->title_intent:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Messager;->tv_subtitle:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/Messager;->subTitle_intent:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Messager;->button_back:Landroid/widget/ImageButton;

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/messager/Messager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/messager/Messager$$ExternalSyntheticLambda0;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/Messager;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 72
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 73
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/Messager;->messageHandler:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;->getDestroy()V

    .line 74
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/Messager;->messageHandler:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;->onBackground(I)V

    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 83
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onResume()V

    .line 84
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/Messager;->messageHandler:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;->onBackground(I)V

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

    .line 78
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onTrimMemory(I)V

    .line 79
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/Messager;->messageHandler:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;->onBackground(I)V

    return-void
.end method
