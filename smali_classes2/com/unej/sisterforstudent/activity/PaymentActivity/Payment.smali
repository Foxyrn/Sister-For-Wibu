.class public Lcom/unej/sisterforstudent/activity/PaymentActivity/Payment;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "Payment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private cv_history:Landroidx/cardview/widget/CardView;

.field private cv_tagihan:Landroidx/cardview/widget/CardView;

.field private cv_topup:Landroidx/cardview/widget/CardView;

.field private sharedPreferences:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 64
    :pswitch_0
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/PaymentActivity/Payment;->viewTopup()V

    goto :goto_0

    .line 58
    :pswitch_1
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/PaymentActivity/Payment;->viewTagihan()V

    goto :goto_0

    .line 61
    :pswitch_2
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/PaymentActivity/Payment;->viewHistory()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7f0a00be
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

    .line 30
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0057

    .line 31
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/PaymentActivity/Payment;->setContentView(I)V

    .line 32
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/PaymentActivity/Payment;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setElevation(F)V

    const-string p1, "my_shared_preferences"

    const/4 v0, 0x0

    .line 34
    invoke-virtual {p0, p1, v0}, Lcom/unej/sisterforstudent/activity/PaymentActivity/Payment;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/PaymentActivity/Payment;->sharedPreferences:Landroid/content/SharedPreferences;

    const p1, 0x7f0a00bf

    .line 36
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/PaymentActivity/Payment;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/cardview/widget/CardView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/PaymentActivity/Payment;->cv_tagihan:Landroidx/cardview/widget/CardView;

    const p1, 0x7f0a00be

    .line 37
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/PaymentActivity/Payment;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/cardview/widget/CardView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/PaymentActivity/Payment;->cv_history:Landroidx/cardview/widget/CardView;

    const p1, 0x7f0a00c0

    .line 38
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/PaymentActivity/Payment;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/cardview/widget/CardView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/PaymentActivity/Payment;->cv_topup:Landroidx/cardview/widget/CardView;

    .line 40
    new-instance p1, Lcom/unej/sisterforstudent/fragment/PaymentFragment/TagihanFragment;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/fragment/PaymentFragment/TagihanFragment;-><init>()V

    .line 42
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/PaymentActivity/Payment;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const v1, 0x7f0a0111

    .line 43
    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 44
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 47
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/PaymentActivity/Payment;->cv_tagihan:Landroidx/cardview/widget/CardView;

    invoke-virtual {p1, p0}, Landroidx/cardview/widget/CardView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/PaymentActivity/Payment;->cv_history:Landroidx/cardview/widget/CardView;

    invoke-virtual {p1, p0}, Landroidx/cardview/widget/CardView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/PaymentActivity/Payment;->cv_topup:Landroidx/cardview/widget/CardView;

    invoke-virtual {p1, p0}, Landroidx/cardview/widget/CardView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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

    .line 100
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/PaymentActivity/Payment;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e000a

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const v0, 0x7f0a004a

    .line 102
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    .line 103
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

    .line 113
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a004a

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 118
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/unej/sisterforstudent/activity/PaymentActivity/PanduanPembayaran;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lcom/unej/sisterforstudent/activity/PaymentActivity/Payment;->startActivity(Landroid/content/Intent;)V

    .line 122
    :goto_0
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public viewHistory()V
    .locals 3

    .line 80
    new-instance v0, Lcom/unej/sisterforstudent/fragment/PaymentFragment/HistoryFragment;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/fragment/PaymentFragment/HistoryFragment;-><init>()V

    .line 82
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/PaymentActivity/Payment;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v2, 0x7f0a0111

    .line 83
    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 84
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-void
.end method

.method public viewTagihan()V
    .locals 3

    .line 70
    new-instance v0, Lcom/unej/sisterforstudent/fragment/PaymentFragment/TagihanFragment;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/fragment/PaymentFragment/TagihanFragment;-><init>()V

    .line 72
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/PaymentActivity/Payment;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v2, 0x7f0a0111

    .line 73
    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 74
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-void
.end method

.method public viewTopup()V
    .locals 3

    .line 89
    new-instance v0, Lcom/unej/sisterforstudent/fragment/PaymentFragment/TopUpFragment;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/fragment/PaymentFragment/TopUpFragment;-><init>()V

    .line 91
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/PaymentActivity/Payment;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v2, 0x7f0a0111

    .line 92
    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 93
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-void
.end method
