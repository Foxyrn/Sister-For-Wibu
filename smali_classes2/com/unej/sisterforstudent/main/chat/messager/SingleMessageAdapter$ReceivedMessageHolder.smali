.class public Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$ReceivedMessageHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SingleMessageAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ReceivedMessageHolder"
.end annotation


# instance fields
.field private image_profile_member:Lcom/mikhaellopez/circularimageview/CircularImageView;

.field private layout_buble:Landroid/widget/LinearLayout;

.field final synthetic this$0:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;

.field private tv_message:Landroid/widget/TextView;

.field private tv_message_deleted:Landroid/widget/TextView;

.field private tv_time:Landroid/widget/TextView;

.field private tv_time_deleted:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;Landroid/view/View;)V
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

    .line 199
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$ReceivedMessageHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;

    .line 200
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a0173

    .line 201
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/mikhaellopez/circularimageview/CircularImageView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$ReceivedMessageHolder;->image_profile_member:Lcom/mikhaellopez/circularimageview/CircularImageView;

    const p1, 0x7f0a0341

    .line 202
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$ReceivedMessageHolder;->tv_message:Landroid/widget/TextView;

    const p1, 0x7f0a0344

    .line 203
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$ReceivedMessageHolder;->tv_time:Landroid/widget/TextView;

    const p1, 0x7f0a0342

    .line 204
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$ReceivedMessageHolder;->tv_message_deleted:Landroid/widget/TextView;

    const p1, 0x7f0a0345

    .line 205
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$ReceivedMessageHolder;->tv_time_deleted:Landroid/widget/TextView;

    const p1, 0x7f0a01bc

    .line 206
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$ReceivedMessageHolder;->layout_buble:Landroid/widget/LinearLayout;

    .line 208
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$ReceivedMessageHolder;->tv_message_deleted:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 209
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$ReceivedMessageHolder;->image_profile_member:Lcom/mikhaellopez/circularimageview/CircularImageView;

    invoke-virtual {p1, p2}, Lcom/mikhaellopez/circularimageview/CircularImageView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public bindRecivedMsg(Lcom/unej/sisterforstudent/main/chat/model/SingleModel;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "model"
        }
    .end annotation

    .line 214
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/SingleModel;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 215
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/SingleModel;->getCreated_at()Ljava/lang/String;

    move-result-object v1

    .line 216
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/SingleModel;->getDeleted_at()Ljava/lang/String;

    move-result-object p1

    .line 218
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$ReceivedMessageHolder;->tv_message:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 219
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$ReceivedMessageHolder;->tv_time:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, ""

    .line 221
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "null"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 222
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$ReceivedMessageHolder;->tv_message:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 223
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$ReceivedMessageHolder;->tv_time:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 224
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$ReceivedMessageHolder;->tv_time_deleted:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 226
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$ReceivedMessageHolder;->tv_message_deleted:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 227
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$ReceivedMessageHolder;->tv_time_deleted:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 228
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$ReceivedMessageHolder;->layout_buble:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$ReceivedMessageHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;->access$200(Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f08017b

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 230
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$ReceivedMessageHolder;->tv_message:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 231
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$ReceivedMessageHolder;->tv_time:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 232
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$ReceivedMessageHolder;->tv_time:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 234
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$ReceivedMessageHolder;->tv_message_deleted:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 235
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$ReceivedMessageHolder;->tv_time_deleted:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 236
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$ReceivedMessageHolder;->layout_buble:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$ReceivedMessageHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;->access$200(Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f08017d

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method
