.class public Lcom/unej/sisterforstudent/view/AduanDetailView;
.super Ljava/lang/Object;
.source "AduanDetailView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final my_shared_preferences:Ljava/lang/String; = "my_shared_preferences"


# instance fields
.field private activity:Landroid/app/Activity;

.field private aduanDetailHandler:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

.field private btnKirimJawaban:Landroid/widget/Button;

.field private editJawaban:Landroid/widget/EditText;

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private sharedPreferences:Landroid/content/SharedPreferences;

.field private swLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field private ticketId:Ljava/lang/String;

.field private token:Ljava/lang/String;

.field private txtNomorAduandetail:Landroid/widget/TextView;

.field private txtSubjekDetail:Landroid/widget/TextView;

.field private txtTopikDetail:Landroid/widget/TextView;

.field private txtUnitKerjaDetail:Landroid/widget/TextView;

.field private txtWaktuDibuatDetail:Landroid/widget/TextView;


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

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/unej/sisterforstudent/view/AduanDetailView;->activity:Landroid/app/Activity;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/view/AduanDetailView;)Ljava/lang/String;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/unej/sisterforstudent/view/AduanDetailView;->token:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/view/AduanDetailView;)Ljava/lang/String;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/unej/sisterforstudent/view/AduanDetailView;->ticketId:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$200(Lcom/unej/sisterforstudent/view/AduanDetailView;)Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/unej/sisterforstudent/view/AduanDetailView;->aduanDetailHandler:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

    return-object p0
.end method

.method static synthetic access$300(Lcom/unej/sisterforstudent/view/AduanDetailView;)Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/unej/sisterforstudent/view/AduanDetailView;->swLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    return-object p0
.end method


