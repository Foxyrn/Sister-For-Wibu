.class Lcom/unej/sisterforstudent/config/camera/CameraConfigurationManager$SizeComparator;
.super Ljava/lang/Object;
.source "CameraConfigurationManager.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unej/sisterforstudent/config/camera/CameraConfigurationManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SizeComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Landroid/hardware/Camera$Size;",
        ">;"
    }
.end annotation


# instance fields
.field private final height:I

.field private final ratio:F

.field private final width:I


# direct methods
.method constructor <init>(II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "width",
            "height"
        }
    .end annotation

    .line 259
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ge p1, p2, :cond_0

    .line 261
    iput p2, p0, Lcom/unej/sisterforstudent/config/camera/CameraConfigurationManager$SizeComparator;->width:I

    .line 262
    iput p1, p0, Lcom/unej/sisterforstudent/config/camera/CameraConfigurationManager$SizeComparator;->height:I

    goto :goto_0

    .line 264
    :cond_0
    iput p1, p0, Lcom/unej/sisterforstudent/config/camera/CameraConfigurationManager$SizeComparator;->width:I

    .line 265
    iput p2, p0, Lcom/unej/sisterforstudent/config/camera/CameraConfigurationManager$SizeComparator;->height:I

    .line 267
    :goto_0
    iget p1, p0, Lcom/unej/sisterforstudent/config/camera/CameraConfigurationManager$SizeComparator;->height:I

    int-to-float p1, p1

    iget p2, p0, Lcom/unej/sisterforstudent/config/camera/CameraConfigurationManager$SizeComparator;->width:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    iput p1, p0, Lcom/unej/sisterforstudent/config/camera/CameraConfigurationManager$SizeComparator;->ratio:F

    return-void
.end method


# virtual methods
.method public compare(Landroid/hardware/Camera$Size;Landroid/hardware/Camera$Size;)I
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "size1",
            "size2"
        }
    .end annotation

    .line 272
    iget v0, p1, Landroid/hardware/Camera$Size;->width:I

    .line 273
    iget p1, p1, Landroid/hardware/Camera$Size;->height:I

    .line 274
    iget v1, p2, Landroid/hardware/Camera$Size;->width:I

    .line 275
    iget p2, p2, Landroid/hardware/Camera$Size;->height:I

    int-to-float v2, p1

    int-to-float v3, v0

    div-float/2addr v2, v3

    .line 277
    iget v3, p0, Lcom/unej/sisterforstudent/config/camera/CameraConfigurationManager$SizeComparator;->ratio:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    int-to-float v3, p2

    int-to-float v4, v1

    div-float/2addr v3, v4

    .line 278
    iget v4, p0, Lcom/unej/sisterforstudent/config/camera/CameraConfigurationManager$SizeComparator;->ratio:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    .line 279
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_0

    return v2

    .line 283
    :cond_0
    iget v2, p0, Lcom/unej/sisterforstudent/config/camera/CameraConfigurationManager$SizeComparator;->width:I

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v2, p0, Lcom/unej/sisterforstudent/config/camera/CameraConfigurationManager$SizeComparator;->height:I

    sub-int/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result p1

    add-int/2addr v0, p1

    .line 284
    iget p1, p0, Lcom/unej/sisterforstudent/config/camera/CameraConfigurationManager$SizeComparator;->width:I

    sub-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget v1, p0, Lcom/unej/sisterforstudent/config/camera/CameraConfigurationManager$SizeComparator;->height:I

    sub-int/2addr v1, p2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result p2

    add-int/2addr p1, p2

    sub-int/2addr v0, p1

    return v0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "size1",
            "size2"
        }
    .end annotation

    .line 253
    check-cast p1, Landroid/hardware/Camera$Size;

    check-cast p2, Landroid/hardware/Camera$Size;

    invoke-virtual {p0, p1, p2}, Lcom/unej/sisterforstudent/config/camera/CameraConfigurationManager$SizeComparator;->compare(Landroid/hardware/Camera$Size;Landroid/hardware/Camera$Size;)I

    move-result p1

    return p1
.end method
