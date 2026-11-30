.class Lcom/unej/sisterforstudent/main/chat/Chat$1;
.super Ljava/lang/Object;
.source "Chat.java"

# interfaces
.implements Lcom/google/android/material/bottomnavigation/BottomNavigationView$OnNavigationItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/main/chat/Chat;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/main/chat/Chat;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/main/chat/Chat;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 55
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/Chat$1;->this$0:Lcom/unej/sisterforstudent/main/chat/Chat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNavigationItemSelected(Landroid/view/MenuItem;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation

    .line 58
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f0a0212

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a0214

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 60
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/Chat$1;->this$0:Lcom/unej/sisterforstudent/main/chat/Chat;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/Chat;->finish()V

    goto :goto_0

    .line 66
    :cond_1
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/Chat$1;->this$0:Lcom/unej/sisterforstudent/main/chat/Chat;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/Chat;->finish()V

    .line 67
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/Chat$1;->this$0:Lcom/unej/sisterforstudent/main/chat/Chat;

    const-class v1, Lcom/unej/sisterforstudent/main/AkunMain;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x10000

    .line 68
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 69
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/Chat$1;->this$0:Lcom/unej/sisterforstudent/main/chat/Chat;

    invoke-virtual {v0, p1}, Lcom/unej/sisterforstudent/main/chat/Chat;->startActivity(Landroid/content/Intent;)V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method
