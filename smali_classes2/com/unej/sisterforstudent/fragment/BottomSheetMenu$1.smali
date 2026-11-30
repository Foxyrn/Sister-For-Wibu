.class Lcom/unej/sisterforstudent/fragment/BottomSheetMenu$1;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;
.source "BottomSheetMenu.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/fragment/BottomSheetMenu;->setupDialog(Landroid/app/Dialog;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/fragment/BottomSheetMenu;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/fragment/BottomSheetMenu;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 82
    iput-object p1, p0, Lcom/unej/sisterforstudent/fragment/BottomSheetMenu$1;->this$0:Lcom/unej/sisterforstudent/fragment/BottomSheetMenu;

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

    const/4 p1, 0x5

    if-eq p2, p1, :cond_0

    goto :goto_0

    .line 109
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/fragment/BottomSheetMenu$1;->this$0:Lcom/unej/sisterforstudent/fragment/BottomSheetMenu;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/fragment/BottomSheetMenu;->dismiss()V

    :goto_0
    return-void
.end method
