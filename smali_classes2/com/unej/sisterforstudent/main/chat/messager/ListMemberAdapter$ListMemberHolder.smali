.class public Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter$ListMemberHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ListMemberAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ListMemberHolder"
.end annotation


# instance fields
.field private btn_remove_member:Landroid/widget/ImageButton;

.field final synthetic this$0:Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;

.field private tv_name_chat:Landroid/widget/TextView;

.field private tv_nim:Landroid/widget/TextView;

.field private tv_statusadmin:Landroid/widget/TextView;

.field private view_background:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;Landroid/view/View;)V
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

    .line 68
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter$ListMemberHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;

    .line 69
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a044c

    .line 70
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter$ListMemberHolder;->view_background:Landroid/view/View;

    const p1, 0x7f0a03c6

    .line 71
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter$ListMemberHolder;->tv_name_chat:Landroid/widget/TextView;

    const p1, 0x7f0a03d1

    .line 72
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter$ListMemberHolder;->tv_nim:Landroid/widget/TextView;

    const p1, 0x7f0a03fc

    .line 73
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter$ListMemberHolder;->tv_statusadmin:Landroid/widget/TextView;

    const p1, 0x7f0a007f

    .line 74
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter$ListMemberHolder;->btn_remove_member:Landroid/widget/ImageButton;

    .line 76
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter$ListMemberHolder;->tv_statusadmin:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 77
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter$ListMemberHolder;->btn_remove_member:Landroid/widget/ImageButton;

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public bind(Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "model"
        }
    .end annotation

    .line 83
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter$ListMemberHolder;->tv_nim:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;->nim:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter$ListMemberHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;

    iget-object v0, v0, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;->StsAdmin:Ljava/lang/String;

    const-string v1, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "ADMIN"

    const-string v2, " - "

    const/16 v3, 0x8

    const-string v4, "1"

    const/4 v5, 0x4

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    .line 86
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;->getStsadmin()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 87
    invoke-static {}, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "bind: admin other "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;->getStsadmin()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;->getUsers()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;->getUsers()Ljava/lang/String;

    move-result-object p1

    .line 89
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter$ListMemberHolder;->tv_name_chat:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter$ListMemberHolder;->tv_statusadmin:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter$ListMemberHolder;->tv_statusadmin:Landroid/widget/TextView;

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 92
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter$ListMemberHolder;->btn_remove_member:Landroid/widget/ImageButton;

    invoke-virtual {p1, v5}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_0

    .line 94
    :cond_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter$ListMemberHolder;->tv_name_chat:Landroid/widget/TextView;

    iget-object p1, p1, Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;->users:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter$ListMemberHolder;->tv_statusadmin:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 96
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter$ListMemberHolder;->btn_remove_member:Landroid/widget/ImageButton;

    invoke-virtual {p1, v5}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_0

    .line 99
    :cond_1
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;->getStsadmin()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 100
    invoke-static {}, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;->access$000()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "bind: admin me "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;->getStsadmin()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;->getUsers()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;->getUsers()Ljava/lang/String;

    move-result-object p1

    .line 102
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter$ListMemberHolder;->tv_name_chat:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter$ListMemberHolder;->tv_statusadmin:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter$ListMemberHolder;->tv_statusadmin:Landroid/widget/TextView;

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 105
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter$ListMemberHolder;->btn_remove_member:Landroid/widget/ImageButton;

    invoke-virtual {p1, v5}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto :goto_0

    .line 107
    :cond_2
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter$ListMemberHolder;->tv_name_chat:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;->users:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter$ListMemberHolder;->tv_statusadmin:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 109
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter$ListMemberHolder;->btn_remove_member:Landroid/widget/ImageButton;

    invoke-virtual {v0, v6}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 111
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter$ListMemberHolder;->btn_remove_member:Landroid/widget/ImageButton;

    new-instance v1, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter$ListMemberHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter$ListMemberHolder$$ExternalSyntheticLambda0;-><init>(Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter$ListMemberHolder;Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    return-void
.end method

.method synthetic lambda$bind$0$com-unej-sisterforstudent-main-chat-messager-ListMemberAdapter$ListMemberHolder(Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;Landroid/view/View;)V
    .locals 3

    .line 113
    :try_start_0
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    .line 114
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 115
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "nim"

    .line 116
    iget-object v2, p1, Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;->nim:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "users"

    .line 117
    iget-object v2, p1, Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;->users:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "idpersonal"

    .line 118
    iget-object p1, p1, Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;->idpersonal:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 121
    new-instance p1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;

    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter$ListMemberHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;

    invoke-static {p2}, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;->access$100(Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;)Landroid/content/Context;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    invoke-direct {p1, p2}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;-><init>(Landroid/app/Activity;)V

    .line 122
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter$ListMemberHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;

    invoke-static {p2}, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;->access$200(Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->participant_id:Ljava/lang/String;

    .line 123
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter$ListMemberHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;

    invoke-static {p2}, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;->access$300(Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;)Ljava/util/ArrayList;

    move-result-object p2

    iput-object p2, p1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->friend_id:Ljava/util/ArrayList;

    .line 124
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter$ListMemberHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;

    invoke-static {p2}, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;->access$400(Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->conversation_id:Ljava/lang/String;

    .line 125
    iput-object v0, p1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->singgle_participant:Lorg/json/JSONObject;

    .line 126
    iget-object p2, p0, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter$ListMemberHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;

    invoke-static {p2}, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;->access$500(Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter;)Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->current_title:Ljava/lang/String;

    .line 127
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/messager/UpdateGroupHandler;->removeMember()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 130
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    return-void
.end method
