.class public Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter$LingkupHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "LingkupAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LingkupHolder"
.end annotation


# instance fields
.field private aSwitch:Landroid/widget/Switch;

.field final synthetic this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter;

.field private tv_nama_blok:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter;Landroid/view/View;)V
    .locals 0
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

    .line 100
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter$LingkupHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter;

    .line 101
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a0071

    .line 102
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Switch;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter$LingkupHolder;->aSwitch:Landroid/widget/Switch;

    return-void
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter$LingkupHolder;)Landroid/widget/Switch;
    .locals 0

    .line 96
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter$LingkupHolder;->aSwitch:Landroid/widget/Switch;

    return-object p0
.end method


# virtual methods
.method public bind(Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation

    .line 106
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter$LingkupHolder;->aSwitch:Landroid/widget/Switch;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;->getPermission()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setText(Ljava/lang/CharSequence;)V

    .line 108
    new-instance v0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter$LingkupHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter;

    invoke-static {v1}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter;->access$100(Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter;)Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;-><init>(Landroid/app/Activity;)V

    .line 109
    new-instance v1, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter$LingkupHolder$1;

    invoke-direct {v1, p0, p1, v0}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter$LingkupHolder$1;-><init>(Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter$LingkupHolder;Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupModel;Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;)V

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupChatHandler;->set_values(Lcom/unej/sisterforstudent/main/chat/chat_setting/KodePilihan;)V

    return-void
.end method
