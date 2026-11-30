.class Lcom/unej/sisterforstudent/config/kalenderakademik/KalenderAkademikDialog$1;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;
.source "KalenderAkademikDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/config/kalenderakademik/KalenderAkademikDialog;->setupDialog(Landroid/app/Dialog;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/config/kalenderakademik/KalenderAkademikDialog;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/config/kalenderakademik/KalenderAkademikDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 103
    iput-object p1, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/KalenderAkademikDialog$1;->this$0:Lcom/unej/sisterforstudent/config/kalenderakademik/KalenderAkademikDialog;

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onSlide(Landroid/view/View;F)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "bottomSheet",
            "slideOffset"
        }
    .end annotation

    .line 136
    iget-object p1, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/KalenderAkademikDialog$1;->this$0:Lcom/unej/sisterforstudent/config/kalenderakademik/KalenderAkademikDialog;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/config/kalenderakademik/KalenderAkademikDialog;->dismiss()V

    return-void
.end method

.method public onStateChanged(Landroid/view/View;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "bottomSheet",
            "newState"
        }
    .end annotation

    const/4 p1, 0x1

    if-eq p2, p1, :cond_4

    const/4 p1, 0x2

    if-eq p2, p1, :cond_3

    const/4 p1, 0x3

    if-eq p2, p1, :cond_2

    const/4 p1, 0x4

    if-eq p2, p1, :cond_1

    const/4 p1, 0x5

    if-eq p2, p1, :cond_0

    const-string p1, ""

    goto :goto_0

    .line 125
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/config/kalenderakademik/KalenderAkademikDialog$1;->this$0:Lcom/unej/sisterforstudent/config/kalenderakademik/KalenderAkademikDialog;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/config/kalenderakademik/KalenderAkademikDialog;->dismiss()V

    const-string p1, "HIDDEN"

    goto :goto_0

    :cond_1
    const-string p1, "COLLAPSED"

    goto :goto_0

    :cond_2
    const-string p1, "EXPANDED"

    goto :goto_0

    :cond_3
    const-string p1, "SETTLING"

    goto :goto_0

    :cond_4
    const-string p1, "DRAGGING"

    :goto_0
    const-string p2, "onStateChanged: "

    .line 131
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "KalenderAkademikDialog"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
