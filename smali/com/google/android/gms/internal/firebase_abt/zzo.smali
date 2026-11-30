.class public final Lcom/google/android/gms/internal/firebase_abt/zzo;
.super Lcom/google/android/gms/internal/firebase_abt/zzd;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/firebase_abt/zzd<",
        "Lcom/google/android/gms/internal/firebase_abt/zzo;",
        ">;"
    }
.end annotation


# instance fields
.field public zzaq:Ljava/lang/String;

.field public zzar:Ljava/lang/String;

.field public zzas:J

.field public zzat:Ljava/lang/String;

.field public zzau:J

.field public zzav:J

.field private zzaw:Ljava/lang/String;

.field private zzax:Ljava/lang/String;

.field private zzay:Ljava/lang/String;

.field private zzaz:Ljava/lang/String;

.field private zzba:Ljava/lang/String;

.field public zzbb:[Lcom/google/android/gms/internal/firebase_abt/zzn;

.field public zzc:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_abt/zzd;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_abt/zzo;->zzaq:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_abt/zzo;->zzar:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/google/android/gms/internal/firebase_abt/zzo;->zzas:J

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_abt/zzo;->zzat:Ljava/lang/String;

    iput-wide v1, p0, Lcom/google/android/gms/internal/firebase_abt/zzo;->zzau:J

    iput-wide v1, p0, Lcom/google/android/gms/internal/firebase_abt/zzo;->zzav:J

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_abt/zzo;->zzaw:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_abt/zzo;->zzax:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_abt/zzo;->zzay:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_abt/zzo;->zzaz:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_abt/zzo;->zzba:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/firebase_abt/zzo;->zzc:I

    invoke-static {}, Lcom/google/android/gms/internal/firebase_abt/zzn;->zzo()[Lcom/google/android/gms/internal/firebase_abt/zzn;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_abt/zzo;->zzbb:[Lcom/google/android/gms/internal/firebase_abt/zzn;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_abt/zzo;->zzs:Lcom/google/android/gms/internal/firebase_abt/zzf;

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/firebase_abt/zzo;->zzab:I

    return-void
.end method


# virtual methods
.method public final synthetic zza(Lcom/google/android/gms/internal/firebase_abt/zza;)Lcom/google/android/gms/internal/firebase_abt/zzj;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_abt/zza;->zzd()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1, v0}, Lcom/google/android/gms/internal/firebase_abt/zzd;->zza(Lcom/google/android/gms/internal/firebase_abt/zza;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :sswitch_0
    const/16 v0, 0x6a

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/firebase_abt/zzm;->zzb(Lcom/google/android/gms/internal/firebase_abt/zza;I)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_abt/zzo;->zzbb:[Lcom/google/android/gms/internal/firebase_abt/zzn;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    array-length v3, v1

    :goto_1
    add-int/2addr v0, v3

    new-array v4, v0, [Lcom/google/android/gms/internal/firebase_abt/zzn;

    if-eqz v3, :cond_2

    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    if-ge v3, v1, :cond_3

    new-instance v1, Lcom/google/android/gms/internal/firebase_abt/zzn;

    invoke-direct {v1}, Lcom/google/android/gms/internal/firebase_abt/zzn;-><init>()V

    aput-object v1, v4, v3

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/firebase_abt/zza;->zza(Lcom/google/android/gms/internal/firebase_abt/zzj;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_abt/zza;->zzd()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/firebase_abt/zzn;

    invoke-direct {v0}, Lcom/google/android/gms/internal/firebase_abt/zzn;-><init>()V

    aput-object v0, v4, v3

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/firebase_abt/zza;->zza(Lcom/google/android/gms/internal/firebase_abt/zzj;)V

    iput-object v4, p0, Lcom/google/android/gms/internal/firebase_abt/zzo;->zzbb:[Lcom/google/android/gms/internal/firebase_abt/zzn;

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_abt/zza;->zzf()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/firebase_abt/zzo;->zzc:I

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_abt/zza;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_abt/zzo;->zzba:Ljava/lang/String;

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_abt/zza;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_abt/zzo;->zzaz:Ljava/lang/String;

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_abt/zza;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_abt/zzo;->zzay:Ljava/lang/String;

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_abt/zza;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_abt/zzo;->zzax:Ljava/lang/String;

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_abt/zza;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_abt/zzo;->zzaw:Ljava/lang/String;

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_abt/zza;->zze()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/firebase_abt/zzo;->zzav:J

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_abt/zza;->zze()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/firebase_abt/zzo;->zzau:J

    goto :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_abt/zza;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_abt/zzo;->zzat:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_abt/zza;->zze()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/firebase_abt/zzo;->zzas:J

    goto/16 :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_abt/zza;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_abt/zzo;->zzar:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_abt/zza;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_abt/zzo;->zzaq:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_d
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_d
        0xa -> :sswitch_c
        0x12 -> :sswitch_b
        0x18 -> :sswitch_a
        0x22 -> :sswitch_9
        0x28 -> :sswitch_8
        0x30 -> :sswitch_7
        0x3a -> :sswitch_6
        0x42 -> :sswitch_5
        0x4a -> :sswitch_4
        0x52 -> :sswitch_3
        0x5a -> :sswitch_2
        0x60 -> :sswitch_1
        0x6a -> :sswitch_0
    .end sparse-switch
.end method
