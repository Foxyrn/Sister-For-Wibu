.class Lcom/unej/sisterforstudent/fragment/ResetPassword$1;
.super Ljava/lang/Object;
.source "ResetPassword.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/fragment/ResetPassword;->setupDialog(Landroid/app/Dialog;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/fragment/ResetPassword;

.field final synthetic val$et_nim:Landroid/widget/EditText;

.field final synthetic val$os:Ljava/lang/String;

.field final synthetic val$perangkat:Ljava/lang/String;

.field final synthetic val$resetPaswordHandler:Lcom/unej/sisterforstudent/handler/auth/ResetPaswordHandler;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/fragment/ResetPassword;Lcom/unej/sisterforstudent/handler/auth/ResetPaswordHandler;Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            "this$0",
            "val$resetPaswordHandler",
            "val$et_nim",
            "val$perangkat",
            "val$os"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 39
    iput-object p1, p0, Lcom/unej/sisterforstudent/fragment/ResetPassword$1;->this$0:Lcom/unej/sisterforstudent/fragment/ResetPassword;

    iput-object p2, p0, Lcom/unej/sisterforstudent/fragment/ResetPassword$1;->val$resetPaswordHandler:Lcom/unej/sisterforstudent/handler/auth/ResetPaswordHandler;

    iput-object p3, p0, Lcom/unej/sisterforstudent/fragment/ResetPassword$1;->val$et_nim:Landroid/widget/EditText;

    iput-object p4, p0, Lcom/unej/sisterforstudent/fragment/ResetPassword$1;->val$perangkat:Ljava/lang/String;

    iput-object p5, p0, Lcom/unej/sisterforstudent/fragment/ResetPassword$1;->val$os:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 42
    iget-object p1, p0, Lcom/unej/sisterforstudent/fragment/ResetPassword$1;->val$resetPaswordHandler:Lcom/unej/sisterforstudent/handler/auth/ResetPaswordHandler;

    iget-object v0, p0, Lcom/unej/sisterforstudent/fragment/ResetPassword$1;->val$et_nim:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/auth/ResetPaswordHandler;->username:Ljava/lang/String;

    .line 43
    iget-object p1, p0, Lcom/unej/sisterforstudent/fragment/ResetPassword$1;->val$resetPaswordHandler:Lcom/unej/sisterforstudent/handler/auth/ResetPaswordHandler;

    iget-object v0, p0, Lcom/unej/sisterforstudent/fragment/ResetPassword$1;->val$perangkat:Ljava/lang/String;

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/auth/ResetPaswordHandler;->type:Ljava/lang/String;

    .line 44
    iget-object p1, p0, Lcom/unej/sisterforstudent/fragment/ResetPassword$1;->val$resetPaswordHandler:Lcom/unej/sisterforstudent/handler/auth/ResetPaswordHandler;

    iget-object v0, p0, Lcom/unej/sisterforstudent/fragment/ResetPassword$1;->val$os:Ljava/lang/String;

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/auth/ResetPaswordHandler;->versi_os:Ljava/lang/String;

    .line 45
    iget-object p1, p0, Lcom/unej/sisterforstudent/fragment/ResetPassword$1;->val$resetPaswordHandler:Lcom/unej/sisterforstudent/handler/auth/ResetPaswordHandler;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/handler/auth/ResetPaswordHandler;->getLupa_password()V

    return-void
.end method
