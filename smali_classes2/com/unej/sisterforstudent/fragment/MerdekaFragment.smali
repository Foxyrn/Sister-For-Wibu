.class public Lcom/unej/sisterforstudent/fragment/MerdekaFragment;
.super Landroidx/fragment/app/Fragment;
.source "MerdekaFragment.java"


# instance fields
.field private buttonCari:Landroid/widget/Button;

.field private handler:Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler;

.field private pilih_matkulHandler:Lcom/unej/sisterforstudent/handler/rencanastudi/PilihMatkulHandler;

.field private sharedPreferences:Landroid/content/SharedPreferences;

.field private status_sharing:Ljava/lang/String;

.field private textView18:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const-string v0, "M"

    .line 39
    iput-object v0, p0, Lcom/unej/sisterforstudent/fragment/MerdekaFragment;->status_sharing:Ljava/lang/String;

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

    const p3, 0x7f0d0095

    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 45
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/fragment/MerdekaFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const-string p3, "my_shared_preferences"

    invoke-virtual {p2, p3, v0}, Landroidx/fragment/app/FragmentActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    iput-object p2, p0, Lcom/unej/sisterforstudent/fragment/MerdekaFragment;->sharedPreferences:Landroid/content/SharedPreferences;

    const p2, 0x7f0a02e8

    .line 46
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/unej/sisterforstudent/fragment/MerdekaFragment;->textView18:Landroid/widget/TextView;

    .line 49
    new-instance p2, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/fragment/MerdekaFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    invoke-direct {p2, p3}, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p2}, Lcom/unej/sisterforstudent/handler/rencanastudi/StatusMerdekaHandler;->getValueMerdeka()V

    .line 50
    new-instance p2, Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/fragment/MerdekaFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    invoke-direct {p2, p3}, Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler;-><init>(Landroid/app/Activity;)V

    iput-object p2, p0, Lcom/unej/sisterforstudent/fragment/MerdekaFragment;->handler:Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler;

    .line 51
    invoke-virtual {p2}, Lcom/unej/sisterforstudent/handler/rencanastudi/SearchMerdekaHandler;->getAutoComplete()V

    return-object p1
.end method
