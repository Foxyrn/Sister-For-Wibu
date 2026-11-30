.class public final synthetic Lcom/unej/sisterforstudent/main/chat/group/CreateView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic f$0:Lcom/unej/sisterforstudent/main/chat/group/CreateView;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lcom/unej/sisterforstudent/main/chat/group/CreateView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/CreateView$$ExternalSyntheticLambda0;->f$0:Lcom/unej/sisterforstudent/main/chat/group/CreateView;

    iput p2, p0, Lcom/unej/sisterforstudent/main/chat/group/CreateView$$ExternalSyntheticLambda0;->f$1:I

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/CreateView$$ExternalSyntheticLambda0;->f$0:Lcom/unej/sisterforstudent/main/chat/group/CreateView;

    iget v1, p0, Lcom/unej/sisterforstudent/main/chat/group/CreateView$$ExternalSyntheticLambda0;->f$1:I

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/unej/sisterforstudent/main/chat/group/CreateView;->lambda$onTypeButtonEnable$0$com-unej-sisterforstudent-main-chat-group-CreateView(ILandroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
