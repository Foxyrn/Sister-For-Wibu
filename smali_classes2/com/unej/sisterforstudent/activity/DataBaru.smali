.class public Lcom/unej/sisterforstudent/activity/DataBaru;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "DataBaru.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private fakultas:Landroid/widget/Button;

.field private merdeka:Landroid/widget/Button;

.field private prodi:Landroid/widget/Button;

.field private stsmerdeka:Ljava/lang/String;

.field private universitas:Landroid/widget/Button;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method

.method private getStatusMerdeka()V
    .locals 1

    .line 146
    new-instance v0, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;-><init>(Landroid/app/Activity;)V

    .line 147
    invoke-virtual {v0}, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;->getStatusMerdeka()V

    return-void
.end method

.method private to_fakultas()V
    .locals 5

    .line 92
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/DataBaru;->prodi:Landroid/widget/Button;

    const v1, 0x7f0801c4

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 93
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/DataBaru;->prodi:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/DataBaru;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060032

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 94
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/DataBaru;->fakultas:Landroid/widget/Button;

    const v2, 0x7f0801b7

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 95
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/DataBaru;->fakultas:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/DataBaru;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f060031

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 96
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/DataBaru;->universitas:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 97
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/DataBaru;->universitas:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/DataBaru;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 98
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/DataBaru;->merdeka:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 99
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/DataBaru;->merdeka:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/DataBaru;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 101
    new-instance v0, Lcom/unej/sisterforstudent/fragment/FakultasFragment;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/fragment/FakultasFragment;-><init>()V

    .line 103
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/DataBaru;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v2, 0x7f0a0117

    .line 104
    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 105
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-void
.end method

.method private to_merdeka()V
    .locals 4

    .line 128
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/DataBaru;->prodi:Landroid/widget/Button;

    const v1, 0x7f0801c4

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 129
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/DataBaru;->prodi:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/DataBaru;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060032

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 130
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/DataBaru;->fakultas:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 131
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/DataBaru;->fakultas:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/DataBaru;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 132
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/DataBaru;->universitas:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 133
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/DataBaru;->universitas:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/DataBaru;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 134
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/DataBaru;->merdeka:Landroid/widget/Button;

    const v1, 0x7f0801b7

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 135
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/DataBaru;->merdeka:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/DataBaru;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060031

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 137
    new-instance v0, Lcom/unej/sisterforstudent/fragment/MerdekaFragment;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/fragment/MerdekaFragment;-><init>()V

    .line 139
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/DataBaru;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v2, 0x7f0a0117

    .line 140
    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 141
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-void
.end method

.method private to_prodi()V
    .locals 4

    .line 74
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/DataBaru;->prodi:Landroid/widget/Button;

    const v1, 0x7f0801b7

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 75
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/DataBaru;->prodi:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/DataBaru;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060031

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 76
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/DataBaru;->fakultas:Landroid/widget/Button;

    const v1, 0x7f0801c4

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 77
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/DataBaru;->fakultas:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/DataBaru;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060032

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 78
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/DataBaru;->universitas:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 79
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/DataBaru;->universitas:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/DataBaru;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 80
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/DataBaru;->merdeka:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 81
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/DataBaru;->merdeka:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/DataBaru;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 83
    new-instance v0, Lcom/unej/sisterforstudent/fragment/ProdiFragment;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/fragment/ProdiFragment;-><init>()V

    .line 85
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/DataBaru;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v2, 0x7f0a0117

    .line 86
    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 87
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-void
.end method

.method private to_universitas()V
    .locals 5

    .line 110
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/DataBaru;->prodi:Landroid/widget/Button;

    const v1, 0x7f0801c4

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 111
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/DataBaru;->prodi:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/DataBaru;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060032

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 112
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/DataBaru;->fakultas:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 113
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/DataBaru;->fakultas:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/DataBaru;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 114
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/DataBaru;->universitas:Landroid/widget/Button;

    const v2, 0x7f0801b7

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 115
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/DataBaru;->universitas:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/DataBaru;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f060031

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 116
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/DataBaru;->merdeka:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 117
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/DataBaru;->merdeka:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/DataBaru;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 119
    new-instance v0, Lcom/unej/sisterforstudent/fragment/EventFragment/UniversitasFragment;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/fragment/EventFragment/UniversitasFragment;-><init>()V

    .line 121
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/DataBaru;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v2, 0x7f0a0117

    .line 122
    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 123
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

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

    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0084

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 59
    :pswitch_0
    invoke-direct {p0}, Lcom/unej/sisterforstudent/activity/DataBaru;->to_prodi()V

    goto :goto_0

    .line 68
    :pswitch_1
    invoke-direct {p0}, Lcom/unej/sisterforstudent/activity/DataBaru;->to_merdeka()V

    goto :goto_0

    .line 62
    :pswitch_2
    invoke-direct {p0}, Lcom/unej/sisterforstudent/activity/DataBaru;->to_fakultas()V

    goto :goto_0

    .line 65
    :cond_0
    invoke-direct {p0}, Lcom/unej/sisterforstudent/activity/DataBaru;->to_universitas()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a007c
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

    .line 25
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d002a

    .line 26
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/DataBaru;->setContentView(I)V

    const p1, 0x7f0a007e

    .line 28
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/DataBaru;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/DataBaru;->prodi:Landroid/widget/Button;

    const p1, 0x7f0a007c

    .line 29
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/DataBaru;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/DataBaru;->fakultas:Landroid/widget/Button;

    const p1, 0x7f0a0084

    .line 30
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/DataBaru;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/DataBaru;->universitas:Landroid/widget/Button;

    const p1, 0x7f0a007d

    .line 31
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/DataBaru;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/DataBaru;->merdeka:Landroid/widget/Button;

    .line 33
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/DataBaru;->prodi:Landroid/widget/Button;

    const v0, 0x7f0801b7

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 34
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/DataBaru;->prodi:Landroid/widget/Button;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/DataBaru;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060031

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextColor(I)V

    .line 35
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/DataBaru;->fakultas:Landroid/widget/Button;

    const v0, 0x7f0801c4

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 36
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/DataBaru;->universitas:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 37
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/DataBaru;->merdeka:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 39
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/DataBaru;->prodi:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/DataBaru;->fakultas:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/DataBaru;->universitas:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/DataBaru;->merdeka:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    new-instance p1, Lcom/unej/sisterforstudent/fragment/ProdiFragment;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/fragment/ProdiFragment;-><init>()V

    .line 46
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/DataBaru;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const v1, 0x7f0a0117

    .line 47
    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 48
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 51
    invoke-direct {p0}, Lcom/unej/sisterforstudent/activity/DataBaru;->getStatusMerdeka()V

    return-void
.end method
