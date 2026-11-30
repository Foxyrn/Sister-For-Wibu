.class Lcom/unej/sisterforstudent/main/HomeMain$1;
.super Ljava/lang/Object;
.source "HomeMain.java"

# interfaces
.implements Lcom/google/android/material/bottomnavigation/BottomNavigationView$OnNavigationItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/main/HomeMain;->onCreate(Landroid/os/Bundle;)V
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

    .line 123
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/HomeMain$1;->this$0:Lcom/unej/sisterforstudent/main/HomeMain;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNavigationItemSelected(Landroid/view/MenuItem;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation

    .line 126
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const/high16 v0, 0x10000

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 130
    :pswitch_0
    new-instance p1, Landroid/content/Intent;

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/HomeMain$1;->this$0:Lcom/unej/sisterforstudent/main/HomeMain;

    const-class v2, Lcom/unej/sisterforstudent/main/chat/Chat;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 131
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 132
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/HomeMain$1;->this$0:Lcom/unej/sisterforstudent/main/HomeMain;

    invoke-virtual {v0, p1}, Lcom/unej/sisterforstudent/main/HomeMain;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 135
    :pswitch_1
    new-instance p1, Landroid/content/Intent;

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/HomeMain$1;->this$0:Lcom/unej/sisterforstudent/main/HomeMain;

    const-class v2, Lcom/unej/sisterforstudent/main/AkunMain;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 136
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 137
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/HomeMain$1;->this$0:Lcom/unej/sisterforstudent/main/HomeMain;

    invoke-virtual {v0, p1}, Lcom/unej/sisterforstudent/main/HomeMain;->startActivity(Landroid/content/Intent;)V

    :goto_0
    const/4 p1, 0x0

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a0212
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
