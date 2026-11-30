.class public Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$ReceivedMessageHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "MessageAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ReceivedMessageHolder"
.end annotation


# instance fields
.field private image_profile_member:Lcom/mikhaellopez/circularimageview/CircularImageView;

.field private layout_buble:Landroid/widget/LinearLayout;

.field final synthetic this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;

.field private tv_label_notice:Landroid/widget/TextView;

.field private tv_message:Landroid/widget/TextView;

.field private tv_message_deleted:Landroid/widget/TextView;

.field private tv_name_received:Landroid/widget/TextView;

.field private tv_time:Landroid/widget/TextView;

.field private tv_time_deleted:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;Landroid/view/View;)V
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

    .line 263
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$ReceivedMessageHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;

    .line 264
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0343

    .line 265
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$ReceivedMessageHolder;->tv_label_notice:Landroid/widget/TextView;

    const v0, 0x7f0a0173

    .line 266
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/mikhaellopez/circularimageview/CircularImageView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$ReceivedMessageHolder;->image_profile_member:Lcom/mikhaellopez/circularimageview/CircularImageView;

    const v0, 0x7f0a03c9

    .line 267
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$ReceivedMessageHolder;->tv_name_received:Landroid/widget/TextView;

    const v0, 0x7f0a0341

    .line 268
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$ReceivedMessageHolder;->tv_message:Landroid/widget/TextView;

    const v0, 0x7f0a0344

    .line 269
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$ReceivedMessageHolder;->tv_time:Landroid/widget/TextView;

    const v0, 0x7f0a0342

    .line 270
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$ReceivedMessageHolder;->tv_message_deleted:Landroid/widget/TextView;

    const v0, 0x7f0a0345

    .line 271
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$ReceivedMessageHolder;->tv_time_deleted:Landroid/widget/TextView;

    const v0, 0x7f0a01bc

    .line 272
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$ReceivedMessageHolder;->layout_buble:Landroid/widget/LinearLayout;

    .line 274
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$ReceivedMessageHolder;->tv_message_deleted:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 275
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$ReceivedMessageHolder;->tv_label_notice:Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 277
    iget-object p1, p1, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->type:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const-string p2, "1"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, "2"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 282
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$ReceivedMessageHolder;->image_profile_member:Lcom/mikhaellopez/circularimageview/CircularImageView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/mikhaellopez/circularimageview/CircularImageView;->setVisibility(I)V

    goto :goto_0

    .line 279
    :cond_1
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$ReceivedMessageHolder;->image_profile_member:Lcom/mikhaellopez/circularimageview/CircularImageView;

    invoke-virtual {p1, v0}, Lcom/mikhaellopez/circularimageview/CircularImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public bindRecivedMsg(Lcom/unej/sisterforstudent/main/chat/model/ListMessage;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "model"
        }
    .end annotation

    .line 288
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->getNama()Ljava/lang/String;

    move-result-object v0

    .line 289
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->getMessage()Ljava/lang/String;

    move-result-object v1

    .line 290
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->getCreatedAt()Ljava/lang/String;

    move-result-object v2

    .line 291
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->getDeletedAt()Ljava/lang/String;

    move-result-object v3

    .line 292
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->getTypecode()Ljava/lang/String;

    move-result-object v4

    .line 293
    invoke-static {}, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->access$300()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "bindRecivedMsg: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 295
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    const-string v5, "1"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    const/16 v7, 0x8

    if-nez v5, :cond_1

    const-string p1, "2"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 329
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$ReceivedMessageHolder;->image_profile_member:Lcom/mikhaellopez/circularimageview/CircularImageView;

    invoke-virtual {p1, v7}, Lcom/mikhaellopez/circularimageview/CircularImageView;->setVisibility(I)V

    .line 330
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$ReceivedMessageHolder;->tv_name_received:Landroid/widget/TextView;

    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 331
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$ReceivedMessageHolder;->tv_label_notice:Landroid/widget/TextView;

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 332
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$ReceivedMessageHolder;->tv_message:Landroid/widget/TextView;

    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 333
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$ReceivedMessageHolder;->tv_time:Landroid/widget/TextView;

    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 334
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$ReceivedMessageHolder;->tv_message_deleted:Landroid/widget/TextView;

    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 335
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$ReceivedMessageHolder;->tv_time_deleted:Landroid/widget/TextView;

    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 337
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$ReceivedMessageHolder;->tv_label_notice:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 338
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$ReceivedMessageHolder;->tv_label_notice:Landroid/widget/TextView;

    const-string v0, "#95a5a6"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    goto/16 :goto_0

    .line 297
    :cond_1
    iget-object v4, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$ReceivedMessageHolder;->image_profile_member:Lcom/mikhaellopez/circularimageview/CircularImageView;

    invoke-virtual {v4, v6}, Lcom/mikhaellopez/circularimageview/CircularImageView;->setVisibility(I)V

    .line 298
    iget-object v4, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$ReceivedMessageHolder;->tv_label_notice:Landroid/widget/TextView;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 299
    iget-object v4, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$ReceivedMessageHolder;->tv_message:Landroid/widget/TextView;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 300
    iget-object v4, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$ReceivedMessageHolder;->tv_time:Landroid/widget/TextView;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 302
    iget-object v4, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$ReceivedMessageHolder;->tv_message:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 303
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$ReceivedMessageHolder;->tv_time:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v1, ""

    .line 305
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x15

    if-nez v1, :cond_2

    const-string v1, "null"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 306
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$ReceivedMessageHolder;->tv_name_received:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 307
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$ReceivedMessageHolder;->tv_time_deleted:Landroid/widget/TextView;

    iget-object p1, p1, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->deletedAt:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 308
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$ReceivedMessageHolder;->tv_message:Landroid/widget/TextView;

    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 309
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$ReceivedMessageHolder;->tv_time:Landroid/widget/TextView;

    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 311
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$ReceivedMessageHolder;->tv_message_deleted:Landroid/widget/TextView;

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 312
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$ReceivedMessageHolder;->tv_time_deleted:Landroid/widget/TextView;

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 313
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v2, :cond_3

    .line 314
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$ReceivedMessageHolder;->layout_buble:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$ReceivedMessageHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->access$000(Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f08017b

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 317
    :cond_2
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$ReceivedMessageHolder;->tv_name_received:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 318
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$ReceivedMessageHolder;->tv_message:Landroid/widget/TextView;

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 319
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$ReceivedMessageHolder;->tv_time:Landroid/widget/TextView;

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 321
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$ReceivedMessageHolder;->tv_message_deleted:Landroid/widget/TextView;

    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 322
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$ReceivedMessageHolder;->tv_time_deleted:Landroid/widget/TextView;

    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 323
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v2, :cond_3

    .line 324
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$ReceivedMessageHolder;->layout_buble:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$ReceivedMessageHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->access$000(Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f08017d

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    :goto_0
    return-void
.end method
