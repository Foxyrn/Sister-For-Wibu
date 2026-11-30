.class Lcom/unej/sisterforstudent/fragment/BottomSheetMenu$2;
.super Ljava/lang/Object;
.source "BottomSheetMenu.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

    .line 122
    iput-object p1, p0, Lcom/unej/sisterforstudent/fragment/BottomSheetMenu$2;->this$0:Lcom/unej/sisterforstudent/fragment/BottomSheetMenu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    .line 125
    iget-object p1, p0, Lcom/unej/sisterforstudent/fragment/BottomSheetMenu$2;->this$0:Lcom/unej/sisterforstudent/fragment/BottomSheetMenu;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/fragment/BottomSheetMenu;->dismiss()V

    return-void
.end method
