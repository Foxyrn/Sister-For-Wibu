.class Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView$2;
.super Ljava/lang/Object;
.source "HasilStudiView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->hasilStudiInit()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 112
    iput-object p1, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView$2;->this$0:Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    .line 115
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView$2;->this$0:Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;

    invoke-static {p1}, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->access$000(Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result p1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    .line 116
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView$2;->this$0:Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;

    invoke-static {p1}, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->access$000(Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    goto :goto_0

    .line 118
    :cond_0
    iget-object p1, p0, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView$2;->this$0:Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;

    invoke-static {p1}, Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;->access$000(Lcom/unej/sisterforstudent/view/HasilStudiView/HasilStudiView;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :goto_0
    return-void
.end method
