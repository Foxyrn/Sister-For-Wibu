.class public final Lcom/google/android/gms/measurement/internal/zzh;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/measurement/internal/zzh;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final packageName:Ljava/lang/String;

.field public final zzadt:J

.field public final zzafx:Ljava/lang/String;

.field public final zzafz:Ljava/lang/String;

.field public final zzagd:J

.field public final zzage:Ljava/lang/String;

.field public final zzagf:J

.field public final zzagg:Z

.field public final zzagh:J

.field public final zzagi:Z

.field public final zzagj:Z

.field public final zzagk:Ljava/lang/String;

.field public final zzagv:Ljava/lang/String;

.field public final zzagw:Z

.field public final zzagx:J

.field public final zzagy:I

.field public final zzagz:Z

.field public final zzts:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 64
    new-instance v0, Lcom/google/android/gms/measurement/internal/zzi;

    invoke-direct {v0}, Lcom/google/android/gms/measurement/internal/zzi;-><init>()V

    sput-object v0, Lcom/google/android/gms/measurement/internal/zzh;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JJIZZZLjava/lang/String;)V
    .locals 3

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-object v1, p1

    .line 3
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzh;->packageName:Ljava/lang/String;

    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzh;->zzafx:Ljava/lang/String;

    move-object v1, p3

    .line 5
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzh;->zzts:Ljava/lang/String;

    move-wide v1, p4

    .line 6
    iput-wide v1, v0, Lcom/google/android/gms/measurement/internal/zzh;->zzagd:J

    move-object v1, p6

    .line 7
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzh;->zzage:Ljava/lang/String;

    move-wide v1, p7

    .line 8
    iput-wide v1, v0, Lcom/google/android/gms/measurement/internal/zzh;->zzadt:J

    move-wide v1, p9

    .line 9
    iput-wide v1, v0, Lcom/google/android/gms/measurement/internal/zzh;->zzagf:J

    move-object v1, p11

    .line 10
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzh;->zzagv:Ljava/lang/String;

    move v1, p12

    .line 11
    iput-boolean v1, v0, Lcom/google/android/gms/measurement/internal/zzh;->zzagg:Z

    move/from16 v1, p13

    .line 12
    iput-boolean v1, v0, Lcom/google/android/gms/measurement/internal/zzh;->zzagw:Z

    move-object/from16 v1, p14

    .line 13
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzh;->zzafz:Ljava/lang/String;

    move-wide/from16 v1, p15

    .line 14
    iput-wide v1, v0, Lcom/google/android/gms/measurement/internal/zzh;->zzagh:J

    move-wide/from16 v1, p17

    .line 15
    iput-wide v1, v0, Lcom/google/android/gms/measurement/internal/zzh;->zzagx:J

    move/from16 v1, p19

    .line 16
    iput v1, v0, Lcom/google/android/gms/measurement/internal/zzh;->zzagy:I

    move/from16 v1, p20

    .line 17
    iput-boolean v1, v0, Lcom/google/android/gms/measurement/internal/zzh;->zzagi:Z

    move/from16 v1, p21

    .line 18
    iput-boolean v1, v0, Lcom/google/android/gms/measurement/internal/zzh;->zzagj:Z

    move/from16 v1, p22

    .line 19
    iput-boolean v1, v0, Lcom/google/android/gms/measurement/internal/zzh;->zzagz:Z

    move-object/from16 v1, p23

    .line 20
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzh;->zzagk:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZJLjava/lang/String;JJIZZZLjava/lang/String;)V
    .locals 3

    move-object v0, p0

    .line 22
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    move-object v1, p1

    .line 23
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzh;->packageName:Ljava/lang/String;

    move-object v1, p2

    .line 24
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzh;->zzafx:Ljava/lang/String;

    move-object v1, p3

    .line 25
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzh;->zzts:Ljava/lang/String;

    move-wide v1, p12

    .line 26
    iput-wide v1, v0, Lcom/google/android/gms/measurement/internal/zzh;->zzagd:J

    move-object v1, p4

    .line 27
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzh;->zzage:Ljava/lang/String;

    move-wide v1, p5

    .line 28
    iput-wide v1, v0, Lcom/google/android/gms/measurement/internal/zzh;->zzadt:J

    move-wide v1, p7

    .line 29
    iput-wide v1, v0, Lcom/google/android/gms/measurement/internal/zzh;->zzagf:J

    move-object v1, p9

    .line 30
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzh;->zzagv:Ljava/lang/String;

    move v1, p10

    .line 31
    iput-boolean v1, v0, Lcom/google/android/gms/measurement/internal/zzh;->zzagg:Z

    move v1, p11

    .line 32
    iput-boolean v1, v0, Lcom/google/android/gms/measurement/internal/zzh;->zzagw:Z

    move-object/from16 v1, p14

    .line 33
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzh;->zzafz:Ljava/lang/String;

    move-wide/from16 v1, p15

    .line 34
    iput-wide v1, v0, Lcom/google/android/gms/measurement/internal/zzh;->zzagh:J

    move-wide/from16 v1, p17

    .line 35
    iput-wide v1, v0, Lcom/google/android/gms/measurement/internal/zzh;->zzagx:J

    move/from16 v1, p19

    .line 36
    iput v1, v0, Lcom/google/android/gms/measurement/internal/zzh;->zzagy:I

    move/from16 v1, p20

    .line 37
    iput-boolean v1, v0, Lcom/google/android/gms/measurement/internal/zzh;->zzagi:Z

    move/from16 v1, p21

    .line 38
    iput-boolean v1, v0, Lcom/google/android/gms/measurement/internal/zzh;->zzagj:Z

    move/from16 v1, p22

    .line 39
    iput-boolean v1, v0, Lcom/google/android/gms/measurement/internal/zzh;->zzagz:Z

    move-object/from16 v1, p23

    .line 40
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/zzh;->zzagk:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    .line 43
    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->beginObjectHeader(Landroid/os/Parcel;)I

    move-result p2

    .line 44
    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzh;->packageName:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x3

    .line 45
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzh;->zzafx:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x4

    .line 46
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzh;->zzts:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x5

    .line 47
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzh;->zzage:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x6

    .line 48
    iget-wide v3, p0, Lcom/google/android/gms/measurement/internal/zzh;->zzadt:J

    invoke-static {p1, v0, v3, v4}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeLong(Landroid/os/Parcel;IJ)V

    const/4 v0, 0x7

    .line 49
    iget-wide v3, p0, Lcom/google/android/gms/measurement/internal/zzh;->zzagf:J

    invoke-static {p1, v0, v3, v4}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeLong(Landroid/os/Parcel;IJ)V

    const/16 v0, 0x8

    .line 50
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzh;->zzagv:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v0, 0x9

    .line 51
    iget-boolean v1, p0, Lcom/google/android/gms/measurement/internal/zzh;->zzagg:Z

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeBoolean(Landroid/os/Parcel;IZ)V

    const/16 v0, 0xa

    .line 52
    iget-boolean v1, p0, Lcom/google/android/gms/measurement/internal/zzh;->zzagw:Z

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeBoolean(Landroid/os/Parcel;IZ)V

    const/16 v0, 0xb

    .line 53
    iget-wide v3, p0, Lcom/google/android/gms/measurement/internal/zzh;->zzagd:J

    invoke-static {p1, v0, v3, v4}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeLong(Landroid/os/Parcel;IJ)V

    const/16 v0, 0xc

    .line 54
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzh;->zzafz:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/16 v0, 0xd

    .line 55
    iget-wide v3, p0, Lcom/google/android/gms/measurement/internal/zzh;->zzagh:J

    invoke-static {p1, v0, v3, v4}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeLong(Landroid/os/Parcel;IJ)V

    const/16 v0, 0xe

    .line 56
    iget-wide v3, p0, Lcom/google/android/gms/measurement/internal/zzh;->zzagx:J

    invoke-static {p1, v0, v3, v4}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeLong(Landroid/os/Parcel;IJ)V

    const/16 v0, 0xf

    .line 57
    iget v1, p0, Lcom/google/android/gms/measurement/internal/zzh;->zzagy:I

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeInt(Landroid/os/Parcel;II)V

    const/16 v0, 0x10

    .line 58
    iget-boolean v1, p0, Lcom/google/android/gms/measurement/internal/zzh;->zzagi:Z

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeBoolean(Landroid/os/Parcel;IZ)V

    const/16 v0, 0x11

    .line 59
    iget-boolean v1, p0, Lcom/google/android/gms/measurement/internal/zzh;->zzagj:Z

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeBoolean(Landroid/os/Parcel;IZ)V

    const/16 v0, 0x12

    .line 60
    iget-boolean v1, p0, Lcom/google/android/gms/measurement/internal/zzh;->zzagz:Z

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeBoolean(Landroid/os/Parcel;IZ)V

    const/16 v0, 0x13

    .line 61
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzh;->zzagk:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 62
    invoke-static {p1, p2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->finishObjectHeader(Landroid/os/Parcel;I)V

    return-void
.end method
