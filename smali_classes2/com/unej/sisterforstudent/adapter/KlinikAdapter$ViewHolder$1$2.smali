.class Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder$1$2;
.super Ljava/lang/Object;
.source "KlinikAdapter.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder$1;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder$1;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$2"
        }
    .end annotation

    .line 101
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder$1$2;->this$2:Lcom/unej/sisterforstudent/adapter/KlinikAdapter$ViewHolder$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dialogInterface",
            "i"
        }
    .end annotation

    .line 104
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
