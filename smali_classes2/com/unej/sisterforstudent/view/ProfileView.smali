.class public Lcom/unej/sisterforstudent/view/ProfileView;
.super Ljava/lang/Object;
.source "ProfileView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private activity:Landroid/app/Activity;

.field public fakultas:Ljava/lang/String;

.field private header:Landroid/widget/ImageView;

.field private label_ganti_password:Landroid/widget/TextView;

.field private label_kebijakan_privasi:Landroid/widget/TextView;

.field private label_ketentuan_layanan:Landroid/widget/TextView;

.field private label_pengaturan:Landroid/widget/TextView;

.field private ll_logout:Landroid/widget/LinearLayout;

.field private login_old_method:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

.field public nama:Ljava/lang/String;

.field public nim:Ljava/lang/String;

.field public prodi:Ljava/lang/String;

.field private profile_pic:Lcom/mikhaellopez/circularimageview/CircularImageView;

.field private sharedPreferences:Landroid/content/SharedPreferences;

.field private token:Ljava/lang/String;

.field private tv_fakultas:Landroid/widget/TextView;

.field private tv_nama:Landroid/widget/TextView;

.field private tv_nim:Landroid/widget/TextView;

.field private tv_prodi:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "activity"
        }
    .end annotation

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lcom/unej/sisterforstudent/view/ProfileView;->activity:Landroid/app/Activity;

    .line 44
    new-instance v0, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/handler/auth/Login_old_method;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/ProfileView;->login_old_method:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/view/ProfileView;)Lcom/unej/sisterforstudent/handler/auth/Login_old_method;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/unej/sisterforstudent/view/ProfileView;->login_old_method:Lcom/unej/sisterforstudent/handler/auth/Login_old_method;

    return-object p0
.end method

.method static synthetic access$100(Lcom/unej/sisterforstudent/view/ProfileView;)Ljava/lang/String;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/unej/sisterforstudent/view/ProfileView;->token:Ljava/lang/String;

    return-object p0
.end method

