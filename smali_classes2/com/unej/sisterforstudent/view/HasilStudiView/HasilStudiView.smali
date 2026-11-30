.class public Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;
.super Ljava/lang/Object;
.source "HasilStudiView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final my_shared_preferences:Ljava/lang/String; = "my_shared_preferences"


# instance fields
.field private activity:Landroid/app/Activity;

.field private bottomSheet:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private btn_pencarian:Landroid/widget/Button;

.field public btnlihat:Landroid/widget/ImageButton;

.field private count:I

.field private im_filter:Landroid/widget/ImageView;

.field private image_no_data:Landroid/widget/ImageView;

.field private keterangan:I

.field private layoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field private linearLayoutKeterangan:Landroid/widget/LinearLayout;

.field private nama:Ljava/lang/String;

.field private progressDialog:Landroid/app/ProgressDialog;

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private recyclerViewKeterangan:Landroidx/recyclerview/widget/RecyclerView;

.field private s_semester:Landroid/widget/Spinner;

.field private s_thnakademik:Landroid/widget/Spinner;

.field private sendLevel:Ljava/lang/String;

.field private sendNim:Ljava/lang/String;

.field private sendToken:Ljava/lang/String;

.field private sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

.field private sheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field private swipeContainer:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public tvIpsemester:Landroid/widget/TextView;

.field public tvKeterangan:Landroid/widget/TextView;

.field public tvTahunSemester:Landroid/widget/TextView;

.field public tvdownload:Landroid/widget/TextView;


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

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->count:I

    .line 32
    iput v0, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->keterangan:I

    .line 53
    iput-object p1, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->activity:Landroid/app/Activity;

    .line 54
    new-instance v0, Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-direct {v0, p1}, Lcom/unej/sisterforstudent/config/session/SessionClass;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    return-void
.end method

