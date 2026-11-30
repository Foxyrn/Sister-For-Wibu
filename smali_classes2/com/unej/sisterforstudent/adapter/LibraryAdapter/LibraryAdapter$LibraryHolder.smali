.class public Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryAdapter$LibraryHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "LibraryAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LibraryHolder"
.end annotation


# instance fields
.field private imageView:Landroid/widget/ImageView;

.field private position:I

.field private textView:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryAdapter;


# direct methods
.method public constructor <init>(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryAdapter;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            "this$0",
            "itemView"
        }
    .end annotation

    .line 62
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryAdapter$LibraryHolder;->this$0:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryAdapter;

    .line 63
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a0142

    .line 65
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryAdapter$LibraryHolder;->imageView:Landroid/widget/ImageView;

    const p1, 0x7f0a02df

    .line 66
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryAdapter$LibraryHolder;->textView:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public init(Lcom/unej/sisterforstudent/model/MoreListModel;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "moreListModel"
        }
    .end annotation

    .line 77
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryAdapter$LibraryHolder;->textView:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/MoreListModel;->getTextLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryAdapter$LibraryHolder;->imageView:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/MoreListModel;->getGambar()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 80
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/model/MoreListModel;->getPosition()I

    move-result p1

    iput p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryAdapter$LibraryHolder;->position:I

    .line 82
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryAdapter$LibraryHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 87
    iget p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryAdapter$LibraryHolder;->position:I

    const v0, 0x7f0a0116

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 125
    :pswitch_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryAdapter$LibraryHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryAdapter$LibraryHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/unej/sisterforstudent/activity/LibraryActivity/Informasi;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0

    .line 121
    :pswitch_1
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryAdapter$LibraryHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryAdapter$LibraryHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/unej/sisterforstudent/activity/LibraryActivity/UsulanBuku;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 117
    :pswitch_2
    iget-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryAdapter$LibraryHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryAdapter$LibraryHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/unej/sisterforstudent/activity/LibraryActivity/KritikSaran;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 108
    :pswitch_3
    new-instance p1, Lcom/unej/sisterforstudent/fragment/LibraryFragment/LibraryReservationFragment;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/fragment/LibraryFragment/LibraryReservationFragment;-><init>()V

    .line 110
    iget-object v1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryAdapter$LibraryHolder;->this$0:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryAdapter;

    invoke-static {v1}, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryAdapter;->access$000(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryAdapter;)Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    .line 111
    invoke-virtual {v1, v0, p1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 112
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    goto :goto_0

    .line 99
    :pswitch_4
    new-instance p1, Lcom/unej/sisterforstudent/fragment/LibraryFragment/LibraryHistoryLoan;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/fragment/LibraryFragment/LibraryHistoryLoan;-><init>()V

    .line 101
    iget-object v1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryAdapter$LibraryHolder;->this$0:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryAdapter;

    invoke-static {v1}, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryAdapter;->access$000(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryAdapter;)Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    .line 102
    invoke-virtual {v1, v0, p1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 103
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    goto :goto_0

    .line 90
    :pswitch_5
    new-instance p1, Lcom/unej/sisterforstudent/fragment/LibraryFragment/LibraryCurrentLoan;

    invoke-direct {p1}, Lcom/unej/sisterforstudent/fragment/LibraryFragment/LibraryCurrentLoan;-><init>()V

    .line 92
    iget-object v1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryAdapter$LibraryHolder;->this$0:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryAdapter;

    invoke-static {v1}, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryAdapter;->access$000(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryAdapter;)Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    .line 93
    invoke-virtual {v1, v0, p1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 94
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
