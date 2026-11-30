.class Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryReservationAdapter$ReservationHolder$1;
.super Ljava/lang/Object;
.source "LibraryReservationAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryReservationAdapter$ReservationHolder;->init(Lcom/unej/sisterforstudent/model/LibraryModel/LibraryListReservasi;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryReservationAdapter$ReservationHolder;

.field final synthetic val$libraryListReservasi:Lcom/unej/sisterforstudent/model/LibraryModel/LibraryListReservasi;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryReservationAdapter$ReservationHolder;Lcom/unej/sisterforstudent/model/LibraryModel/LibraryListReservasi;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$1",
            "val$libraryListReservasi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 66
    iput-object p1, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryReservationAdapter$ReservationHolder$1;->this$1:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryReservationAdapter$ReservationHolder;

    iput-object p2, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryReservationAdapter$ReservationHolder$1;->val$libraryListReservasi:Lcom/unej/sisterforstudent/model/LibraryModel/LibraryListReservasi;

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

    .line 69
    new-instance p1, Lcom/unej/sisterforstudent/handler/library/CancleResevation;

    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryReservationAdapter$ReservationHolder$1;->this$1:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryReservationAdapter$ReservationHolder;

    iget-object v0, v0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryReservationAdapter$ReservationHolder;->this$0:Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryReservationAdapter;

    invoke-static {v0}, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryReservationAdapter;->access$000(Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryReservationAdapter;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/unej/sisterforstudent/handler/library/CancleResevation;-><init>(Landroid/app/Activity;)V

    .line 70
    iget-object v0, p0, Lcom/unej/sisterforstudent/adapter/LibraryAdapter/LibraryReservationAdapter$ReservationHolder$1;->val$libraryListReservasi:Lcom/unej/sisterforstudent/model/LibraryModel/LibraryListReservasi;

    invoke-virtual {v0}, Lcom/unej/sisterforstudent/model/LibraryModel/LibraryListReservasi;->getReserveId()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p1, Lcom/unej/sisterforstudent/handler/library/CancleResevation;->reserve_id:I

    .line 71
    invoke-virtual {p1}, Lcom/unej/sisterforstudent/handler/library/CancleResevation;->cancle_reservation()V

    return-void
.end method
