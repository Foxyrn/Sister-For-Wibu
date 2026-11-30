.class public Lcom/unej/sisterforstudent/activity/EventActivity/Event;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "Event.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private button_humas:Landroid/widget/Button;

.field private button_ormawa:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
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

    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a008f

    const v1, 0x7f0a0115

    const v2, 0x7f060032

    const v3, 0x7f0801c4

    const v4, 0x7f060031

    const v5, 0x7f0801b7

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a0094

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 58
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/EventActivity/Event;->button_humas:Landroid/widget/Button;

    invoke-virtual {p1, v3}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 59
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/EventActivity/Event;->button_humas:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/EventActivity/Event;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextColor(I)V

    .line 60
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/EventActivity/Event;->button_ormawa:Landroid/widget/Button;

    invoke-virtual {p1, v5}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 61
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/EventActivity/Event;->button_ormawa:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/EventActivity/Event;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextColor(I)V

    .line 63
    new-instance p1, Lcom/unej/sisterforstudent/fragment/EventFragment/OrmawaFragment;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/fragment/EventFragment/OrmawaFragment;-><init>()V

    .line 65
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/EventActivity/Event;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 66
    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 67
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    goto :goto_0

    .line 45
    :cond_1
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/EventActivity/Event;->button_humas:Landroid/widget/Button;

    invoke-virtual {p1, v5}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 46
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/EventActivity/Event;->button_humas:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/EventActivity/Event;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextColor(I)V

    .line 47
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/EventActivity/Event;->button_ormawa:Landroid/widget/Button;

    invoke-virtual {p1, v3}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 48
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/EventActivity/Event;->button_ormawa:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/EventActivity/Event;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextColor(I)V

    .line 50
    new-instance p1, Lcom/unej/sisterforstudent/fragment/UnejFragment;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/fragment/UnejFragment;-><init>()V

    .line 52
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/EventActivity/Event;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 53
    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 54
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

    .line 20
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0055

    .line 21
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/EventActivity/Event;->setContentView(I)V

    const p1, 0x7f0a008f

    .line 23
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/EventActivity/Event;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/EventActivity/Event;->button_humas:Landroid/widget/Button;

    const p1, 0x7f0a0094

    .line 24
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/EventActivity/Event;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/EventActivity/Event;->button_ormawa:Landroid/widget/Button;

    .line 26
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/EventActivity/Event;->button_humas:Landroid/widget/Button;

    const v0, 0x7f0801b7

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 27
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/EventActivity/Event;->button_humas:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/EventActivity/Event;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060031

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextColor(I)V

    .line 28
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/EventActivity/Event;->button_ormawa:Landroid/widget/Button;

    const v0, 0x7f0801c4

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 29
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/EventActivity/Event;->button_ormawa:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/EventActivity/Event;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060032

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextColor(I)V

    .line 30
    new-instance p1, Lcom/unej/sisterforstudent/fragment/UnejFragment;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/fragment/UnejFragment;-><init>()V

    .line 32
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/EventActivity/Event;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const v1, 0x7f0a0115

    .line 33
    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 34
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 37
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/EventActivity/Event;->button_humas:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/EventActivity/Event;->button_ormawa:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
