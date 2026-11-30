.class public Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter$HeaderHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "LingkupAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HeaderHolder"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter;

.field private tv_header:Landroid/widget/TextView;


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

    .line 90
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter$HeaderHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter;

    .line 91
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a0379

    .line 92
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter$HeaderHolder;->tv_header:Landroid/widget/TextView;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter$HeaderHolder;)Landroid/widget/TextView;
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/unej/sisterforstudent/main/chat/chat_setting/LingkupAdapter$HeaderHolder;->tv_header:Landroid/widget/TextView;

    return-object p0
.end method
