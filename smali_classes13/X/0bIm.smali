.class public final LX/0bIm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fpP;
.implements LX/0fgP;


# instance fields
.field public A00:Landroid/view/animation/Interpolator;

.field public A01:LX/0au2;

.field public final A02:Ljava/util/Collection;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0bIm;->A02:Ljava/util/Collection;

    return-void
.end method

.method private A00(LX/0au2;)V
    .locals 6

    iget-object v5, p0, LX/0bIm;->A02:Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Txy;

    iget-object v3, v0, LX/0Txy;->A00:LX/0BUg;

    iget-object v2, v0, LX/0Txy;->A01:LX/0diO;

    invoke-virtual {v2}, LX/0diO;->A03()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0BUg;->A0B(Lcom/facebook/android/maps/model/LatLng;)V

    const/high16 v1, 0x3f800000    # 1.0f

    check-cast v3, LX/0PJ1;

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v3, LX/0PJ1;->A02:I

    invoke-static {v3}, LX/0PJ1;->A02(LX/0PJ1;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0diO;->A04:LX/0diO;

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Ljava/util/Collection;->clear()V

    invoke-virtual {p1}, LX/0au2;->A04()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0bIm;->A01:LX/0au2;

    return-void
.end method


# virtual methods
.method public final EkG(LX/0au2;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0bIm;->A00(LX/0au2;)V

    return-void
.end method

.method public final EkJ(LX/0au2;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0bIm;->A00(LX/0au2;)V

    return-void
.end method

.method public final EkR(LX/0au2;)V
    .locals 19

    move-object/from16 v0, p1

    iget v14, v0, LX/0au2;->A00:F

    move-object/from16 v15, p0

    iget-object v0, v15, LX/0bIm;->A02:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Txy;

    iget-object v1, v13, LX/0Txy;->A01:LX/0diO;

    iget-object v0, v1, LX/0diO;->A04:LX/0diO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/0diO;->A03()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v2

    invoke-virtual {v1}, LX/0diO;->A03()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v1

    iget-object v0, v15, LX/0bIm;->A00:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_4

    move v0, v14

    :goto_1
    iget-wide v9, v1, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v7, v2, Lcom/facebook/android/maps/model/LatLng;->A00:D

    sub-double/2addr v9, v7

    float-to-double v5, v0

    mul-double/2addr v9, v5

    iget-wide v3, v1, Lcom/facebook/android/maps/model/LatLng;->A01:D

    iget-wide v1, v2, Lcom/facebook/android/maps/model/LatLng;->A01:D

    sub-double/2addr v3, v1

    const-wide v16, -0x3f99800000000000L    # -180.0

    cmpg-double v0, v3, v16

    if-gez v0, :cond_3

    const/16 v11, 0x168

    :cond_0
    :goto_2
    int-to-double v11, v11

    add-double/2addr v3, v11

    mul-double/2addr v3, v5

    add-double/2addr v7, v9

    add-double/2addr v1, v3

    cmpg-double v0, v1, v16

    if-gez v0, :cond_2

    const/16 v3, 0x168

    :cond_1
    :goto_3
    int-to-double v3, v3

    add-double/2addr v1, v3

    new-instance v0, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v0, v7, v8, v1, v2}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    iget-object v1, v13, LX/0Txy;->A00:LX/0BUg;

    invoke-virtual {v1, v0}, LX/0BUg;->A0B(Lcom/facebook/android/maps/model/LatLng;)V

    check-cast v1, LX/0PJ1;

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, v14

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v1, LX/0PJ1;->A02:I

    invoke-static {v1}, LX/0PJ1;->A02(LX/0PJ1;)V

    goto :goto_0

    :cond_2
    const-wide v3, 0x4066800000000000L    # 180.0

    cmpl-double v0, v1, v3

    const/4 v3, 0x0

    if-lez v0, :cond_1

    const/16 v3, -0x168

    goto :goto_3

    :cond_3
    const-wide v11, 0x4066800000000000L    # 180.0

    cmpl-double v0, v3, v11

    const/4 v11, 0x0

    if-lez v0, :cond_0

    const/16 v11, -0x168

    goto :goto_2

    :cond_4
    invoke-interface {v0, v14}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    goto :goto_1

    :cond_5
    return-void
.end method
