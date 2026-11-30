.class public Lcom/unej/sisterforstudent/activity/CekKuota;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "CekKuota.java"


# instance fields
.field private image_back:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "savedInstanceState"
        }
    .end annotation

    .line 17
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0026

    .line 18
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/CekKuota;->setContentView(I)V

    .line 19
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/activity/CekKuota;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->hide()V

    const p1, 0x7f0a016b

    .line 21
    invoke-virtual {p0, p1}, Lcom/unej/sisterforstudent/activity/CekKuota;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/CekKuota;->image_back:Landroid/widget/ImageView;

    .line 22
    new-instance v0, Lcom/unej/sisterforstudent/activity/CekKuota$1;

    invoke-direct {v0, p0}, Lcom/unej/sisterforstudent/activity/CekKuota$1;-><init>(Lcom/unej/sisterforstudent/activity/CekKuota;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    new-instance p1, Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;

    invoke-direct {p1, p0}, Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;-><init>(Landroid/app/Activity;)V

    .line 30
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/handler/auth/KuotaHandler;->getCek_Kuota()V

    return-void
.end method
