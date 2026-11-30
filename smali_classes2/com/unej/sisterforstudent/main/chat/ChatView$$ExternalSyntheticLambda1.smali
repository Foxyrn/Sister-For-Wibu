.class public final synthetic Lcom/unej/sisterforstudent/main/chat/ChatView$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic f$0:Lcom/unej/sisterforstudent/main/chat/ChatView;


# direct methods
.method public synthetic constructor <init>(Lcom/unej/sisterforstudent/main/chat/ChatView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/ChatView$$ExternalSyntheticLambda1;->f$0:Lcom/unej/sisterforstudent/main/chat/ChatView;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/ChatView$$ExternalSyntheticLambda1;->f$0:Lcom/unej/sisterforstudent/main/chat/ChatView;

    invoke-virtual {v0, p1, p2, p3}, Lcom/unej/sisterforstudent/main/chat/ChatView;->lambda$onTypeButtonEnable$0$com-unej-sisterforstudent-main-chat-ChatView(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
