.class Lcom/unej/sisterforstudent/main/MainActivity$4;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/main/MainActivity;->showDialogLogout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/main/MainActivity;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/main/MainActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 194
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/MainActivity$4;->this$0:Lcom/unej/sisterforstudent/main/MainActivity;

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

    .line 196
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/MainActivity$4;->this$0:Lcom/unej/sisterforstudent/main/MainActivity;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/MainActivity;->finish()V

    .line 197
    new-instance p1, Lcom/unej/sisterforstudent/config/session/SessionClass;

    iget-object p2, p0, Lcom/unej/sisterforstudent/main/MainActivity$4;->this$0:Lcom/unej/sisterforstudent/main/MainActivity;

    invoke-direct {p1, p2}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    .line 198
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->logout()V

    return-void
.end method
