.class public Lcom/unej/sisterforstudent/main/chat/chat_setting/SettingChatAdapter$SettingHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SettingChatAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/main/chat/chat_setting/SettingChatAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SettingHolder"
.end annotation


# instance fields
.field private icon_menu:Landroid/widget/ImageView;

.field private image_arrow:Landroid/widget/ImageView;

.field private label_ketarngan:Landroid/widget/TextView;

.field private label_menu:Landroid/widget/TextView;

.field private pos:I

.field final synthetic this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/SettingChatAdapter;

.field private view_menu_more:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$MGbexeqC1GcXuWyQMRtML_bEqbA(Lcom/unej/sisterforstudent/main/chat/chat_setting/SettingChatAdapter$SettingHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/unej/sisterforstudent/main/chat/chat_setting/SettingChatAdapter$SettingHolder;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/unej/sisterforstudent/main/chat/chat_setting/SettingChatAdapter;Landroid/view/View;)V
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

    .line 58
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/SettingChatAdapter$SettingHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/SettingChatAdapter;

    .line 59
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a044d

    .line 61
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/SettingChatAdapter$SettingHolder;->view_menu_more:Landroid/view/View;

    const p1, 0x7f0a0193

    .line 62
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/SettingChatAdapter$SettingHolder;->label_menu:Landroid/widget/TextView;

    const p1, 0x7f0a03a6

    .line 63
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/SettingChatAdapter$SettingHolder;->label_ketarngan:Landroid/widget/TextView;

    const p1, 0x7f0a016f

    .line 64
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/SettingChatAdapter$SettingHolder;->icon_menu:Landroid/widget/ImageView;

    const p1, 0x7f0a016a

    .line 65
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/SettingChatAdapter$SettingHolder;->image_arrow:Landroid/widget/ImageView;

    .line 68
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/SettingChatAdapter$SettingHolder;->view_menu_more:Landroid/view/View;

    new-instance p2, Lcom/unej/sisterforstudent/config/util/BackgroundManager;

    invoke-direct {p2}, Lcom/unej/sisterforstudent/config/util/BackgroundManager;-><init>()V

    sget p2, Lcom/unej/sisterforstudent/config/util/ColorManager;->color_white_rgba:I

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/unej/sisterforstudent/config/util/BackgroundManager;->rounded_FillBg(IF)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private onClick(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    return-void
.end method


# virtual methods
.method public bindSetting(Lcom/unej/sisterforstudent/menu/SettingModel;)V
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
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/SettingChatAdapter$SettingHolder;->label_menu:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/menu/SettingModel;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/SettingChatAdapter$SettingHolder;->label_ketarngan:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/menu/SettingModel;->getKeteragan()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/SettingChatAdapter$SettingHolder;->icon_menu:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/menu/SettingModel;->getGambar()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 77
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/menu/SettingModel;->getPosition()I

    move-result p1

    iput p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/SettingChatAdapter$SettingHolder;->pos:I

    .line 79
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/SettingChatAdapter$SettingHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/chat_setting/SettingChatAdapter$SettingHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/main/chat/chat_setting/SettingChatAdapter$SettingHolder$$ExternalSyntheticLambda0;-><init>(Lcom/unej/sisterforstudent/main/chat/chat_setting/SettingChatAdapter$SettingHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
