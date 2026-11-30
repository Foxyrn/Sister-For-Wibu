.class public Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SingleMessageAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SentMessageHolder"
.end annotation


# instance fields
.field private image_profile:Lcom/mikhaellopez/circularimageview/CircularImageView;

.field private image_read_msg:Landroid/widget/ImageView;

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

    .line 101
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;

    .line 102
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a0172

    .line 104
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/mikhaellopez/circularimageview/CircularImageView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder;->image_profile:Lcom/mikhaellopez/circularimageview/CircularImageView;

    const p1, 0x7f0a0341

    .line 105
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder;->tv_message:Landroid/widget/TextView;

    const p1, 0x7f0a0344

    .line 106
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder;->tv_time:Landroid/widget/TextView;

    const p1, 0x7f0a0342

    .line 107
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder;->tv_message_deleted:Landroid/widget/TextView;

    const p1, 0x7f0a0345

    .line 108
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder;->tv_time_deleted:Landroid/widget/TextView;

    const p1, 0x7f0a0175

    .line 109
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder;->image_read_msg:Landroid/widget/ImageView;

    const p1, 0x7f0a01ab

    .line 110
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder;->layout_buble:Landroid/widget/LinearLayout;

    return-void
.end method

.method static synthetic lambda$bindSentMsg$0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 164
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method static synthetic lambda$bindSentMsg$2(Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;Lcom/unej/sisterforstudent/main/chat/model/SingleModel;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 173
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/SingleModel;->getId()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;->message_id:Ljava/lang/String;

    .line 174
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/SingleModel;->getConversation_id()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;->conversation_id:Ljava/lang/String;

    .line 175
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;->delete_for_everyone()V

    return-void
.end method


# virtual methods
.method public bindSentMsg(Lcom/unej/sisterforstudent/main/chat/model/SingleModel;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "model"
        }
    .end annotation

    .line 116
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/SingleModel;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 117
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/SingleModel;->getCreated_at()Ljava/lang/String;

    move-result-object v1

    .line 118
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/SingleModel;->getRead_at()Ljava/lang/String;

    move-result-object v2

    .line 119
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/SingleModel;->getDeleted_at()Ljava/lang/String;

    move-result-object v3

    .line 120
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/SingleModel;->getTypecode()Ljava/lang/String;

    .line 122
    iget-object v4, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder;->tv_message:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    iget-object v4, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder;->tv_time:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    iget-object v4, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder;->image_profile:Lcom/mikhaellopez/circularimageview/CircularImageView;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Lcom/mikhaellopez/circularimageview/CircularImageView;->setVisibility(I)V

    .line 126
    iget-object v4, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder;->tv_message:Landroid/widget/TextView;

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 127
    iget-object v4, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder;->tv_time:Landroid/widget/TextView;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 128
    iget-object v4, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder;->image_read_msg:Landroid/widget/ImageView;

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 130
    iget-object v4, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder;->tv_message:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder;->tv_time_deleted:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, ""

    .line 133
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v7, "null"

    if-nez v4, :cond_1

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 138
    :cond_0
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder;->getDelivered()Landroid/widget/ImageView;

    goto :goto_1

    .line 134
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;

    invoke-static {v2}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;->access$000(Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder;->getRead()Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    iget-object v2, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;

    invoke-static {v2}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;->access$100(Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder;->getDelivered()Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder;->getRead()Landroid/widget/ImageView;

    .line 141
    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 142
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder;->tv_message:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 143
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder;->tv_time_deleted:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder;->image_read_msg:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 147
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder;->tv_message_deleted:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 148
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder;->tv_time_deleted:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 149
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder;->layout_buble:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;

    invoke-static {v1}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;->access$200(Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f08017c

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 151
    :cond_2
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder;->tv_message:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 152
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder;->tv_time_deleted:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 153
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder;->image_read_msg:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 155
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder;->tv_message_deleted:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 157
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder;->layout_buble:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;

    invoke-static {v1}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;->access$200(Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;)Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f08017e

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 160
    :goto_2
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder$$ExternalSyntheticLambda3;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder;Lcom/unej/sisterforstudent/main/chat/model/SingleModel;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public getDelivered()Landroid/widget/ImageView;
    .locals 2

    .line 188
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder;->image_read_msg:Landroid/widget/ImageView;

    const v1, 0x7f0800c0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 189
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder;->image_read_msg:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getRead()Landroid/widget/ImageView;
    .locals 2

    .line 183
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder;->image_read_msg:Landroid/widget/ImageView;

    const v1, 0x7f0800c2

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 184
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder;->image_read_msg:Landroid/widget/ImageView;

    return-object v0
.end method

.method synthetic lambda$bindSentMsg$1$com-unej-sisterforstudent-main-chat-messager-SingleMessageAdapter$SentMessageHolder(Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;Lcom/unej/sisterforstudent/main/chat/model/SingleModel;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 167
    invoke-virtual {p2}, Lcom/unej/sisterforstudent/main/chat/model/SingleModel;->getId()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p1, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;->message_id:Ljava/lang/String;

    .line 168
    invoke-virtual {p2}, Lcom/unej/sisterforstudent/main/chat/model/SingleModel;->getConversation_id()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;->conversation_id:Ljava/lang/String;

    .line 169
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;->delet_for_me()V

    .line 170
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method synthetic lambda$bindSentMsg$3$com-unej-sisterforstudent-main-chat-messager-SingleMessageAdapter$SentMessageHolder(Lcom/unej/sisterforstudent/main/chat/model/SingleModel;Landroid/view/View;)V
    .locals 3

    .line 161
    new-instance p2, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;->access$200(Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {p2, v0}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;-><init>(Landroid/app/Activity;)V

    .line 162
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;

    invoke-static {v0}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;->access$200(Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "Delete Message?"

    invoke-static {v0, v1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialogWithoutTitle(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder$$ExternalSyntheticLambda0;-><init>()V

    const-string v2, "Cancel"

    .line 163
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p2, p1}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder$$ExternalSyntheticLambda1;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder;Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;Lcom/unej/sisterforstudent/main/chat/model/SingleModel;)V

    const-string v2, "Delete For Me"

    .line 166
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder$$ExternalSyntheticLambda2;

    invoke-direct {v1, p2, p1}, Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageAdapter$SentMessageHolder$$ExternalSyntheticLambda2;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/SingleMessageHandler;Lcom/unej/sisterforstudent/main/chat/model/SingleModel;)V

    const-string p1, "Delete For Everyone"

    .line 172
    invoke-virtual {v0, p1, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 178
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method
