.class public final Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData$Companion;


# instance fields
.field public final h:F

.field public final pts:D

.field public final w:F

.field public final x:F

.field public final y:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->Companion:Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 805306368
    const-wide/16 v1, 0x0

    .line 805306369
    .line 805306370
    const/4 v3, 0x0

    .line 805306371
    move-object v0, p0

    .line 805306372
    move v4, v3

    .line 805306373
    move v5, v3

    .line 805306374
    move v6, v3

    .line 805306375
    invoke-direct/range {v0 .. v6}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;-><init>(DFFFF)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(DFFFF)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-wide p1, p0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->pts:D

    .line 268435460
    .line 268435461
    iput p3, p0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->x:F

    .line 268435462
    .line 268435463
    iput p4, p0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->y:F

    .line 268435464
    .line 268435465
    iput p5, p0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->w:F

    .line 268435466
    .line 268435467
    iput p6, p0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->h:F

    .line 268435468
    .line 268435469
    return-void
.end method

.method public synthetic constructor <init>(DFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    and-int/lit8 v0, p7, 0x1

    .line 536870913
    .line 536870914
    if-eqz v0, :cond_0

    .line 536870915
    .line 536870916
    const-wide/16 p1, 0x0

    .line 536870917
    .line 536870918
    :cond_0
    and-int/lit8 v0, p7, 0x2

    .line 536870919
    .line 536870920
    if-eqz v0, :cond_1

    .line 536870921
    .line 536870922
    const/4 p3, 0x0

    .line 536870923
    :cond_1
    and-int/lit8 v0, p7, 0x4

    .line 536870924
    .line 536870925
    if-eqz v0, :cond_2

    .line 536870926
    .line 536870927
    const/4 p4, 0x0

    .line 536870928
    :cond_2
    and-int/lit8 v0, p7, 0x8

    .line 536870929
    .line 536870930
    if-eqz v0, :cond_3

    .line 536870931
    .line 536870932
    const/4 p5, 0x0

    .line 536870933
    :cond_3
    and-int/lit8 v0, p7, 0x10

    .line 536870934
    .line 536870935
    if-eqz v0, :cond_4

    .line 536870936
    .line 536870937
    const/4 p6, 0x0

    .line 536870938
    :cond_4
    invoke-direct/range {p0 .. p6}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;-><init>(DFFFF)V

    .line 536870939
    .line 536870940
    .line 536870941
    return-void
.end method

.method public synthetic constructor <init>(IDFFFFLX/05YX;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    iput-wide p2, p0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->pts:D

    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iput v1, p0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->x:F

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_2

    iput v1, p0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->y:F

    :goto_1
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_1

    iput v1, p0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->w:F

    :goto_2
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_4

    iput v1, p0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->h:F

    return-void

    :cond_1
    iput p6, p0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->w:F

    goto :goto_2

    :cond_2
    iput p5, p0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->y:F

    goto :goto_1

    :cond_3
    iput p4, p0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->x:F

    goto :goto_0

    :cond_4
    iput p7, p0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->h:F

    return-void
.end method

.method public static final synthetic write$Self$fbandroid_java_com_facebook_cvat_ctsmartcreation_ctsmartcrop_ctsmartcrop(Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;LX/03xB;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6

    const/4 v5, 0x0

    invoke-interface {p1}, LX/03xB;->Ghu()Z

    move-result v4

    if-nez v4, :cond_0

    iget-wide v2, p0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->pts:D

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-wide v0, p0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->pts:D

    invoke-interface {p1, p2, v0, v1, v5}, LX/03xB;->B9a(Lkotlinx/serialization/descriptors/SerialDescriptor;DI)V

    :cond_1
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v4, :cond_2

    iget v0, p0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->x:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget v0, p0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->x:F

    invoke-interface {p1, p2, v0, v1}, LX/03xB;->B9d(Lkotlinx/serialization/descriptors/SerialDescriptor;FI)V

    :cond_3
    const/4 v1, 0x2

    if-nez v4, :cond_4

    iget v0, p0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->y:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget v0, p0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->y:F

    invoke-interface {p1, p2, v0, v1}, LX/03xB;->B9d(Lkotlinx/serialization/descriptors/SerialDescriptor;FI)V

    :cond_5
    const/4 v1, 0x3

    if-nez v4, :cond_6

    iget v0, p0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->w:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget v0, p0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->w:F

    invoke-interface {p1, p2, v0, v1}, LX/03xB;->B9d(Lkotlinx/serialization/descriptors/SerialDescriptor;FI)V

    :cond_7
    const/4 v1, 0x4

    if-nez v4, :cond_8

    iget v0, p0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->h:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget v0, p0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->h:F

    invoke-interface {p1, p2, v0, v1}, LX/03xB;->B9d(Lkotlinx/serialization/descriptors/SerialDescriptor;FI)V

    :cond_9
    return-void
.end method


# virtual methods
.method public final focalPointPercentagesToJson(FF)Lorg/json/JSONObject;
    .locals 4

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v3

    iget v0, p0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->x:F

    invoke-static {v0, p1}, LX/012B;->A11(FF)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "x"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, p0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->y:F

    invoke-static {v0, p2}, LX/012B;->A11(FF)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "y"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "timestamp"

    iget-wide v0, p0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->pts:D

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    return-object v3
.end method

.method public final focalPointToJson()Lorg/json/JSONObject;
    .locals 4

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v3

    iget v0, p0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->x:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "x"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, p0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->y:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "y"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "timestamp"

    iget-wide v0, p0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->pts:D

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    return-object v3
.end method

.method public final getH()F
    .locals 1

    iget v0, p0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->h:F

    return v0
.end method

.method public final getPts()D
    .locals 2

    iget-wide v0, p0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->pts:D

    return-wide v0
.end method

.method public final getW()F
    .locals 1

    iget v0, p0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->w:F

    return v0
.end method

.method public final getX()F
    .locals 1

    iget v0, p0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->x:F

    return v0
.end method

.method public final getY()F
    .locals 1

    iget v0, p0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->y:F

    return v0
.end method

.method public final toJSON()Lorg/json/JSONObject;
    .locals 4

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "timestamp"

    iget-wide v0, p0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->pts:D

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget v0, p0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->x:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "x"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, p0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->y:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "y"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, p0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->w:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "w"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, p0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->h:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "h"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2
.end method

.method public final withNormalisedCoordinates(FF)Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;
    .locals 7

    const/4 v1, 0x0

    cmpl-float v0, p1, v1

    if-lez v0, :cond_1

    iget v3, p0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->x:F

    cmpg-float v0, v3, p1

    if-gtz v0, :cond_1

    cmpl-float v0, p2, v1

    if-lez v0, :cond_0

    iget v4, p0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->y:F

    cmpg-float v0, v4, p2

    if-gtz v0, :cond_0

    iget-wide v1, p0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->pts:D

    div-float/2addr v3, p1

    div-float/2addr v4, p2

    iget v5, p0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->w:F

    iget v6, p0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->h:F

    new-instance v0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;

    invoke-direct/range {v0 .. v6}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;-><init>(DFFFF)V

    return-object v0

    :cond_0
    iget v2, p0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->y:F

    const-string v0, "invalid height: "

    invoke-static {v0, p2}, LX/0130;->A0v(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", y: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget v2, p0, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropData;->x:F

    const-string v0, "invalid width: "

    invoke-static {v0, p1}, LX/0130;->A0v(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", x: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
