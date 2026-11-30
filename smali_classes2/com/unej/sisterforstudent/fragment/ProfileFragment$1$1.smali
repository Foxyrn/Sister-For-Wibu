.class Lcom/unej/sisterforstudent/fragment/ProfileFragment$1$1;
.super Ljava/lang/Object;
.source "ProfileFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/fragment/ProfileFragment$1;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/unej/sisterforstudent/fragment/ProfileFragment$1;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/fragment/ProfileFragment$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    .line 106
    iput-object p1, p0, Lcom/unej/sisterforstudent/fragment/ProfileFragment$1$1;->this$1:Lcom/unej/sisterforstudent/fragment/ProfileFragment$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dialog",
            "which"
        }
    .end annotation

    if-eqz p2, :cond_1

    const/4 p1, 0x1

    if-eq p2, p1, :cond_0

    goto :goto_0

    .line 114
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/fragment/ProfileFragment$1$1;->this$1:Lcom/unej/sisterforstudent/fragment/ProfileFragment$1;

    iget-object p1, p1, Lcom/unej/sisterforstudent/fragment/ProfileFragment$1;->this$0:Lcom/unej/sisterforstudent/fragment/ProfileFragment;

    invoke-static {p1}, Lcom/unej/sisterforstudent/fragment/ProfileFragment;->access$200(Lcom/unej/sisterforstudent/fragment/ProfileFragment;)V

    goto :goto_0

    .line 111
    :cond_1
    iget-object p1, p0, Lcom/unej/sisterforstudent/fragment/ProfileFragment$1$1;->this$1:Lcom/unej/sisterforstudent/fragment/ProfileFragment$1;

    iget-object p1, p1, Lcom/unej/sisterforstudent/fragment/ProfileFragment$1;->this$0:Lcom/unej/sisterforstudent/fragment/ProfileFragment;

    invoke-static {p1}, Lcom/unej/sisterforstudent/fragment/ProfileFragment;->access$100(Lcom/unej/sisterforstudent/fragment/ProfileFragment;)V

    :goto_0
    return-void
.end method
