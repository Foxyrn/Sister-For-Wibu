.class public Lcom/unej/sisterforstudent/activity/LibraryActivity/LibraryDetail_Book;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "LibraryDetail_Book.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private btn_available:Landroid/widget/Button;

.field private btn_detail_info:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0077

    const v1, 0x7f0a0112

    const v2, 0x7f060032

    const v3, 0x7f0801c4

    const v4, 0x7f060031

    const v5, 0x7f0801b7

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a007b

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 67
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/LibraryActivity/LibraryDetail_Book;->btn_available:Landroid/widget/Button;

    invoke-virtual {p1, v3}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 68
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/LibraryActivity/LibraryDetail_Book;->btn_available:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/LibraryActivity/LibraryDetail_Book;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextColor(I)V

    .line 69
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/LibraryActivity/LibraryDetail_Book;->btn_detail_info:Landroid/widget/Button;

    invoke-virtual {p1, v5}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 70
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/LibraryActivity/LibraryDetail_Book;->btn_detail_info:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/LibraryActivity/LibraryDetail_Book;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextColor(I)V

    .line 71
    new-instance p1, Lcom/unej/sisterforstudent/fragment/LibraryFragment/LibraryDetailInfoFragment;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/fragment/LibraryFragment/LibraryDetailInfoFragment;-><init>()V

    .line 73
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/LibraryActivity/LibraryDetail_Book;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 74
    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 75
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    goto :goto_0

    .line 55
    :cond_1
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/LibraryActivity/LibraryDetail_Book;->btn_available:Landroid/widget/Button;

    invoke-virtual {p1, v5}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 56
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/LibraryActivity/LibraryDetail_Book;->btn_available:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/LibraryActivity/LibraryDetail_Book;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextColor(I)V

    .line 57
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/LibraryActivity/LibraryDetail_Book;->btn_detail_info:Landroid/widget/Button;

    invoke-virtual {p1, v3}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 58
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/LibraryActivity/LibraryDetail_Book;->btn_detail_info:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/LibraryActivity/LibraryDetail_Book;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextColor(I)V

    .line 59
    new-instance p1, Lcom/unej/sisterforstudent/fragment/LibraryFragment/LibraryAvailableFragment;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/fragment/LibraryFragment/LibraryAvailableFragment;-><init>()V

    .line 61
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/LibraryActivity/LibraryDetail_Book;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 62
    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 63
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 22
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d002c

    .line 23
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/LibraryActivity/LibraryDetail_Book;->setContentView(I)V

    .line 24
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/LibraryActivity/LibraryDetail_Book;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->hide()V

    .line 26
    new-instance p1, Lcom/unej/sisterforstudent/view/LibraryView/Detail_BookView;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/view/LibraryView/Detail_BookView;-><init>(Landroid/app/Activity;)V

    .line 27
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/view/LibraryView/Detail_BookView;->detail_buku()V

    const p1, 0x7f0a0077

    .line 32
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/LibraryActivity/LibraryDetail_Book;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/LibraryActivity/LibraryDetail_Book;->btn_available:Landroid/widget/Button;

    const p1, 0x7f0a007b

    .line 33
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/LibraryActivity/LibraryDetail_Book;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/LibraryActivity/LibraryDetail_Book;->btn_detail_info:Landroid/widget/Button;

    .line 35
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/LibraryActivity/LibraryDetail_Book;->btn_available:Landroid/widget/Button;

    const v0, 0x7f0801b7

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 36
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/LibraryActivity/LibraryDetail_Book;->btn_available:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/LibraryActivity/LibraryDetail_Book;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060031

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextColor(I)V

    .line 37
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/LibraryActivity/LibraryDetail_Book;->btn_detail_info:Landroid/widget/Button;

    const v0, 0x7f0801c4

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 38
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/LibraryActivity/LibraryDetail_Book;->btn_detail_info:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/LibraryActivity/LibraryDetail_Book;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060032

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextColor(I)V

    .line 39
    new-instance p1, Lcom/unej/sisterforstudent/fragment/LibraryFragment/LibraryAvailableFragment;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/fragment/LibraryFragment/LibraryAvailableFragment;-><init>()V

    .line 41
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/LibraryActivity/LibraryDetail_Book;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const v1, 0x7f0a0112

    .line 42
    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 43
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 46
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/LibraryActivity/LibraryDetail_Book;->btn_available:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/LibraryActivity/LibraryDetail_Book;->btn_detail_info:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
