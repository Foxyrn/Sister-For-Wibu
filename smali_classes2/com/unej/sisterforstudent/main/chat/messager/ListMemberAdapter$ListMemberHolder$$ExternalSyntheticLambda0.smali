.class public final synthetic Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter$ListMemberHolder$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter$ListMemberHolder;

.field public final synthetic f$1:Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;


# direct methods
.method public synthetic constructor <init>(Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter$ListMemberHolder;Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter$ListMemberHolder$$ExternalSyntheticLambda0;->f$0:Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter$ListMemberHolder;

    iput-object p2, p0, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter$ListMemberHolder$$ExternalSyntheticLambda0;->f$1:Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter$ListMemberHolder$$ExternalSyntheticLambda0;->f$0:Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter$ListMemberHolder;

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter$ListMemberHolder$$ExternalSyntheticLambda0;->f$1:Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;

    invoke-virtual {v0, v1, p1}, Lcom/unej/sisterforstudent/main/chat/messager/ListMemberAdapter$ListMemberHolder;->lambda$bind$0$com-unej-sisterforstudent-main-chat-messager-ListMemberAdapter$ListMemberHolder(Lcom/unej/sisterforstudent/main/chat/model/ParticipantsId;Landroid/view/View;)V

    return-void
.end method
