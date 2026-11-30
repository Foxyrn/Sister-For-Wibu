.class public Lcom/unej/sisterforstudent/view/KuotaView;
.super Ljava/lang/Object;
.source "KuotaView.java"


# instance fields
.field private activity:Landroid/app/Activity;

.field private buttonRefresh:Landroid/widget/Button;

.field private progressBarDown:Landroid/widget/ProgressBar;

.field private progressBarUnlimited:Landroid/widget/ProgressBar;

.field private textViewKuota:Landroid/widget/TextView;

.field private textViewKuota2:Landroid/widget/TextView;

.field private textViewTotalKuota:Landroid/widget/TextView;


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

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/unej/sisterforstudent/view/KuotaView;->activity:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public getButtonRefresh()Landroid/widget/Button;
    .locals 2

    .line 42
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/KuotaView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0089

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/KuotaView;->buttonRefresh:Landroid/widget/Button;

    return-object v0
.end method

.method public getProgressBarDown()Landroid/widget/ProgressBar;
    .locals 2

    .line 27
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/KuotaView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0232

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/KuotaView;->progressBarDown:Landroid/widget/ProgressBar;

    return-object v0
.end method

.method public getProgressBarUnlimited()Landroid/widget/ProgressBar;
    .locals 2

    .line 22
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/KuotaView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0233

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/KuotaView;->progressBarUnlimited:Landroid/widget/ProgressBar;

    return-object v0
.end method

.method public getTextViewKuota()Landroid/widget/TextView;
    .locals 2

    .line 32
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/KuotaView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a031f

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/KuotaView;->textViewKuota:Landroid/widget/TextView;

    return-object v0
.end method

.method public getTextViewKuota2()Landroid/widget/TextView;
    .locals 2

    .line 37
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/KuotaView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a0320

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/KuotaView;->textViewKuota2:Landroid/widget/TextView;

    return-object v0
.end method

.method public getTextViewTotalKuota()Landroid/widget/TextView;
    .locals 2

    .line 47
    iget-object v0, p0, Lcom/unej/sisterforstudent/view/KuotaView;->activity:Landroid/app/Activity;

    const v1, 0x7f0a033a

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/unej/sisterforstudent/view/KuotaView;->textViewTotalKuota:Landroid/widget/TextView;

    return-object v0
.end method
