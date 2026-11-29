.class public final LX/0bVk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fhM;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Lcom/facebook/android/maps/model/LatLng;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:LX/05sv;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/facebook/android/maps/model/LatLng;Ljava/lang/String;Ljava/util/List;LX/05sv;FF)V
    .locals 0

    iput-object p5, p0, LX/0bVk;->A06:LX/05sv;

    iput p6, p0, LX/0bVk;->A01:F

    iput p7, p0, LX/0bVk;->A00:F

    iput-object p2, p0, LX/0bVk;->A03:Lcom/facebook/android/maps/model/LatLng;

    iput-object p3, p0, LX/0bVk;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0bVk;->A05:Ljava/util/List;

    iput-object p1, p0, LX/0bVk;->A02:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FGS(LX/0Rzg;)V
    .locals 24

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0bVk;->A06:LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x41800000    # 16.0f

    iget v2, v11, LX/0bVk;->A01:F

    mul-float/2addr v0, v2

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v10

    const/high16 v0, 0x42800000    # 64.0f

    mul-float/2addr v0, v2

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v14

    iget v1, v11, LX/0bVk;->A00:F

    const/high16 v0, 0x41400000    # 12.0f

    add-float/2addr v1, v0

    mul-float/2addr v1, v2

    invoke-static {v1}, LX/0EsF;->A02(F)I

    move-result v13

    move-object/from16 v15, p1

    iget-object v9, v15, LX/0Rzg;->A00:LX/0bIl;

    iget-object v8, v9, LX/0bIl;->A0E:LX/0835;

    iget-wide v6, v8, LX/0835;->A02:D

    iget v1, v9, LX/0bIl;->A06:I

    iget v0, v9, LX/0bIl;->A07:I

    sub-int/2addr v1, v0

    sub-int v0, v10, v10

    sub-int/2addr v1, v0

    int-to-long v2, v1

    iget-wide v0, v8, LX/0835;->A0K:J

    const/4 v12, 0x1

    shl-long/2addr v0, v12

    div-long/2addr v2, v0

    long-to-double v4, v2

    add-double/2addr v6, v4

    iget-wide v4, v8, LX/0835;->A03:D

    iget v3, v9, LX/0bIl;->A08:I

    iget v2, v9, LX/0bIl;->A05:I

    sub-int/2addr v3, v2

    sub-int v2, v14, v13

    sub-int/2addr v3, v2

    int-to-long v2, v3

    div-long/2addr v2, v0

    long-to-double v0, v2

    add-double/2addr v4, v0

    invoke-virtual {v8, v6, v7, v4, v5}, LX/0835;->A0F(DD)V

    iput v10, v9, LX/0bIl;->A06:I

    iput v14, v9, LX/0bIl;->A08:I

    iput v10, v9, LX/0bIl;->A07:I

    iput v13, v9, LX/0bIl;->A05:I

    invoke-virtual {v8}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v9}, LX/0bIl;->A04()V

    iget-object v4, v11, LX/0bVk;->A03:Lcom/facebook/android/maps/model/LatLng;

    iget-object v2, v11, LX/0bVk;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v8, 0x0

    sget-object v0, LX/0NCj;->A00:Ljava/util/List;

    if-eqz v4, :cond_1

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v11, LX/0bVk;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/16 v3, 0x12c

    iget-object v2, v15, LX/0Rzg;->A00:LX/0bIl;

    const/high16 v1, 0x41500000    # 13.0f

    new-instance v0, LX/0VXN;

    invoke-direct {v0}, LX/0VXN;-><init>()V

    iput-object v4, v0, LX/0VXN;->A07:Lcom/facebook/android/maps/model/LatLng;

    iput v1, v0, LX/0VXN;->A03:F

    invoke-virtual {v2, v0, v8, v3}, LX/0bIl;->A08(LX/0VXN;LX/0fgL;I)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2, v8}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0bVk;->A05:Ljava/util/List;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v6, 0x4056800000000000L    # 90.0

    const-wide v4, -0x3fa9800000000000L    # -90.0

    const/4 v9, 0x0

    const/4 v0, 0x4

    new-array v10, v0, [D

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/android/maps/model/LatLng;

    iget-wide v0, v3, Lcom/facebook/android/maps/model/LatLng;->A00:D

    cmpl-double v2, v0, v4

    if-lez v2, :cond_2

    move-wide v4, v0

    :cond_2
    cmpg-double v2, v0, v6

    if-gez v2, :cond_3

    move-wide v6, v0

    :cond_3
    add-int/lit8 v0, v9, 0x1

    move-object v2, v10

    array-length v1, v10

    if-ne v0, v1, :cond_4

    shr-int/lit8 v0, v1, 0x1

    add-int/2addr v1, v0

    new-array v10, v1, [D

    invoke-static {v2, v11, v10, v11, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4
    move v2, v9

    add-int/lit8 v9, v9, 0x1

    iget-wide v0, v3, Lcom/facebook/android/maps/model/LatLng;->A01:D

    aput-wide v0, v10, v2

    goto :goto_0

    :cond_5
    const/4 v13, 0x1

    if-gt v9, v12, :cond_a

    if-nez v9, :cond_9

    const-wide/16 v2, 0x0

    :goto_1
    new-instance v9, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v9, v6, v7, v2, v3}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    :goto_2
    new-instance v0, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v0, v4, v5, v2, v3}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    new-instance v14, Lcom/facebook/android/maps/model/LatLngBounds;

    invoke-direct {v14, v9, v0}, Lcom/facebook/android/maps/model/LatLngBounds;-><init>(Lcom/facebook/android/maps/model/LatLng;Lcom/facebook/android/maps/model/LatLng;)V

    invoke-virtual {v14}, Lcom/facebook/android/maps/model/LatLngBounds;->A01()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v3

    iget-wide v6, v3, Lcom/facebook/android/maps/model/LatLng;->A00:D

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    const-wide v1, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v0, v4, v1

    if-gez v0, :cond_6

    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    :cond_6
    const-wide v0, 0x40fb2d8000000000L    # 111320.0

    mul-double/2addr v4, v0

    const-wide v20, 0x408f400000000000L    # 1000.0

    div-double v20, v20, v4

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double v20, v20, v0

    const-wide v18, 0x3f7265bcd975197bL    # 0.0044915558749550845

    sub-double v4, v6, v18

    const-wide v1, -0x3faac00000000000L    # -85.0

    cmpg-double v0, v4, v1

    if-gez v0, :cond_7

    const-wide v4, -0x3faac00000000000L    # -85.0

    :cond_7
    iget-wide v2, v3, Lcom/facebook/android/maps/model/LatLng;->A01:D

    sub-double v0, v2, v20

    const-wide v16, 0x4080e00000000000L    # 540.0

    add-double v0, v0, v16

    const-wide v12, 0x4076800000000000L    # 360.0

    rem-double/2addr v0, v12

    const-wide v10, 0x4066800000000000L    # 180.0

    sub-double/2addr v0, v10

    new-instance v9, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v9, v4, v5, v0, v1}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v14, v9}, Lcom/facebook/android/maps/model/LatLngBounds;->A02(Lcom/facebook/android/maps/model/LatLng;)Lcom/facebook/android/maps/model/LatLngBounds;

    move-result-object v1

    add-double v6, v6, v18

    const-wide v4, 0x4055400000000000L    # 85.0

    cmpl-double v0, v6, v4

    if-lez v0, :cond_8

    const-wide v6, 0x4055400000000000L    # 85.0

    :cond_8
    add-double v2, v2, v20

    add-double v2, v2, v16

    rem-double/2addr v2, v12

    sub-double/2addr v2, v10

    new-instance v0, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v0, v6, v7, v2, v3}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v1, v0}, Lcom/facebook/android/maps/model/LatLngBounds;->A02(Lcom/facebook/android/maps/model/LatLng;)Lcom/facebook/android/maps/model/LatLngBounds;

    move-result-object v0

    iget-object v2, v15, LX/0Rzg;->A00:LX/0bIl;

    new-instance v1, LX/0VXN;

    invoke-direct {v1}, LX/0VXN;-><init>()V

    iput-object v0, v1, LX/0VXN;->A08:Lcom/facebook/android/maps/model/LatLngBounds;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v8, v0}, LX/0bIl;->A08(LX/0VXN;LX/0fgL;I)V

    return-void

    :cond_9
    aget-wide v2, v10, v11

    goto/16 :goto_1

    :cond_a
    invoke-static {v10, v11, v9}, Ljava/util/Arrays;->sort([DII)V

    sub-int v0, v9, v12

    aget-wide v2, v10, v0

    aget-wide v0, v10, v11

    const-wide v11, 0x4076800000000000L    # 360.0

    sub-double v22, v0, v2

    add-double v22, v22, v11

    :cond_b
    add-int/lit8 v11, v13, -0x1

    aget-wide v20, v10, v11

    aget-wide v18, v10, v13

    sub-double v16, v18, v20

    cmpl-double v11, v16, v22

    if-lez v11, :cond_c

    move-wide/from16 v22, v16

    move-wide/from16 v2, v20

    move-wide/from16 v0, v18

    :cond_c
    add-int/lit8 v13, v13, 0x1

    if-lt v13, v9, :cond_b

    new-instance v9, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v9, v6, v7, v0, v1}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    goto/16 :goto_2
.end method
