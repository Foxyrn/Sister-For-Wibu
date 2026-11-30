.class public Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "BankAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter$BankHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter$BankHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private bankModelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;",
            ">;"
        }
    .end annotation
.end field

.field private context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "bankModelList",
            "context"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 29
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 30
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter;->bankModelList:Ljava/util/List;

    .line 31
    iput-object p2, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public filterList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "filterBank"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;",
            ">;)V"
        }
    .end annotation

    .line 54
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter;->bankModelList:Ljava/util/List;

    .line 55
    invoke-virtual {p0}, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter;->bankModelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "bankHolder",
            "i"
        }
    .end annotation

    .line 25
    check-cast p1, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter$BankHolder;

    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter;->onBindViewHolder(Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter$BankHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter$BankHolder;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "bankHolder",
            "i"
        }
    .end annotation

    .line 45
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter;->bankModelList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;

    invoke-virtual {p1, p2}, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter$BankHolder;->initPanduan(Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "viewGroup",
            "i"
        }
    .end annotation

    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter$BankHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter$BankHolder;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "viewGroup",
            "i"
        }
    .end annotation

    .line 37
    iget-object p2, p0, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d00a8

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 39
    new-instance p2, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter$BankHolder;

    invoke-direct {p2, p0, p1}, Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter$BankHolder;-><init>(Lcom/unej/sisterforstudent/adapter/PaymentAdapter/BankAdapter;Landroid/view/View;)V

    return-object p2
.end method
