.class Lcom/unej/sisterforstudent/view/ProfileView$2;
.super Ljava/lang/Object;
.source "ProfileView.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/view/ProfileView;->showDialogLogout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/view/ProfileView;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/view/ProfileView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 128
    iput-object p1, p0, Lcom/unej/sisterforstudent/view/ProfileView$2;->this$0:Lcom/unej/sisterforstudent/view/ProfileView;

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
            "id"
        }
    .end annotation

    .line 130
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/ProfileView$2;->this$0:Lcom/unej/sisterforstudent/view/ProfileView;

    invoke-static {p1}, Lcom/unej/sisterforstudent/view/ProfileView;->access$000(Lcom/unej/sisterforstudent/view/ProfileView;)Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    move-result-object p1

    iget-object p2, p0, Lcom/unej/sisterforstudent/view/ProfileView$2;->this$0:Lcom/unej/sisterforstudent/view/ProfileView;

    invoke-static {p2}, Lcom/unej/sisterforstudent/view/ProfileView;->access$100(Lcom/unej/sisterforstudent/view/ProfileView;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->token:Ljava/lang/String;

    .line 131
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/ProfileView$2;->this$0:Lcom/unej/sisterforstudent/view/ProfileView;

    invoke-static {p1}, Lcom/unej/sisterforstudent/view/ProfileView;->access$000(Lcom/unej/sisterforstudent/view/ProfileView;)Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    move-result-object p1

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;->logout_old()V

    return-void
.end method
