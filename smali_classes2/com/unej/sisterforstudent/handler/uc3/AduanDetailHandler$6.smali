.class Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$6;
.super Ljava/lang/Object;
.source "AduanDetailHandler.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->showDialog(Ljava/lang/String;Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 287
    iput-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$6;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dialog"
        }
    .end annotation

    .line 290
    iget-object p1, p0, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler$6;->this$0:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

    invoke-static {p1}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->access$800(Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;)Lcom/unej/sisterforstudent/view/AduanDetailView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/view/AduanDetailView;->hideKeyboard()V

    return-void
.end method
