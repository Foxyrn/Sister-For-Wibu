.class public Lcom/unej/sisterforstudent/view/HomeView;
.super Ljava/lang/Object;
.source "HomeView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private activity:Landroid/app/Activity;

.field private im_notif:Landroid/widget/ImageView;

.field private image_profile:Lcom/mikhaellopez/circularimageview/CircularImageView;

.field private jadwalByTanggalView:Lcom/unej/sisterforstudent/view/JadwalByTanggalView;

.field private list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/MoreListModel;",
            ">;"
        }
    .end annotation
.end field

.field private manager:Landroidx/recyclerview/widget/GridLayoutManager;

.field public nama:Ljava/lang/String;

.field public nim:Ljava/lang/String;

.field private rc_menu:Landroidx/recyclerview/widget/RecyclerView;

.field private rc_menu_adapter:Lcom/unej/sisterforstudent/adapter/MenuAdapter;

.field sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

.field private tv_kalendar:Landroid/widget/TextView;

.field private tv_lihat_jadwal:Landroid/widget/TextView;

.field private tv_nama:Landroid/widget/TextView;

.field private tv_nim:Landroid/widget/TextView;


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

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lcom/unej/sisterforstudent/view/HomeView;->activity:Landroid/app/Activity;

    .line 50
    new-instance v0, Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/HomeView;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/view/HomeView;)Landroid/app/Activity;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/unej/sisterforstudent/view/HomeView;->activity:Landroid/app/Activity;

    return-object p0
.end method

