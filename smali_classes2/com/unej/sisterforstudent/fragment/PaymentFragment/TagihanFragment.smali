.class public Lcom/unej/sisterforstudent/fragment/PaymentFragment/TagihanFragment;
.super Landroidx/fragment/app/Fragment;
.source "TagihanFragment.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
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

    const p3, 0x7f0d009c

    const/4 v0, 0x0

    .line 26
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 27
    new-instance p2, Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/fragment/PaymentFragment/TagihanFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    invoke-direct {p2, p3}, Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;-><init>(Landroid/app/Activity;)V

    .line 28
    invoke-virtual {p2}, Lcom/unej/sisterforstudent/handler/akademik/payment/TagihanHandler;->getTagihan()V

    return-object p1
.end method