# virtual methods
.method public AduanDetailInit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "nomorAduan",
            "topik",
            "subjek",
            "dibuat",
            "unitKerja",
            "ticketId"
        }
    .end annotation

    .line 40
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/AduanDetailView;->activity:Landroid/app/Activity;

    const-string v1, "my_shared_preferences"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/AduanDetailView;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 41
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/AduanDetailView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a041e

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/AduanDetailView;->txtNomorAduandetail:Landroid/widget/TextView;

    .line 42
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/AduanDetailView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0425

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/AduanDetailView;->txtTopikDetail:Landroid/widget/TextView;

    .line 43
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/AduanDetailView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0422

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/AduanDetailView;->txtSubjekDetail:Landroid/widget/TextView;

    .line 44
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/AduanDetailView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0428

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/AduanDetailView;->txtWaktuDibuatDetail:Landroid/widget/TextView;

    .line 45
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/AduanDetailView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0427

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/AduanDetailView;->txtUnitKerjaDetail:Landroid/widget/TextView;

    .line 46
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/AduanDetailView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0075

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/AduanDetailView;->btnKirimJawaban:Landroid/widget/Button;

    .line 47
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/AduanDetailView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a00da

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/AduanDetailView;->editJawaban:Landroid/widget/EditText;

    .line 50
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/AduanDetailView;->txtNomorAduandetail:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/AduanDetailView;->txtTopikDetail:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/AduanDetailView;->txtSubjekDetail:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/AduanDetailView;->txtWaktuDibuatDetail:Landroid/widget/TextView;

    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/AduanDetailView;->txtUnitKerjaDetail:Landroid/widget/TextView;

    invoke-virtual {p1, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    iput-object p6, p0, Lcom/unej/sisterforstudent/view/AduanDetailView;->ticketId:Ljava/lang/String;

    .line 57
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/AduanDetailView;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string p2, "token"

    const-string p3, ""

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/view/AduanDetailView;->token:Ljava/lang/String;

    .line 59
    new-instance p1, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

    iget-object p2, p0, Lcom/unej/sisterforstudent/view/AduanDetailView;->activity:Landroid/app/Activity;

    invoke-direct {p1, p2}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/unej/sisterforstudent/view/AduanDetailView;->aduanDetailHandler:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

    .line 60
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Bearer "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/unej/sisterforstudent/view/AduanDetailView;->token:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/unej/sisterforstudent/view/AduanDetailView;->ticketId:Ljava/lang/String;

    const/4 p4, 0x1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-virtual {p1, p2, p3, p4}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->initDetailAduan(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public detailAduanRefresh()V
    .locals 2

    .line 88
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/AduanDetailView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a02c5

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/AduanDetailView;->swLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v1, 0x4

    new-array v1, v1, [I

    .line 89
    fill-array-data v1, :array_0

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeResources([I)V

    .line 94
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/AduanDetailView;->swLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance v1, Lcom/unej/sisterforstudent/view/AduanDetailView$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/view/AduanDetailView$1;-><init>(Lcom/unej/sisterforstudent/view/AduanDetailView;)V

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x106001b
        0x1060014
        0x1060018
        0x1060016
    .end array-data
.end method

.method public getBtnKirimJawaban()Landroid/widget/Button;
    .locals 2

    .line 78
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/AduanDetailView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0075

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/AduanDetailView;->btnKirimJawaban:Landroid/widget/Button;

    return-object v0
.end method

.method public getEditJawaban()Landroid/widget/EditText;
    .locals 2

    .line 83
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/AduanDetailView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a00da

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/AduanDetailView;->editJawaban:Landroid/widget/EditText;

    return-object v0
.end method

.method public getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 73
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/AduanDetailView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0273

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/AduanDetailView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public hideKeyboard()V
    .locals 3

    .line 109
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/AduanDetailView;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 111
    iget-object v1, p0, Lcom/unej/sisterforstudent/view/AduanDetailView;->activity:Landroid/app/Activity;

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 112
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0075

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 67
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/AduanDetailView;->aduanDetailHandler:Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bearer "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/unej/sisterforstudent/view/AduanDetailView;->token:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/unej/sisterforstudent/view/AduanDetailView;->ticketId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/unej/sisterforstudent/handler/uc3/AduanDetailHandler;->kirimJawaban(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setPuasAduan(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "ticketId"
        }
    .end annotation

    .line 117
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/unej/sisterforstudent/view/AduanDetailView;->activity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    const-string v1, "Aksi ini dapat menutup aduan. Apakah anda yakin ?"

    .line 118
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 119
    new-instance v1, Lcom/unej/sisterforstudent/view/AduanDetailView$2;

    invoke-direct {v1, p0, p1}, Lcom/unej/sisterforstudent/view/AduanDetailView$2;-><init>(Lcom/unej/sisterforstudent/view/AduanDetailView;Ljava/lang/String;)V

    const/4 p1, -0x1

    const-string v2, "Ya, Saya Yakin!"

    invoke-virtual {v0, p1, v2, v1}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 125
    new-instance p1, Lcom/unej/sisterforstudent/view/AduanDetailView$3;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/view/AduanDetailView$3;-><init>(Lcom/unej/sisterforstudent/view/AduanDetailView;)V

    const/4 v1, -0x2

    const-string v2, "Tidak, Batalkan!"

    invoke-virtual {v0, v1, v2, p1}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 131
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    return-void
.end method

.method public setTidakPuasAduan(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "ticketId"
        }
    .end annotation

    .line 135
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/unej/sisterforstudent/view/AduanDetailView;->activity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    const-string v1, "Apakah anda yakin ?"

    .line 136
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 137
    new-instance v1, Lcom/unej/sisterforstudent/view/AduanDetailView$4;

    invoke-direct {v1, p0, p1}, Lcom/unej/sisterforstudent/view/AduanDetailView$4;-><init>(Lcom/unej/sisterforstudent/view/AduanDetailView;Ljava/lang/String;)V

    const/4 p1, -0x1

    const-string v2, "Ya, Saya Yakin!"

    invoke-virtual {v0, p1, v2, v1}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 143
    new-instance p1, Lcom/unej/sisterforstudent/view/AduanDetailView$5;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/view/AduanDetailView$5;-><init>(Lcom/unej/sisterforstudent/view/AduanDetailView;)V

    const/4 v1, -0x2

    const-string v2, "Tidak, Batalkan!"

    invoke-virtual {v0, v1, v2, p1}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 149
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    return-void
.end method
