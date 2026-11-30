.class public Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter$BlockHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "BlockUserAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BlockHolder"
.end annotation


# instance fields
.field private id:Ljava/lang/String;

.field private nama:Ljava/lang/String;

.field final synthetic this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter;

.field private tv_name_chat:Landroid/widget/TextView;

.field private tv_nim:Landroid/widget/TextView;

.field private view_background:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$sYUdFekXu5qHJiQGdSNo9V63t0k(Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter$BlockHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter$BlockHolder;->unBlock(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter;Landroid/view/View;)V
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

    .line 59
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter$BlockHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter;

    .line 60
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a044c

    .line 62
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter$BlockHolder;->view_background:Landroid/view/View;

    const p1, 0x7f0a03c6

    .line 63
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter$BlockHolder;->tv_name_chat:Landroid/widget/TextView;

    const p1, 0x7f0a03d1

    .line 64
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter$BlockHolder;->tv_nim:Landroid/widget/TextView;

    .line 67
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter$BlockHolder;->view_background:Landroid/view/View;

    new-instance p2, Lcom/unej/sisterforstudent/config/util/BackgroundManager;

    invoke-direct {p2}, Lcom/unej/sisterforstudent/config/util/BackgroundManager;-><init>()V

    sget p2, Lcom/unej/sisterforstudent/config/util/ColorManager;->color_white_rgba:I

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p2, v0}, Lcom/unej/sisterforstudent/config/util/BackgroundManager;->rounded_FillBg(IF)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method static synthetic lambda$unBlock$1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 90
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private unBlock(Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 83
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter$BlockHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter;->access$000(Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter;)Landroid/content/Context;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Apa Anda Yakin Membuka Blokir Obrolan dengan "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter$BlockHolder;->nama:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter$BlockHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter$BlockHolder$$ExternalSyntheticLambda0;-><init>(Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter$BlockHolder;)V

    const-string v1, "Unblock"

    .line 84
    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter$BlockHolder$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter$BlockHolder$$ExternalSyntheticLambda1;-><init>()V

    const-string v1, "Batal"

    .line 89
    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 92
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public bindBlock(Lcom/unej/sisterforstudent/main/chat/search/SearchChatModel;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "model"
        }
    .end annotation

    .line 73
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter$BlockHolder;->tv_name_chat:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/search/SearchChatModel;->getUsers()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter$BlockHolder;->tv_nim:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/search/SearchChatModel;->getNim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/search/SearchChatModel;->getIdpersonal()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter$BlockHolder;->id:Ljava/lang/String;

    .line 77
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/search/SearchChatModel;->getUsers()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter$BlockHolder;->nama:Ljava/lang/String;

    .line 79
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter$BlockHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter$BlockHolder$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter$BlockHolder$$ExternalSyntheticLambda2;-><init>(Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter$BlockHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method synthetic lambda$unBlock$0$com-unej-sisterforstudent-main-chat-chat_setting-BlockUserAdapter$BlockHolder(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 85
    new-instance p1, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler;

    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter$BlockHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter;

    invoke-static {p2}, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter;->access$000(Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter;)Landroid/content/Context;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {p1, p2}, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler;-><init>(Landroid/app/Activity;)V

    .line 86
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserAdapter$BlockHolder;->id:Ljava/lang/String;

    iput-object p2, p1, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler;->id:Ljava/lang/String;

    .line 87
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/chat_setting/BlockUserHandler;->set_unblock()V

    return-void
.end method
