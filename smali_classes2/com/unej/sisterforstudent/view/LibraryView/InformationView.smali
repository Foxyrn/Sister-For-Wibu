.class public Lcom/unej/sisterforstudent/view/LibraryView/InformationView;
.super Ljava/lang/Object;
.source "InformationView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private activity:Landroid/app/Activity;

.field private im_fb:Landroid/widget/ImageView;

.field private im_ig:Landroid/widget/ImageView;

.field private im_repositori:Landroid/widget/ImageView;

.field private im_twitter:Landroid/widget/ImageView;

.field private rc_informasi:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/unej/sisterforstudent/view/LibraryView/InformationView;->activity:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public getRc_informasi()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 24
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/InformationView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0252

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/InformationView;->rc_informasi:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public initInformasi()V
    .locals 2

    .line 29
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/InformationView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a013f

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/InformationView;->im_fb:Landroid/widget/ImageView;

    .line 30
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/InformationView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0140

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/InformationView;->im_ig:Landroid/widget/ImageView;

    .line 31
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/InformationView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a014f

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/InformationView;->im_twitter:Landroid/widget/ImageView;

    .line 32
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/InformationView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a014a

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/InformationView;->im_repositori:Landroid/widget/ImageView;

    .line 34
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/InformationView;->im_fb:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/InformationView;->im_ig:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/InformationView;->im_twitter:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/InformationView;->im_repositori:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-string v0, "android.intent.action.VIEW"

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 52
    :sswitch_0
    new-instance p1, Landroid/content/Intent;

    const-string v1, "https://twitter.com/UnejLibrary"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 53
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/InformationView;->activity:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 56
    :sswitch_1
    new-instance p1, Landroid/content/Intent;

    const-string v1, "http://repository.unej.ac.id/"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 57
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/InformationView;->activity:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 48
    :sswitch_2
    new-instance p1, Landroid/content/Intent;

    const-string v1, "https://www.instagram.com/perpustakaan_unej"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 49
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/InformationView;->activity:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 44
    :sswitch_3
    new-instance p1, Landroid/content/Intent;

    const-string v1, "https://www.facebook.com/library.unej.ac.id"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 45
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/LibraryView/InformationView;->activity:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a013f -> :sswitch_3
        0x7f0a0140 -> :sswitch_2
        0x7f0a014a -> :sswitch_1
        0x7f0a014f -> :sswitch_0
    .end sparse-switch
.end method