.method private getListItem()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/MoreListModel;",
            ">;"
        }
    .end annotation

    .line 116
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 117
    new-instance v1, Lcom/unej/sisterforstudent/model/MoreListModel;

    const-string v2, "Milestone"

    const v3, 0x7f080141

    const/4 v4, 0x1

    invoke-direct {v1, v4, v2, v3}, Lcom/unej/sisterforstudent/model/MoreListModel;-><init>(ILjava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    new-instance v1, Lcom/unej/sisterforstudent/model/MoreListModel;

    const-string v2, "MMP"

    const v3, 0x7f0800d5

    const/4 v4, 0x2

    invoke-direct {v1, v4, v2, v3}, Lcom/unej/sisterforstudent/model/MoreListModel;-><init>(ILjava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    new-instance v1, Lcom/unej/sisterforstudent/model/MoreListModel;

    const-string v2, "Hasil Studi"

    const v3, 0x7f0800ea

    const/4 v4, 0x3

    invoke-direct {v1, v4, v2, v3}, Lcom/unej/sisterforstudent/model/MoreListModel;-><init>(ILjava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    new-instance v1, Lcom/unej/sisterforstudent/model/MoreListModel;

    const-string v2, "Transkrip"

    const v3, 0x7f080149

    const/4 v4, 0x4

    invoke-direct {v1, v4, v2, v3}, Lcom/unej/sisterforstudent/model/MoreListModel;-><init>(ILjava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    new-instance v1, Lcom/unej/sisterforstudent/model/MoreListModel;

    const-string v2, "Kehadiran"

    const v3, 0x7f0800fa

    const/4 v4, 0x5

    invoke-direct {v1, v4, v2, v3}, Lcom/unej/sisterforstudent/model/MoreListModel;-><init>(ILjava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    new-instance v1, Lcom/unej/sisterforstudent/model/MoreListModel;

    const-string v2, "Cek Kuota"

    const v3, 0x7f0800b9

    const/4 v4, 0x6

    invoke-direct {v1, v4, v2, v3}, Lcom/unej/sisterforstudent/model/MoreListModel;-><init>(ILjava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    new-instance v1, Lcom/unej/sisterforstudent/model/MoreListModel;

    const-string v2, "Event"

    const v3, 0x7f080123

    const/4 v4, 0x7

    invoke-direct {v1, v4, v2, v3}, Lcom/unej/sisterforstudent/model/MoreListModel;-><init>(ILjava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    new-instance v1, Lcom/unej/sisterforstudent/model/MoreListModel;

    const-string v2, "More"

    const v3, 0x7f080118

    const/16 v4, 0x8

    invoke-direct {v1, v4, v2, v3}, Lcom/unej/sisterforstudent/model/MoreListModel;-><init>(ILjava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    new-instance v1, Lcom/unej/sisterforstudent/model/MoreListModel;

    const-string v2, "Auto Presensi"

    const v3, 0x7f0800b7

    const/16 v4, 0x9

    invoke-direct {v1, v4, v2, v3}, Lcom/unej/sisterforstudent/model/MoreListModel;-><init>(ILjava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method


# virtual methods
.method public getImage_profile()Lcom/mikhaellopez/circularimageview/CircularImageView;
    .locals 2

    .line 111
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HomeView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0165

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/mikhaellopez/circularimageview/CircularImageView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/HomeView;->image_profile:Lcom/mikhaellopez/circularimageview/CircularImageView;

    return-object v0
.end method

.method public initHome()V
    .locals 5

    .line 55
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HomeView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0147

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/HomeView;->im_notif:Landroid/widget/ImageView;

    .line 56
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HomeView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a03c3

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/HomeView;->tv_nama:Landroid/widget/TextView;

    .line 57
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HomeView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a03d0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/HomeView;->tv_nim:Landroid/widget/TextView;

    .line 58
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HomeView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0398

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/HomeView;->tv_kalendar:Landroid/widget/TextView;

    .line 59
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HomeView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a03ae

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/HomeView;->tv_lihat_jadwal:Landroid/widget/TextView;

    .line 61
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HomeView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0165

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/mikhaellopez/circularimageview/CircularImageView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/HomeView;->image_profile:Lcom/mikhaellopez/circularimageview/CircularImageView;

    .line 62
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HomeView;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getFoto()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    .line 63
    array-length v2, v0

    invoke-static {v0, v1, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 65
    iget-object v2, p0, Lcom/unej/sisterforstudent/view/HomeView;->image_profile:Lcom/mikhaellopez/circularimageview/CircularImageView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/mikhaellopez/circularimageview/CircularImageView;->setBorderWidth(F)V

    .line 67
    iget-object v2, p0, Lcom/unej/sisterforstudent/view/HomeView;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v2}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getFoto()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 68
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HomeView;->activity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    const v2, 0x7f08012b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Integer;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/unej/sisterforstudent/view/HomeView;->image_profile:Lcom/mikhaellopez/circularimageview/CircularImageView;

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    goto :goto_0

    .line 70
    :cond_0
    iget-object v2, p0, Lcom/unej/sisterforstudent/view/HomeView;->activity:Landroid/app/Activity;

    invoke-static {v2}, Lcom/bumptech/glide/Glide;->with(Landroid/app/Activity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/bumptech/glide/RequestManager;->load(Landroid/graphics/Bitmap;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/unej/sisterforstudent/view/HomeView;->image_profile:Lcom/mikhaellopez/circularimageview/CircularImageView;

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 74
    :goto_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HomeView;->activity:Landroid/app/Activity;

    const v2, 0x7f0a0260

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/HomeView;->rc_menu:Landroidx/recyclerview/widget/RecyclerView;

    .line 76
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HomeView;->tv_nama:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/unej/sisterforstudent/view/HomeView;->nama:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HomeView;->tv_nim:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/unej/sisterforstudent/view/HomeView;->nim:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    invoke-direct {p0}, Lcom/unej/sisterforstudent/view/HomeView;->getListItem()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/HomeView;->list:Ljava/util/List;

    .line 80
    new-instance v0, Lcom/unej/sisterforstudent/adapter/MenuAdapter;

    iget-object v2, p0, Lcom/unej/sisterforstudent/view/HomeView;->list:Ljava/util/List;

    iget-object v3, p0, Lcom/unej/sisterforstudent/view/HomeView;->activity:Landroid/app/Activity;

    invoke-direct {v0, v2, v3}, Lcom/unej/sisterforstudent/adapter/MenuAdapter;-><init>(Ljava/util/List;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/HomeView;->rc_menu_adapter:Lcom/unej/sisterforstudent/adapter/MenuAdapter;

    .line 81
    iget-object v2, p0, Lcom/unej/sisterforstudent/view/HomeView;->rc_menu:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 83
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v2, p0, Lcom/unej/sisterforstudent/view/HomeView;->activity:Landroid/app/Activity;

    const/4 v3, 0x4

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v4, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/HomeView;->manager:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 85
    iget-object v1, p0, Lcom/unej/sisterforstudent/view/HomeView;->rc_menu:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 86
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HomeView;->rc_menu:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/unej/sisterforstudent/config/util/ItemDecorationColumns;

    invoke-direct {v1, v4, v3}, Lcom/unej/sisterforstudent/config/util/ItemDecorationColumns;-><init>(II)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 87
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HomeView;->im_notif:Landroid/widget/ImageView;

    new-instance v1, Lcom/unej/sisterforstudent/view/HomeView$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/view/HomeView$1;-><init>(Lcom/unej/sisterforstudent/view/HomeView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    new-instance v0, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;

    iget-object v1, p0, Lcom/unej/sisterforstudent/view/HomeView;->activity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;-><init>(Landroid/app/Activity;)V

    .line 95
    invoke-virtual {v0}, Lcom/unej/sisterforstudent/view/JadwalByTanggalView;->initCalendar()V

    .line 100
    new-instance v0, Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;

    iget-object v1, p0, Lcom/unej/sisterforstudent/view/HomeView;->activity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;-><init>(Landroid/app/Activity;)V

    .line 101
    invoke-virtual {v0}, Lcom/unej/sisterforstudent/handler/akademik/event/UnejHomeHandler;->getEvent()V

    .line 103
    new-instance v0, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;

    iget-object v1, p0, Lcom/unej/sisterforstudent/view/HomeView;->activity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;-><init>(Landroid/app/Activity;)V

    .line 104
    invoke-virtual {v0}, Lcom/unej/sisterforstudent/handler/akademik/event/OrmawaHomeHandler;->getOrmawa_Home()V

    .line 106
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HomeView;->tv_kalendar:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HomeView;->tv_lihat_jadwal:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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

    .line 130
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0398

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a03ae

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 137
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/HomeView;->activity:Landroid/app/Activity;

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/unej/sisterforstudent/view/HomeView;->activity:Landroid/app/Activity;

    const-class v2, Lcom/unej/sisterforstudent/activity/Jadwal;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 132
    :cond_1
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HomeView;->activity:Landroid/app/Activity;

    const-class v1, Lcom/unej/sisterforstudent/activity/WebViewActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "sts"

    const-string v1, "2"

    .line 133
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 134
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HomeView;->activity:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method
