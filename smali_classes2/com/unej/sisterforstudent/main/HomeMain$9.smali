.class Lcom/unej/sisterforstudent/main/HomeMain$9;
.super Ljava/lang/Object;
.source "HomeMain.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/main/HomeMain;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/main/HomeMain;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/main/HomeMain;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 552
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/HomeMain$9;->this$0:Lcom/unej/sisterforstudent/main/HomeMain;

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

    .line 554
    new-instance p2, Lcom/unej/sisterforstudent/main/HomeMain$CheckIpLocal;

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/HomeMain$9;->this$0:Lcom/unej/sisterforstudent/main/HomeMain;

    invoke-direct {p2, v0}, Lcom/unej/sisterforstudent/main/HomeMain$CheckIpLocal;-><init>(Lcom/unej/sisterforstudent/main/HomeMain;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Void;

    invoke-virtual {p2, v0}, Lcom/unej/sisterforstudent/main/HomeMain$CheckIpLocal;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 555
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
