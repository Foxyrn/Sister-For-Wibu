.class Lcom/unej/sisterforstudent/config/util/ExpandableTextView$1;
.super Ljava/lang/Object;
.source "ExpandableTextView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/config/util/ExpandableTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/config/util/ExpandableTextView;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/config/util/ExpandableTextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 38
    iput-object p1, p0, Lcom/unej/sisterforstudent/config/util/ExpandableTextView$1;->this$0:Lcom/unej/sisterforstudent/config/util/ExpandableTextView;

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

    .line 41
    iget-object p1, p0, Lcom/unej/sisterforstudent/config/util/ExpandableTextView$1;->this$0:Lcom/unej/sisterforstudent/config/util/ExpandableTextView;

    invoke-static {p1}, Lcom/unej/sisterforstudent/config/util/ExpandableTextView;->access$000(Lcom/unej/sisterforstudent/config/util/ExpandableTextView;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/config/util/ExpandableTextView;->access$002(Lcom/unej/sisterforstudent/config/util/ExpandableTextView;Z)Z

    .line 42
    iget-object p1, p0, Lcom/unej/sisterforstudent/config/util/ExpandableTextView$1;->this$0:Lcom/unej/sisterforstudent/config/util/ExpandableTextView;

    invoke-static {p1}, Lcom/unej/sisterforstudent/config/util/ExpandableTextView;->access$100(Lcom/unej/sisterforstudent/config/util/ExpandableTextView;)V

    .line 43
    iget-object p1, p0, Lcom/unej/sisterforstudent/config/util/ExpandableTextView$1;->this$0:Lcom/unej/sisterforstudent/config/util/ExpandableTextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/config/util/ExpandableTextView;->requestFocusFromTouch()Z

    return-void
.end method
