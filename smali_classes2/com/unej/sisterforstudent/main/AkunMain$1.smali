.class Lcom/unej/sisterforstudent/main/AkunMain$1;
.super Ljava/lang/Object;
.source "AkunMain.java"

# interfaces
.implements Lcom/google/android/material/bottomnavigation/BottomNavigationView$OnNavigationItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/main/AkunMain;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/main/AkunMain;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/main/AkunMain;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 87
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/AkunMain$1;->this$0:Lcom/unej/sisterforstudent/main/AkunMain;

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

    .line 90
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 92
    :pswitch_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/AkunMain$1;->this$0:Lcom/unej/sisterforstudent/main/AkunMain;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/AkunMain;->finish()V

    goto :goto_0

    .line 95
    :pswitch_1
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/AkunMain$1;->this$0:Lcom/unej/sisterforstudent/main/AkunMain;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/AkunMain;->finish()V

    .line 96
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/unej/sisterforstudent/main/AkunMain$1;->this$0:Lcom/unej/sisterforstudent/main/AkunMain;

    const-class v1, Lcom/unej/sisterforstudent/main/chat/Chat;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x10000

    .line 97
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 98
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/AkunMain$1;->this$0:Lcom/unej/sisterforstudent/main/AkunMain;

    invoke-virtual {v0, p1}, Lcom/unej/sisterforstudent/main/AkunMain;->startActivity(Landroid/content/Intent;)V

    :goto_0
    const/4 p1, 0x0

    return p1

    :pswitch_data_0
    .packed-switch 0x7f0a0213
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
