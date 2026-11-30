.class public Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;
.super Ljava/lang/Object;
.source "BankModel.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private bank:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bank"
    .end annotation
.end field

.field private carabayar:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "carabayar"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/PaymentModel/CaraBayar;",
            ">;"
        }
    .end annotation
.end field

.field private kdbank:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "kdbank"
    .end annotation
.end field

.field private logo_bank:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 85
    new-instance v0, Lcom/unej/sisterforstudent/model/PaymentModel/BankModel$1;

    invoke-direct {v0}, Lcom/unej/sisterforstudent/model/PaymentModel/BankModel$1;-><init>()V

    sput-object v0, Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;->carabayar:Ljava/util/List;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "in"
        }
    .end annotation

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;->carabayar:Ljava/util/List;

    .line 78
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;->kdbank:Ljava/lang/String;

    .line 79
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;->bank:Ljava/lang/String;

    .line 80
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;->logo_bank:Ljava/lang/String;

    .line 81
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;->carabayar:Ljava/util/List;

    .line 82
    const-class v1, Lcom/unej/sisterforstudent/model/PaymentModel/CaraBayar;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getBank()Ljava/lang/String;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;->bank:Ljava/lang/String;

    return-object v0
.end method

.method public getCarabayar()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/PaymentModel/CaraBayar;",
            ">;"
        }
    .end annotation

    .line 54
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;->carabayar:Ljava/util/List;

    return-object v0
.end method

.method public getKdbank()Ljava/lang/String;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;->kdbank:Ljava/lang/String;

    return-object v0
.end method

.method public getLogo_bank()Ljava/lang/String;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;->logo_bank:Ljava/lang/String;

    return-object v0
.end method

.method public setBank(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bank"
        }
    .end annotation

    .line 42
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;->bank:Ljava/lang/String;

    return-void
.end method

.method public setCarabayar(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "carabayar"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/unej/sisterforstudent/model/PaymentModel/CaraBayar;",
            ">;)V"
        }
    .end annotation

    .line 58
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;->carabayar:Ljava/util/List;

    return-void
.end method

.method public setKdbank(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "kdbank"
        }
    .end annotation

    .line 34
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;->kdbank:Ljava/lang/String;

    return-void
.end method

.method public setLogo_bank(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "logo_bank"
        }
    .end annotation

    .line 50
    iput-object p1, p0, Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;->logo_bank:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dest",
            "flags"
        }
    .end annotation

    .line 68
    iget-object p2, p0, Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;->kdbank:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69
    iget-object p2, p0, Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;->bank:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70
    iget-object p2, p0, Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;->logo_bank:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 71
    iget-object p2, p0, Lcom/unej/sisterforstudent/model/PaymentModel/BankModel;->carabayar:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    return-void
.end method