.method private showDialogLogout()V
    .locals 4

    .line 123
    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/unej/sisterforstudent/view/ProfileView;->activity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Keluar dari aplikasi?"

    .line 124
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    const-string v1, "Klik Ya untuk keluar!"

    .line 126
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    const/4 v2, 0x0

    .line 127
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/unej/sisterforstudent/view/ProfileView$2;

    invoke-direct {v2, p0}, Lcom/unej/sisterforstudent/view/ProfileView$2;-><init>(Lcom/unej/sisterforstudent/view/ProfileView;)V

    const-string v3, "ya"

    .line 128
    invoke-virtual {v1, v3, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/unej/sisterforstudent/view/ProfileView$1;

    invoke-direct {v2, p0}, Lcom/unej/sisterforstudent/view/ProfileView$1;-><init>(Lcom/unej/sisterforstudent/view/ProfileView;)V

    const-string v3, "Tidak"

    .line 134
    invoke-virtual {v1, v3, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 139
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 140
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method


# virtual methods
.method public getProfile_pic()Lcom/mikhaellopez/circularimageview/CircularImageView;
    .locals 2

    .line 91
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/ProfileView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0174

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/mikhaellopez/circularimageview/CircularImageView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/ProfileView;->profile_pic:Lcom/mikhaellopez/circularimageview/CircularImageView;

    return-object v0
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

    .line 98
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-string v0, "sts"

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 117
    :sswitch_0
    invoke-direct {p0}, Lcom/unej/sisterforstudent/view/ProfileView;->showDialogLogout()V

    goto :goto_0

    .line 101
    :sswitch_1
    new-instance p1, Landroid/content/Intent;

    iget-object v1, p0, Lcom/unej/sisterforstudent/view/ProfileView;->activity:Landroid/app/Activity;

    const-class v2, Lcom/unej/sisterforstudent/activity/WebViewActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "0"

    .line 102
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 103
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/ProfileView;->activity:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 106
    :sswitch_2
    new-instance p1, Landroid/content/Intent;

    iget-object v1, p0, Lcom/unej/sisterforstudent/view/ProfileView;->activity:Landroid/app/Activity;

    const-class v2, Lcom/unej/sisterforstudent/activity/WebViewActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "1"

    .line 107
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/ProfileView;->activity:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 111
    :sswitch_3
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/ProfileView;->activity:Landroid/app/Activity;

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/unej/sisterforstudent/view/ProfileView;->activity:Landroid/app/Activity;

    const-class v2, Lcom/unej/sisterforstudent/activity/GantiPassword;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a0189 -> :sswitch_3
        0x7f0a018c -> :sswitch_2
        0x7f0a018d -> :sswitch_1
        0x7f0a01ce -> :sswitch_0
    .end sparse-switch
.end method

.method public profile()V
    .locals 4

    .line 48
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/ProfileView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a012c

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/ProfileView;->header:Landroid/widget/ImageView;

    .line 49
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/ProfileView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0174

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/mikhaellopez/circularimageview/CircularImageView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/ProfileView;->profile_pic:Lcom/mikhaellopez/circularimageview/CircularImageView;

    .line 50
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/ProfileView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a03c8

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/ProfileView;->tv_nama:Landroid/widget/TextView;

    .line 51
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/ProfileView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a03d3

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/ProfileView;->tv_nim:Landroid/widget/TextView;

    .line 52
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/ProfileView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a03e4

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/ProfileView;->tv_prodi:Landroid/widget/TextView;

    .line 53
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/ProfileView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0375

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/ProfileView;->tv_fakultas:Landroid/widget/TextView;

    .line 54
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/ProfileView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a018d

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/ProfileView;->label_ketentuan_layanan:Landroid/widget/TextView;

    .line 55
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/ProfileView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a018c

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/ProfileView;->label_kebijakan_privasi:Landroid/widget/TextView;

    .line 56
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/ProfileView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0189

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/ProfileView;->label_ganti_password:Landroid/widget/TextView;

    .line 58
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/ProfileView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a01ce

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/ProfileView;->ll_logout:Landroid/widget/LinearLayout;

    .line 60
    new-instance v0, Lcom/unej/sisterforstudent/config/session/SessionClass;

    iget-object v1, p0, Lcom/unej/sisterforstudent/view/ProfileView;->activity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    .line 61
    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/unej/sisterforstudent/view/ProfileView;->token:Ljava/lang/String;

    .line 63
    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getFoto()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    .line 64
    array-length v3, v1

    invoke-static {v1, v2, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 66
    iget-object v2, p0, Lcom/unej/sisterforstudent/view/ProfileView;->profile_pic:Lcom/mikhaellopez/circularimageview/CircularImageView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/mikhaellopez/circularimageview/CircularImageView;->setBorderWidth(F)V

    .line 68
    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getFoto()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 69
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/ProfileView;->activity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    const v1, 0x7f08012b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/unej/sisterforstudent/view/ProfileView;->profile_pic:Lcom/mikhaellopez/circularimageview/CircularImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    goto :goto_0

    .line 71
    :cond_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/ProfileView;->activity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    .line 72
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Landroid/graphics/Bitmap;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/unej/sisterforstudent/view/ProfileView;->profile_pic:Lcom/mikhaellopez/circularimageview/CircularImageView;

    .line 73
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 76
    :goto_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/ProfileView;->tv_nama:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/unej/sisterforstudent/view/ProfileView;->nama:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/ProfileView;->tv_nim:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/unej/sisterforstudent/view/ProfileView;->nim:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/ProfileView;->tv_prodi:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/unej/sisterforstudent/view/ProfileView;->prodi:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/ProfileView;->tv_fakultas:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/unej/sisterforstudent/view/ProfileView;->fakultas:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/ProfileView;->label_ketentuan_layanan:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/ProfileView;->label_kebijakan_privasi:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/ProfileView;->label_ganti_password:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/ProfileView;->ll_logout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/ProfileView;->label_ganti_password:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
