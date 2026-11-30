.class Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment$1;
.super Ljava/lang/Object;
.source "MapsFragment.java"

# interfaces
.implements Lcom/google/android/gms/maps/OnMapReadyCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;


# direct methods
.method constructor <init>(Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 52
    iput-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$onMapReady$0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 125
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onMapReady$1$com-unej-sisterforstudent-activity-Presensi-MapsFragment$1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 126
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;

    invoke-virtual {p1}, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->finish()V

    return-void
.end method

.method public onMapReady(Lcom/google/android/gms/maps/GoogleMap;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "googleMap"
        }
    .end annotation

    const-string v0, "Log lokasi pada tanggal "

    .line 65
    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "tanggal"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 67
    iget-object v2, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;

    invoke-static {v2}, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->access$100(Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "SELECT * FROM log_offline where date =\'"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\'"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->access$002(Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;Landroid/database/Cursor;)Landroid/database/Cursor;

    .line 68
    iget-object v2, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;

    invoke-static {v2}, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->access$000(Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;)Landroid/database/Cursor;

    move-result-object v3

    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v3

    new-array v3, v3, [Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->access$202(Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;[Ljava/lang/String;)[Ljava/lang/String;

    .line 70
    iget-object v2, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2, v3}, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->access$302(Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;Ljava/util/List;)Ljava/util/List;

    .line 71
    iget-object v2, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;

    invoke-static {v2}, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->access$000(Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;)Landroid/database/Cursor;

    move-result-object v2

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_1

    .line 73
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;

    invoke-static {v0}, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->access$000(Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;)Landroid/database/Cursor;

    move-result-object v0

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 74
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;

    invoke-static {v0}, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->access$000(Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;)Landroid/database/Cursor;

    move-result-object v0

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 75
    :goto_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;

    invoke-static {v0}, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->access$000(Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;)Landroid/database/Cursor;

    move-result-object v0

    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v0

    if-nez v0, :cond_0

    .line 76
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;

    invoke-static {v0}, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->access$000(Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;)Landroid/database/Cursor;

    move-result-object v0

    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;

    invoke-static {v1}, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->access$000(Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;)Landroid/database/Cursor;

    move-result-object v1

    const-string v2, "id"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 77
    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;

    invoke-static {v1}, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->access$000(Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;)Landroid/database/Cursor;

    move-result-object v1

    iget-object v2, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;

    invoke-static {v2}, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->access$000(Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;)Landroid/database/Cursor;

    move-result-object v2

    const-string v4, "location"

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 78
    iget-object v2, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;

    invoke-static {v2}, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->access$000(Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;)Landroid/database/Cursor;

    move-result-object v2

    iget-object v4, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;

    invoke-static {v4}, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->access$000(Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;)Landroid/database/Cursor;

    move-result-object v4

    const-string v5, "date"

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 79
    iget-object v4, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;

    invoke-static {v4}, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->access$000(Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;)Landroid/database/Cursor;

    move-result-object v4

    iget-object v5, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;

    invoke-static {v5}, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->access$000(Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;)Landroid/database/Cursor;

    move-result-object v5

    const-string v6, "time"

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 80
    iget-object v5, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;

    invoke-static {v5}, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->access$000(Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;)Landroid/database/Cursor;

    move-result-object v5

    iget-object v6, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;

    invoke-static {v6}, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->access$000(Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;)Landroid/database/Cursor;

    move-result-object v6

    const-string v7, "mock"

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 81
    iget-object v6, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;

    invoke-static {v6}, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->access$000(Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;)Landroid/database/Cursor;

    move-result-object v6

    iget-object v7, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;

    invoke-static {v7}, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->access$000(Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;)Landroid/database/Cursor;

    move-result-object v7

    const-string v8, "flag"

    invoke-interface {v7, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 83
    iget-object v7, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;

    new-instance v8, Lcom/unej/sisterforstudent/model/geo/Log_Offline_Model;

    invoke-direct {v8}, Lcom/unej/sisterforstudent/model/geo/Log_Offline_Model;-><init>()V

    invoke-static {v7, v8}, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->access$402(Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;Lcom/unej/sisterforstudent/model/geo/Log_Offline_Model;)Lcom/unej/sisterforstudent/model/geo/Log_Offline_Model;

    .line 84
    iget-object v7, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;

    invoke-static {v7}, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->access$400(Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;)Lcom/unej/sisterforstudent/model/geo/Log_Offline_Model;

    move-result-object v7

    invoke-virtual {v7, v0}, Lcom/unej/sisterforstudent/model/geo/Log_Offline_Model;->setId(I)V

    .line 85
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;

    invoke-static {v0}, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->access$400(Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;)Lcom/unej/sisterforstudent/model/geo/Log_Offline_Model;

    move-result-object v0

    new-instance v7, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;

    invoke-direct {v7}, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;-><init>()V

    invoke-static {v1}, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;->decrypt_value(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/unej/sisterforstudent/model/geo/Log_Offline_Model;->setLokasi(Ljava/lang/String;)V

    .line 86
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;

    invoke-static {v0}, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->access$400(Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;)Lcom/unej/sisterforstudent/model/geo/Log_Offline_Model;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/unej/sisterforstudent/model/geo/Log_Offline_Model;->setDateLog(Ljava/lang/String;)V

    .line 87
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;

    invoke-static {v0}, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->access$400(Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;)Lcom/unej/sisterforstudent/model/geo/Log_Offline_Model;

    move-result-object v0

    new-instance v2, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;

    invoke-direct {v2}, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;-><init>()V

    invoke-static {v4}, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;->decrypt_value(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/unej/sisterforstudent/model/geo/Log_Offline_Model;->setTimelog(Ljava/lang/String;)V

    .line 88
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;

    invoke-static {v0}, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->access$400(Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;)Lcom/unej/sisterforstudent/model/geo/Log_Offline_Model;

    move-result-object v0

    new-instance v2, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;

    invoke-direct {v2}, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;-><init>()V

    invoke-static {v5}, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;->decrypt_value(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/unej/sisterforstudent/model/geo/Log_Offline_Model;->setStsfake(Ljava/lang/String;)V

    .line 89
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;

    invoke-static {v0}, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->access$400(Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;)Lcom/unej/sisterforstudent/model/geo/Log_Offline_Model;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/unej/sisterforstudent/model/geo/Log_Offline_Model;->setLokasi(Ljava/lang/String;)V

    .line 90
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;

    invoke-static {v0}, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->access$400(Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;)Lcom/unej/sisterforstudent/model/geo/Log_Offline_Model;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/unej/sisterforstudent/model/geo/Log_Offline_Model;->setFlag(Ljava/lang/String;)V

    .line 91
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;

    invoke-static {v0}, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->access$300(Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;

    invoke-static {v1}, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->access$400(Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;)Lcom/unej/sisterforstudent/model/geo/Log_Offline_Model;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;

    invoke-static {v0}, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->access$000(Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;)Landroid/database/Cursor;

    move-result-object v0

    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    goto/16 :goto_0

    .line 97
    :cond_0
    iget-object v0, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;

    invoke-static {v0}, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->access$300(Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/unej/sisterforstudent/model/geo/Log_Offline_Model;

    .line 98
    invoke-static {}, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->access$500()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getMapView: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v5, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;

    invoke-direct {v5}, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;-><init>()V

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/model/geo/Log_Offline_Model;->getLokasi()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;->decrypt_value(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    new-instance v2, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;

    invoke-direct {v2}, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;-><init>()V

    invoke-virtual {v1}, Lcom/unej/sisterforstudent/model/geo/Log_Offline_Model;->getLokasi()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/unej/sisterforstudent/config/util/EncrypDecryptManager;->decrypt_value(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, ","

    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    .line 100
    aget-object v4, v2, v4

    invoke-static {v4}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    .line 101
    aget-object v2, v2, v3

    invoke-static {v2}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    .line 104
    new-instance v2, Lcom/google/android/gms/maps/model/LatLng;

    invoke-direct {v2, v4, v5, v6, v7}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 105
    new-instance v4, Lcom/google/android/gms/maps/model/MarkerOptions;

    invoke-direct {v4}, Lcom/google/android/gms/maps/model/MarkerOptions;-><init>()V

    .line 106
    invoke-virtual {v4, v2}, Lcom/google/android/gms/maps/model/MarkerOptions;->position(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/MarkerOptions;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Posisi Terakhir Anda "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    invoke-virtual {v1}, Lcom/unej/sisterforstudent/model/geo/Log_Offline_Model;->getTimelog()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " WIB"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/google/android/gms/maps/model/MarkerOptions;->title(Ljava/lang/String;)Lcom/google/android/gms/maps/model/MarkerOptions;

    move-result-object v1

    .line 105
    invoke-virtual {p1, v1}, Lcom/google/android/gms/maps/GoogleMap;->addMarker(Lcom/google/android/gms/maps/model/MarkerOptions;)Lcom/google/android/gms/maps/model/Marker;

    .line 109
    invoke-static {v2}, Lcom/google/android/gms/maps/CameraUpdateFactory;->newLatLng(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/android/gms/maps/GoogleMap;->moveCamera(Lcom/google/android/gms/maps/CameraUpdate;)V

    .line 110
    new-instance v1, Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    invoke-direct {v1}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;-><init>()V

    .line 111
    invoke-virtual {v1, v2}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->target(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    move-result-object v1

    const/high16 v2, 0x41a00000    # 20.0f

    .line 112
    invoke-virtual {v1, v2}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->zoom(F)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    move-result-object v1

    .line 113
    invoke-virtual {v1}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->build()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v1

    .line 114
    invoke-static {v1}, Lcom/google/android/gms/maps/CameraUpdateFactory;->newCameraPosition(Lcom/google/android/gms/maps/model/CameraPosition;)Lcom/google/android/gms/maps/CameraUpdate;

    move-result-object v1

    .line 115
    invoke-virtual {p1, v1}, Lcom/google/android/gms/maps/GoogleMap;->animateCamera(Lcom/google/android/gms/maps/CameraUpdate;)V

    goto/16 :goto_1

    .line 119
    :cond_1
    :try_start_0
    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd"

    invoke-direct {p1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 120
    invoke-virtual {p1, v1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v1

    const-string v2, "dd-MM-yyyy"

    .line 121
    invoke-virtual {p1, v2}, Ljava/text/SimpleDateFormat;->applyPattern(Ljava/lang/String;)V

    .line 123
    iget-object v2, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;

    invoke-virtual {v2}, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    invoke-virtual {p1, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " belum tersedia, mohon  untuk pilih tanggal lain."

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 123
    invoke-static {v4, p1}, Lcom/unej/sisterforstudent/config/util/AlertDialogManager;->showAlertDialog(Landroid/content/Context;Ljava/lang/String;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    iput-object p1, v2, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->builder:Landroid/app/AlertDialog$Builder;

    .line 125
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;

    iget-object p1, p1, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->builder:Landroid/app/AlertDialog$Builder;

    const-string v0, "Pilih"

    new-instance v1, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment$1$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment$1$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 126
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;

    iget-object p1, p1, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->builder:Landroid/app/AlertDialog$Builder;

    const-string v0, "Tutup"

    new-instance v1, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment$1$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment$1$$ExternalSyntheticLambda1;-><init>(Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment$1;)V

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 127
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;

    iget-object p1, p1, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->builder:Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1, v3}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 128
    iget-object p1, p0, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment$1;->this$0:Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;

    iget-object p1, p1, Lcom/unej/sisterforstudent/activity/Presensi/MapsFragment;->builder:Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 130
    invoke-virtual {p1}, Ljava/text/ParseException;->printStackTrace()V

    :cond_2
    :goto_2
    return-void
.end method
