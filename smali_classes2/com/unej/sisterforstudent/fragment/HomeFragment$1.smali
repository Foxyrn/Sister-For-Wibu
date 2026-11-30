.class Lcom/unej/sisterforstudent/fragment/HomeFragment$1;
.super Ljava/lang/Object;
.source "HomeFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/fragment/HomeFragment;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/fragment/HomeFragment;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/fragment/HomeFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 107
    iput-object p1, p0, Lcom/unej/sisterforstudent/fragment/HomeFragment$1;->this$0:Lcom/unej/sisterforstudent/fragment/HomeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1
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

    .line 109
    new-instance p2, Lcom/unej/sisterforstudent/fragment/HomeFragment$CheckIpLocal;

    iget-object v0, p0, Lcom/unej/sisterforstudent/fragment/HomeFragment$1;->this$0:Lcom/unej/sisterforstudent/fragment/HomeFragment;

    invoke-direct {p2, v0}, Lcom/unej/sisterforstudent/fragment/HomeFragment$CheckIpLocal;-><init>(Lcom/unej/sisterforstudent/fragment/HomeFragment;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Void;

    invoke-virtual {p2, v0}, Lcom/unej/sisterforstudent/fragment/HomeFragment$CheckIpLocal;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 110
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
