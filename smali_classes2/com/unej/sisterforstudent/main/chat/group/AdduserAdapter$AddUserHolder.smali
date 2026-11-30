.class public Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter$AddUserHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "AdduserAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AddUserHolder"
.end annotation


# instance fields
.field private parent:Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter;

.field final synthetic this$0:Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter;

.field private tv_nama_user:Landroid/widget/TextView;

.field private view_background:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter;Landroid/view/View;Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0
        }
        names = {
            "this$0",
            "itemView",
            "parent"
        }
    .end annotation

    .line 67
    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter$AddUserHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter;

    .line 68
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 69
    iput-object p3, p0, Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter$AddUserHolder;->parent:Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter;

    const p1, 0x7f0a044c

    .line 71
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter$AddUserHolder;->view_background:Landroid/view/View;

    const p1, 0x7f0a03ca

    .line 72
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter$AddUserHolder;->tv_nama_user:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public bindAdd(Lcom/unej/sisterforstudent/main/chat/room/UserRooms;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "model"
        }
    .end annotation

    .line 76
    iget-object v0, p0, Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter$AddUserHolder;->tv_nama_user:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/main/chat/room/UserRooms;->getNama()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter$AddUserHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter;

    new-instance v0, Lcom/unej/sisterforstudent/main/chat/room/DataHelper;

    iget-object v1, p0, Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter$AddUserHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter;

    invoke-static {v1}, Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter;->access$100(Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/unej/sisterforstudent/main/chat/room/DataHelper;-><init>(Landroid/content/Context;)V

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter;->access$002(Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter;Lcom/unej/sisterforstudent/main/chat/room/DataHelper;)Lcom/unej/sisterforstudent/main/chat/room/DataHelper;

    .line 79
    iget-object p1, p0, Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter$AddUserHolder;->this$0:Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter;

    invoke-static {p1}, Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter;->access$000(Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter;)Lcom/unej/sisterforstudent/main/chat/room/DataHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/main/chat/room/DataHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter;->access$202(Lcom/unej/sisterforstudent/main/chat/group/AdduserAdapter;Landroid/database/sqlite/SQLiteDatabase;)Landroid/database/sqlite/SQLiteDatabase;

    return-void
.end method
