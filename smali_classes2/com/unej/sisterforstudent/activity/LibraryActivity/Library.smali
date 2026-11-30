.class public Lcom/unej/sisterforstudent/activity/LibraryActivity/Library;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "Library.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 20
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0049

    .line 21
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/LibraryActivity/Library;->setContentView(I)V

    .line 23
    new-instance p1, Lcom/unej/sisterforstudent/handler/library/MemberHandler;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/handler/library/MemberHandler;-><init>(Landroid/app/Activity;)V

    .line 24
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/handler/library/MemberHandler;->member()V

    .line 26
    new-instance p1, Lcom/unej/sisterforstudent/view/LibraryView/LibraryView;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/view/LibraryView/LibraryView;-><init>(Landroid/app/Activity;)V

    .line 27
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/view/LibraryView/LibraryView;->initLibrary()V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "menu"
        }
    .end annotation

    .line 33
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/LibraryActivity/Library;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e0008

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const v0, 0x7f0a004c

    .line 35
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    .line 36
    invoke-static {p1}, Landroidx/core/view/MenuItemCompat;->getActionView(Landroid/view/MenuItem;)Landroid/view/View;

    const/4 p1, 0x1

    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation

    .line 46
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a004c

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 51
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/unej/sisterforstudent/activity/LibraryActivity/LibrarySearchBook;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lcom/unej/sisterforstudent/activity/LibraryActivity/Library;->startActivity(Landroid/content/Intent;)V

    .line 55
    :goto_0
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
