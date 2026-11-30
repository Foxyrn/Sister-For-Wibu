.class public Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "MessageAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SentMessageHolder"
.end annotation


# instance fields
.field private image_profile:Lcom/mikhaellopez/circularimageview/CircularImageView;

.field private image_read_msg:Landroid/widget/ImageView;

.field private layout_buble:Landroid/widget/LinearLayout;

.field final synthetic this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;

.field private tv_label_notice:Landroid/widget/TextView;

.field private tv_message:Landroid/widget/TextView;

.field private tv_message_deleted:Landroid/widget/TextView;

.field private tv_time:Landroid/widget/TextView;

.field private tv_time_deleted:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;Landroid/view/View;)V
    .locals 2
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

    .line 107
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;

    .line 108
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0343

    .line 110
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->tv_label_notice:Landroid/widget/TextView;

    const v0, 0x7f0a0172

    .line 111
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/mikhaellopez/circularimageview/CircularImageView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->image_profile:Lcom/mikhaellopez/circularimageview/CircularImageView;

    const v0, 0x7f0a0341

    .line 112
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->tv_message:Landroid/widget/TextView;

    const v0, 0x7f0a0344

    .line 113
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->tv_time:Landroid/widget/TextView;

    const v0, 0x7f0a0342

    .line 114
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->tv_message_deleted:Landroid/widget/TextView;

    const v0, 0x7f0a0345

    .line 115
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->tv_time_deleted:Landroid/widget/TextView;

    const v0, 0x7f0a0175

    .line 116
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->image_read_msg:Landroid/widget/ImageView;

    const v0, 0x7f0a01ab

    .line 117
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->layout_buble:Landroid/widget/LinearLayout;

    .line 119
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->tv_label_notice:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 120
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->image_profile:Lcom/mikhaellopez/circularimageview/CircularImageView;

    invoke-virtual {p2, v0}, Lcom/mikhaellopez/circularimageview/CircularImageView;->setVisibility(I)V

    .line 122
    iget-object p2, p1, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->type:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    const-string v1, "1"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "2"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 127
    :cond_0
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->image_profile:Lcom/mikhaellopez/circularimageview/CircularImageView;

    invoke-virtual {p2, v0}, Lcom/mikhaellopez/circularimageview/CircularImageView;->setVisibility(I)V

    .line 128
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->image_profile:Lcom/mikhaellopez/circularimageview/CircularImageView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/mikhaellopez/circularimageview/CircularImageView;->setBorderWidth(F)V

    .line 129
    new-instance p2, Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->access$000(Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-direct {p2, v0}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getFoto()Ljava/lang/String;

    move-result-object p2

    const-string v0, ""

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 130
    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->access$000(Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;)Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    const p2, 0x7f08014b

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->image_profile:Lcom/mikhaellopez/circularimageview/CircularImageView;

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    goto :goto_0

    .line 132
    :cond_1
    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->access$000(Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;)Landroid/content/Context;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    invoke-static {p2}, Lcom/bumptech/glide/Glide;->with(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object p2

    new-instance v0, Lcom/unej/sisterforstudent/config/util/ConvertImage;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/config/util/ConvertImage;-><init>()V

    new-instance v1, Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->access$000(Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;)Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-direct {v1, p1}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getFoto()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/unej/sisterforstudent/config/util/ConvertImage;->convertBase64toImage(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/bumptech/glide/RequestManager;->load(Landroid/graphics/Bitmap;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->image_profile:Lcom/mikhaellopez/circularimageview/CircularImageView;

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    goto :goto_0

    .line 124
    :cond_2
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->image_profile:Lcom/mikhaellopez/circularimageview/CircularImageView;

    invoke-virtual {p1, v0}, Lcom/mikhaellopez/circularimageview/CircularImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method static synthetic lambda$bindSentMsg$0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 189
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method static synthetic lambda$bindSentMsg$4(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 223
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method


# virtual methods
.method public bindSentMsg(Lcom/unej/sisterforstudent/main/chat/model/ListMessage;)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "model"
        }
    .end annotation

    .line 141
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->getNama()Ljava/lang/String;

    .line 142
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 143
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->getCreatedAt()Ljava/lang/String;

    move-result-object v1

    .line 144
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->getReadAt()Ljava/lang/String;

    move-result-object v2

    .line 145
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->getDeletedAt()Ljava/lang/String;

    move-result-object v3

    .line 146
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->getTypecode()Ljava/lang/String;

    move-result-object v4

    .line 148
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    const-string v5, "1"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "null"

    const-string v7, ""

    const/4 v8, 0x0

    const/16 v9, 0x8

    if-nez v5, :cond_1

    const-string v1, "2"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 209
    :cond_0
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->tv_label_notice:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 210
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->tv_message:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 211
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->tv_time:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 212
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->image_read_msg:Landroid/widget/ImageView;

    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 213
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->tv_message_deleted:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 214
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->tv_time_deleted:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 216
    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->tv_label_notice:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 217
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->tv_label_notice:Landroid/widget/TextView;

    const-string v1, "#95a5a6"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 219
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder$$ExternalSyntheticLambda3;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;Lcom/unej/sisterforstudent/main/chat/model/ListMessage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_3

    .line 150
    :cond_1
    iget-object v4, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->tv_label_notice:Landroid/widget/TextView;

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 151
    iget-object v4, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->tv_message:Landroid/widget/TextView;

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 152
    iget-object v4, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->tv_time:Landroid/widget/TextView;

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 153
    iget-object v4, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->image_read_msg:Landroid/widget/ImageView;

    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 155
    iget-object v4, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->tv_message:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->tv_time_deleted:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 163
    :cond_2
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->getDelivered()Landroid/widget/ImageView;

    goto :goto_1

    .line 159
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->access$100(Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->getRead()Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->access$200(Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->getDelivered()Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->getRead()Landroid/widget/ImageView;

    .line 166
    :goto_1
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 167
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->tv_message:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 168
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->tv_time_deleted:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->image_read_msg:Landroid/widget/ImageView;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 172
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->tv_message_deleted:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 173
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->tv_time_deleted:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 174
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->layout_buble:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;

    invoke-static {v1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->access$000(Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;)Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f08017c

    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 176
    :cond_4
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->tv_message:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 177
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->tv_time_deleted:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 178
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->image_read_msg:Landroid/widget/ImageView;

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 180
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->tv_message_deleted:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 182
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->layout_buble:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;

    invoke-static {v1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->access$000(Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;)Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f08017e

    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 185
    :goto_2
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder$$ExternalSyntheticLambda2;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;Lcom/unej/sisterforstudent/main/chat/model/ListMessage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 237
    :goto_3
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_4

    .line 242
    :cond_5
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->getDelivered()Landroid/widget/ImageView;

    goto :goto_5

    .line 238
    :cond_6
    :goto_4
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->access$100(Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->getRead()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->access$200(Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->getDelivered()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->getRead()Landroid/widget/ImageView;

    :goto_5
    return-void
.end method

.method public getDelivered()Landroid/widget/ImageView;
    .locals 2

    .line 252
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->image_read_msg:Landroid/widget/ImageView;

    const v1, 0x7f0800c0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 253
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->image_read_msg:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getRead()Landroid/widget/ImageView;
    .locals 2

    .line 247
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->image_read_msg:Landroid/widget/ImageView;

    const v1, 0x7f0800c2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 248
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->image_read_msg:Landroid/widget/ImageView;

    return-object v0
.end method

.method synthetic lambda$bindSentMsg$1$com-unej-sisterforstudent-main-chat-messager-MessageAdapter$SentMessageHolder(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;Lcom/unej/sisterforstudent/main/chat/model/ListMessage;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 192
    invoke-virtual {p2}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->getId()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->message_id:Ljava/lang/String;

    .line 193
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;

    iget-object p2, p2, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->conversation_id:Ljava/lang/String;

    iput-object p2, p1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->conversation_id:Ljava/lang/String;

    .line 194
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->delet_for_me()V

    .line 195
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method synthetic lambda$bindSentMsg$2$com-unej-sisterforstudent-main-chat-messager-MessageAdapter$SentMessageHolder(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;Lcom/unej/sisterforstudent/main/chat/model/ListMessage;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 198
    invoke-virtual {p2}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->getId()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->message_id:Ljava/lang/String;

    .line 199
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;

    iget-object p2, p2, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->conversation_id:Ljava/lang/String;

    iput-object p2, p1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->conversation_id:Ljava/lang/String;

    .line 200
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->delete_for_everyone()V

    return-void
.end method

.method synthetic lambda$bindSentMsg$3$com-unej-sisterforstudent-main-chat-messager-MessageAdapter$SentMessageHolder(Lcom/unej/sisterforstudent/main/chat/model/ListMessage;Landroid/view/View;)V
    .locals 3

    .line 186
    new-instance p2, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->access$000(Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {p2, v0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;-><init>(Landroid/app/Activity;)V

    .line 187
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->access$000(Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "Delete Message?"

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialogWithoutTitle(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder$$ExternalSyntheticLambda4;-><init>()V

    const-string v2, "Cancel"

    .line 188
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p2, p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder$$ExternalSyntheticLambda5;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;Lcom/unej/sisterforstudent/main/chat/model/ListMessage;)V

    const-string v2, "Delete For Me"

    .line 191
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p2, p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder$$ExternalSyntheticLambda6;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;Lcom/unej/sisterforstudent/main/chat/model/ListMessage;)V

    const-string p1, "Delete For Everyone"

    .line 197
    invoke-virtual {v0, p1, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 203
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method synthetic lambda$bindSentMsg$5$com-unej-sisterforstudent-main-chat-messager-MessageAdapter$SentMessageHolder(Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;Lcom/unej/sisterforstudent/main/chat/model/ListMessage;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 226
    invoke-virtual {p2}, Lcom/unej/sisterforstudent/main/chat/model/ListMessage;->getId()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->message_id:Ljava/lang/String;

    .line 227
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;

    iget-object p2, p2, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->conversation_id:Ljava/lang/String;

    iput-object p2, p1, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->conversation_id:Ljava/lang/String;

    .line 228
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;->delet_for_me()V

    .line 229
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method synthetic lambda$bindSentMsg$6$com-unej-sisterforstudent-main-chat-messager-MessageAdapter$SentMessageHolder(Lcom/unej/sisterforstudent/main/chat/model/ListMessage;Landroid/view/View;)V
    .locals 3

    .line 220
    new-instance p2, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->access$000(Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {p2, v0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;-><init>(Landroid/app/Activity;)V

    .line 221
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;->access$000(Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "Delete Message?"

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialogWithoutTitle(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder$$ExternalSyntheticLambda0;-><init>()V

    const-string v2, "Cancel"

    .line 222
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p2, p1}, Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder$$ExternalSyntheticLambda1;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/MessageAdapter$SentMessageHolder;Lcom/unej/sisterforstudent/main/chat/messager/MessageHandler;Lcom/unej/sisterforstudent/main/chat/model/ListMessage;)V

    const-string p1, "Delete For Me"

    .line 225
    invoke-virtual {v0, p1, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 231
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method
