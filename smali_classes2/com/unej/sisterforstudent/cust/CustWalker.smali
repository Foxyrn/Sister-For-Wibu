.class public Lcom/unej/sisterforstudent/cust/CustWalker;
.super Ljava/lang/Object;
.source "CustWalker.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field private act:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unej/sisterforstudent/cust/CustWalker;->act:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 1

    iget-object v0, p0, Lcom/unej/sisterforstudent/cust/CustWalker;->act:Landroid/app/Activity;

    invoke-static {v0}, Lcom/unej/sisterforstudent/cust/Cust;->walkNow(Landroid/app/Activity;)V

    return-void
.end method
