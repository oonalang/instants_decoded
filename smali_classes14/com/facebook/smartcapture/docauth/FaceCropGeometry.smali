.class public final Lcom/facebook/smartcapture/docauth/FaceCropGeometry;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/facebook/smartcapture/docauth/FaceCropGeometry;

.field public static final MIN_CROP_DIMENSION:I = 0x20


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/smartcapture/docauth/FaceCropGeometry;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/smartcapture/docauth/FaceCropGeometry;->INSTANCE:Lcom/facebook/smartcapture/docauth/FaceCropGeometry;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final backCameraSensorOrientation(Landroid/content/Context;)Ljava/lang/Integer;
    .locals 7

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :try_start_0
    const-string v0, "camera"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Landroid/hardware/camera2/CameraManager;

    if-eqz v0, :cond_0

    check-cast v5, Landroid/hardware/camera2/CameraManager;

    goto :goto_0

    :cond_0
    move-object v5, v6

    :goto_0
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    array-length v3, v4

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_1

    aget-object v0, v4, v1

    invoke-virtual {v5, v0}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/hardware/camera2/CameraCharacteristics;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_2
    check-cast v2, Landroid/hardware/camera2/CameraCharacteristics;

    if-eqz v2, :cond_4

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v2, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0

    :cond_3
    move-object v2, v6

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    return-object v6
.end method


# virtual methods
.method public final bufferToUpright(Landroid/graphics/Rect;III)Landroid/graphics/Rect;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x5a

    if-eq p4, v0, :cond_0

    const/16 v0, 0x10e

    if-eq p4, v0, :cond_1

    const-string v0, "Unsupported sensor orientation "

    invoke-static {v0, p4}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    sub-int v2, p3, v0

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr p3, v0

    iget p2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_1
    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget v0, p1, Landroid/graphics/Rect;->right:I

    sub-int v1, p2, v0

    iget p3, p1, Landroid/graphics/Rect;->bottom:I

    iget v0, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr p2, v0

    :goto_0
    invoke-static {v2, v1, p3, p2}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public final computeCrop(Lcom/facebook/smartcapture/docauth/PreviewFrameGeometry;FIF)Lcom/facebook/smartcapture/docauth/FaceCrop;
    .locals 14

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p1, Lcom/facebook/smartcapture/docauth/PreviewFrameGeometry;->regionOfInterest:Landroid/graphics/Rect;

    move/from16 v4, p3

    invoke-virtual {p0, v4}, Lcom/facebook/smartcapture/docauth/FaceCropGeometry;->isSupportedOrientation(I)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-lez v0, :cond_0

    iget v1, p1, Lcom/facebook/smartcapture/docauth/PreviewFrameGeometry;->height:I

    iget v7, p1, Lcom/facebook/smartcapture/docauth/PreviewFrameGeometry;->width:I

    iget v9, p1, Lcom/facebook/smartcapture/docauth/PreviewFrameGeometry;->alignmentScaleX:F

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v9, v0

    div-float v13, v9, p2

    invoke-virtual {v6}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v12

    iget v0, v6, Landroid/graphics/Rect;->top:I

    int-to-float v8, v0

    iget v3, p1, Lcom/facebook/smartcapture/docauth/PreviewFrameGeometry;->alignmentCenterY:F

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v3, v0

    add-float/2addr v8, v3

    const/high16 v11, 0x40000000    # 2.0f

    div-float v10, v9, v11

    sub-float v6, v12, v10

    div-float v3, v13, v11

    sub-float v0, v8, v3

    add-float/2addr v10, v12

    add-float/2addr v3, v8

    invoke-static {v6, v0, v10, v3}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v3

    const/high16 v0, 0x3f800000    # 1.0f

    add-float v0, v0, p4

    mul-float/2addr v9, v0

    div-float/2addr v9, v11

    mul-float/2addr v13, v0

    div-float/2addr v13, v11

    sub-float v0, v12, v9

    invoke-static {v0}, LX/0222;->A05(F)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    sub-float v0, v8, v13

    invoke-static {v0}, LX/0222;->A05(F)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-float/2addr v12, v9

    invoke-static {v12}, LX/0133;->A08(F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-float/2addr v8, v13

    invoke-static {v8}, LX/0133;->A08(F)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v6, v2, v1, v0}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v2

    iget v1, p1, Lcom/facebook/smartcapture/docauth/PreviewFrameGeometry;->width:I

    iget v0, p1, Lcom/facebook/smartcapture/docauth/PreviewFrameGeometry;->height:I

    invoke-virtual {p0, v2, v1, v0, v4}, Lcom/facebook/smartcapture/docauth/FaceCropGeometry;->uprightToBuffer(Landroid/graphics/Rect;III)Landroid/graphics/Rect;

    move-result-object v2

    iget v0, v2, Landroid/graphics/Rect;->left:I

    and-int/lit8 v1, v0, -0x2

    iput v1, v2, Landroid/graphics/Rect;->left:I

    iget v0, v2, Landroid/graphics/Rect;->top:I

    and-int/lit8 v0, v0, -0x2

    iput v0, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    and-int/lit8 v0, v0, -0x2

    add-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->right:I

    iget v1, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    and-int/lit8 v0, v0, -0x2

    add-int/2addr v1, v0

    iput v1, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/16 v1, 0x20

    if-lt v0, v1, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lt v0, v1, :cond_0

    iget v1, p1, Lcom/facebook/smartcapture/docauth/PreviewFrameGeometry;->width:I

    iget v0, p1, Lcom/facebook/smartcapture/docauth/PreviewFrameGeometry;->height:I

    invoke-virtual {p0, v2, v1, v0, v4}, Lcom/facebook/smartcapture/docauth/FaceCropGeometry;->bufferToUpright(Landroid/graphics/Rect;III)Landroid/graphics/Rect;

    move-result-object v0

    new-instance v5, Lcom/facebook/smartcapture/docauth/FaceCrop;

    invoke-direct {v5, v2, v0, v3}, Lcom/facebook/smartcapture/docauth/FaceCrop;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    :cond_0
    return-object v5
.end method

.method public final isSupportedOrientation(I)Z
    .locals 1

    const/16 v0, 0x5a

    if-eq p1, v0, :cond_0

    const/16 v0, 0x10e

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final uprightToBuffer(Landroid/graphics/Rect;III)Landroid/graphics/Rect;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x5a

    if-eq p4, v0, :cond_0

    const/16 v0, 0x10e

    if-eq p4, v0, :cond_1

    const-string v0, "Unsupported sensor orientation "

    invoke-static {v0, p4}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget v0, p1, Landroid/graphics/Rect;->right:I

    sub-int v1, p3, v0

    iget p2, p1, Landroid/graphics/Rect;->bottom:I

    iget v0, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr p3, v0

    goto :goto_0

    :cond_1
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    sub-int v2, p2, v0

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr p2, v0

    iget p3, p1, Landroid/graphics/Rect;->right:I

    :goto_0
    invoke-static {v2, v1, p2, p3}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method