.method static synthetic access$000(Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->sheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    return-object p0
.end method

.method private getIndex(Landroid/widget/Spinner;Ljava/lang/String;)I
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "spinner",
            "myString"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 269
    :goto_0
    invoke-virtual {p1}, Landroid/widget/Spinner;->getCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 270
    invoke-virtual {p1, v1}, Landroid/widget/Spinner;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method


# virtual methods
.method public getImage_no_data()Landroid/widget/ImageView;
    .locals 2

    .line 57
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0170

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->image_no_data:Landroid/widget/ImageView;

    const/16 v1, 0x8

    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 59
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->image_no_data:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 222
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0276

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public getRecyclerViewKeterangan()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 227
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0256

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public getS_semester()Landroid/widget/Spinner;
    .locals 2

    .line 237
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0282

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->s_semester:Landroid/widget/Spinner;

    return-object v0
.end method

.method public getS_thnakademik()Landroid/widget/Spinner;
    .locals 2

    .line 232
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0284

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->s_thnakademik:Landroid/widget/Spinner;

    return-object v0
.end method

.method public getTvIpsemester()Landroid/widget/TextView;
    .locals 2

    .line 217
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0384

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->tvIpsemester:Landroid/widget/TextView;

    return-object v0
.end method

.method public getTvTahunSemester()Landroid/widget/TextView;
    .locals 2

    .line 242
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0336

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->tvTahunSemester:Landroid/widget/TextView;

    return-object v0
.end method

.method public getspinner()Ljava/lang/String;
    .locals 4

    .line 278
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->s_thnakademik:Landroid/widget/Spinner;

    invoke-virtual {v0}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 279
    iget-object v1, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->s_semester:Landroid/widget/Spinner;

    invoke-virtual {v1}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/Spinner;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 281
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, -0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "Ganjil"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_1
    const-string v2, "Genap"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    goto :goto_0

    :sswitch_2
    const-string v2, "Pendek"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    const-string v1, ""

    packed-switch v3, :pswitch_data_0

    move-object v2, v1

    goto :goto_1

    :pswitch_0
    const-string v2, "1"

    goto :goto_1

    :pswitch_1
    const-string v2, "2"

    goto :goto_1

    :pswitch_2
    const-string v2, "3"

    .line 294
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x71b9838f -> :sswitch_2
        0x418175f -> :sswitch_1
        0x7eb297d9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public hasilStudiInit()V
    .locals 10

    .line 63
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0370

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->tvdownload:Landroid/widget/TextView;

    .line 64
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0336

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->tvTahunSemester:Landroid/widget/TextView;

    .line 65
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a03a7

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->tvKeterangan:Landroid/widget/TextView;

    .line 66
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a01b2

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->linearLayoutKeterangan:Landroid/widget/LinearLayout;

    .line 68
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->sendToken:Ljava/lang/String;

    .line 69
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getNama()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->nama:Ljava/lang/String;

    .line 70
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getNim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->sendNim:Ljava/lang/String;

    .line 73
    new-instance v0, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;

    iget-object v1, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->activity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;-><init>(Landroid/app/Activity;)V

    .line 74
    iget-object v1, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->tvdownload:Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    iget-object v1, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->tvKeterangan:Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    invoke-virtual {v0}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->isStoragePermissionGranted()Z

    .line 81
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a006a

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->bottomSheet:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 82
    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->sheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 83
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a016d

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->im_filter:Landroid/widget/ImageView;

    .line 85
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->sheetBehavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    new-instance v1, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView$1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView$1;-><init>(Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    .line 112
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->im_filter:Landroid/widget/ImageView;

    new-instance v1, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView$2;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView$2;-><init>(Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0284

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->s_thnakademik:Landroid/widget/Spinner;

    .line 124
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0282

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->s_semester:Landroid/widget/Spinner;

    .line 125
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0079

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->btn_pencarian:Landroid/widget/Button;

    .line 127
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 128
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 130
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "yy"

    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 131
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    .line 132
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const/16 v5, 0x8

    if-ge v4, v5, :cond_3

    add-int/lit8 v5, v4, 0x1

    sub-int v6, v2, v5

    .line 138
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "0"

    const/16 v9, 0xa

    if-ge v6, v9, :cond_0

    .line 140
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_0
    sub-int v4, v2, v4

    .line 143
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    if-ge v4, v9, :cond_1

    .line 145
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 147
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 148
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    iget-object v7, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->sendNim:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-virtual {v7, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    if-lt v6, v7, :cond_2

    .line 149
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move v4, v5

    goto :goto_0

    .line 153
    :cond_3
    new-instance v2, Landroid/widget/ArrayAdapter;

    iget-object v3, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->activity:Landroid/app/Activity;

    const v4, 0x7f0d0132

    invoke-direct {v2, v3, v4, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    const v0, 0x7f0d0131

    .line 154
    invoke-virtual {v2, v0}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 155
    iget-object v3, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->s_thnakademik:Landroid/widget/Spinner;

    invoke-virtual {v3, v2}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    const-string v2, "Ganjil"

    .line 157
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "Genap"

    .line 158
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "Pendek"

    .line 159
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    new-instance v2, Landroid/widget/ArrayAdapter;

    iget-object v3, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->activity:Landroid/app/Activity;

    invoke-direct {v2, v3, v4, v1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 162
    invoke-virtual {v2, v0}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 163
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->s_semester:Landroid/widget/Spinner;

    invoke-virtual {v0, v2}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 165
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->btn_pencarian:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 171
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0079

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    const v0, 0x7f0a0370

    const/4 v2, 0x1

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a03a7

    if-eq p1, v0, :cond_0

    goto/16 :goto_1

    .line 203
    :cond_0
    iget p1, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->keterangan:I

    if-nez p1, :cond_1

    .line 204
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->linearLayoutKeterangan:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 205
    iput v2, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->keterangan:I

    goto/16 :goto_1

    .line 207
    :cond_1
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->linearLayoutKeterangan:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 208
    iput v1, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->keterangan:I

    goto/16 :goto_1

    .line 173
    :cond_2
    iget p1, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->count:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->count:I

    .line 174
    new-instance p1, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi;

    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->activity:Landroid/app/Activity;

    invoke-direct {p1, v0}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi;-><init>(Landroid/app/Activity;)V

    .line 175
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "KHS_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getNim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    .line 176
    invoke-virtual {v2}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getNama()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->getspinner()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->count:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ".pdf"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi;->filename:Ljava/lang/String;

    .line 177
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getNim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi;->nim:Ljava/lang/String;

    .line 178
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getNama()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi;->nama:Ljava/lang/String;

    .line 179
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi;->token:Ljava/lang/String;

    .line 180
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->getspinner()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi;->tahunAkademik:Ljava/lang/String;

    .line 181
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/DownloadHasilStudi;->download_khs_node()V

    goto :goto_1

    .line 184
    :cond_3
    new-instance p1, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;

    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->activity:Landroid/app/Activity;

    invoke-direct {p1, v0}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;-><init>(Landroid/app/Activity;)V

    .line 185
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->getspinner()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->tahunAkademik:Ljava/lang/String;

    .line 186
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->getspinner()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 187
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->getspinner()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x5

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 189
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    const-string v2, "1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "Tahun Akademik "

    if-nez v2, :cond_5

    const-string v2, "2"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    .line 196
    :cond_4
    iget-object v1, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->tvTahunSemester:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Genap"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 192
    :cond_5
    iget-object v1, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->tvTahunSemester:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Ganjil"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    :goto_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->sessionClass:Lcom/unej/sisterforstudent/config/session/SessionClass;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/config/session/SessionClass;->getToken()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->token:Ljava/lang/String;

    .line 200
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/handler/akademik/hasilstudi/HasilStudiHandler;->getHasilStudi()V

    :goto_1
    return-void
.end method

.method public setspinner(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "thnakademik"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x4

    .line 247
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 248
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 250
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v3, -0x1

    packed-switch v1, :pswitch_data_0

    :goto_0
    const/4 v0, -0x1

    goto :goto_1

    :pswitch_0
    const-string v0, "3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    goto :goto_1

    :pswitch_1
    const-string v0, "2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :pswitch_2
    const-string v1, "1"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    packed-switch v0, :pswitch_data_1

    const-string p1, ""

    goto :goto_2

    :pswitch_3
    const-string p1, "Pendek"

    goto :goto_2

    :pswitch_4
    const-string p1, "Genap"

    goto :goto_2

    :pswitch_5
    const-string p1, "Ganjil"

    .line 264
    :goto_2
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->getS_thnakademik()Landroid/widget/Spinner;

    move-result-object v0

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->getS_thnakademik()Landroid/widget/Spinner;

    move-result-object v1

    invoke-direct {p0, v1, v2}, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->getIndex(Landroid/widget/Spinner;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setSelection(I)V

    .line 265
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->getS_semester()Landroid/widget/Spinner;

    move-result-object v0

    invoke-virtual {p0}, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->getS_semester()Landroid/widget/Spinner;

    move-result-object v1

    invoke-direct {p0, v1, p1}, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->getIndex(Landroid/widget/Spinner;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/Spinner;->setSelection(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
