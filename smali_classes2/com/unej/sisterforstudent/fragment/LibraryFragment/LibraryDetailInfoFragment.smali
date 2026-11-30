.class public Lcom/unej/sisterforstudent/fragment/LibraryFragment/LibraryDetailInfoFragment;
.super Landroidx/fragment/app/Fragment;
.source "LibraryDetailInfoFragment.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "inflater",
            "container",
            "savedInstanceState"
        }
    .end annotation

    const p3, 0x7f0d0090

    const/4 v0, 0x0

    .line 30
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 31
    new-instance p2, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/fragment/LibraryFragment/LibraryDetailInfoFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    invoke-direct {p2, p3}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;-><init>(Landroid/app/Activity;)V

    .line 32
    invoke-virtual {p2}, Lcom/unej/sisterforstudent/handler/library/DetailBookHandler;->getDetail_info()V

    return-object p1
.end method
