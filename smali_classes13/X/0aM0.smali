.class public final LX/0aM0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:D

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0aM0;->A04:Z

    return-void
.end method

.method public static A00(DDDD)Lcom/facebook/android/maps/model/LatLngBounds;
    .locals 7

    cmpl-double v0, p4, p2

    if-nez v0, :cond_1

    cmpl-double v0, p6, p0

    if-nez v0, :cond_1

    const-wide v5, 0x3f2a36e2eb1c432dL    # 2.0E-4

    add-double v3, p0, v5

    const-wide v1, 0x4066800000000000L    # 180.0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    move-wide p0, v3

    :cond_0
    sub-double v3, p6, v5

    const-wide v1, -0x3f99800000000000L    # -180.0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1

    move-wide p6, v3

    :cond_1
    new-instance v2, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v2, p4, p5, p6, p7}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    new-instance v1, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v1, p2, p3, p0, p1}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    new-instance v0, Lcom/facebook/android/maps/model/LatLngBounds;

    invoke-direct {v0, v2, v1}, Lcom/facebook/android/maps/model/LatLngBounds;-><init>(Lcom/facebook/android/maps/model/LatLng;Lcom/facebook/android/maps/model/LatLng;)V

    return-object v0
.end method


# virtual methods
.method public final A01()Lcom/facebook/android/maps/model/LatLngBounds;
    .locals 15

    iget-wide v6, p0, LX/0aM0;->A03:D

    iget-wide v4, p0, LX/0aM0;->A00:D

    iget-wide v0, p0, LX/0aM0;->A02:D

    iget-wide v2, p0, LX/0aM0;->A01:D

    cmpl-double v8, v0, v2

    if-nez v8, :cond_1

    cmpl-double v8, v6, v4

    if-nez v8, :cond_1

    const-wide v13, 0x3f2a36e2eb1c432dL    # 2.0E-4

    add-double v11, v4, v13

    const-wide v9, 0x4066800000000000L    # 180.0

    cmpg-double v8, v11, v9

    if-gez v8, :cond_0

    move-wide v4, v11

    :cond_0
    sub-double v11, v6, v13

    const-wide v9, -0x3f99800000000000L    # -180.0

    cmpl-double v8, v11, v9

    if-lez v8, :cond_1

    move-wide v6, v11

    :cond_1
    new-instance v8, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v8, v0, v1, v6, v7}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    new-instance v1, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    new-instance v0, Lcom/facebook/android/maps/model/LatLngBounds;

    invoke-direct {v0, v8, v1}, Lcom/facebook/android/maps/model/LatLngBounds;-><init>(Lcom/facebook/android/maps/model/LatLng;Lcom/facebook/android/maps/model/LatLng;)V

    return-object v0
.end method

.method public final A02(Lcom/facebook/android/maps/model/LatLng;)V
    .locals 9

    iget-boolean v0, p0, LX/0aM0;->A04:Z

    if-nez v0, :cond_0

    iget-wide v0, p1, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iput-wide v0, p0, LX/0aM0;->A02:D

    iput-wide v0, p0, LX/0aM0;->A01:D

    iget-wide v0, p1, Lcom/facebook/android/maps/model/LatLng;->A01:D

    iput-wide v0, p0, LX/0aM0;->A00:D

    iput-wide v0, p0, LX/0aM0;->A03:D

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0aM0;->A04:Z

    :cond_0
    iget-wide v3, p1, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v1, p0, LX/0aM0;->A01:D

    cmpl-double v0, v3, v1

    if-lez v0, :cond_2

    iput-wide v3, p0, LX/0aM0;->A01:D

    :cond_1
    :goto_0
    iget-wide v4, p0, LX/0aM0;->A00:D

    iget-wide v2, p0, LX/0aM0;->A03:D

    invoke-static {v4, v5, v2, v3}, Lcom/facebook/android/maps/model/LatLngBounds;->A00(DD)D

    move-result-wide v0

    iget-wide v6, p1, Lcom/facebook/android/maps/model/LatLng;->A01:D

    invoke-static {v6, v7, v2, v3}, Lcom/facebook/android/maps/model/LatLngBounds;->A00(DD)D

    move-result-wide v2

    invoke-static {v4, v5, v6, v7}, Lcom/facebook/android/maps/model/LatLngBounds;->A00(DD)D

    move-result-wide v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v8

    if-gtz v8, :cond_3

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-gtz v0, :cond_3

    return-void

    :cond_2
    iget-wide v1, p0, LX/0aM0;->A02:D

    cmpg-double v0, v3, v1

    if-gez v0, :cond_1

    iput-wide v3, p0, LX/0aM0;->A02:D

    goto :goto_0

    :cond_3
    cmpg-double v0, v2, v4

    if-gtz v0, :cond_4

    iput-wide v6, p0, LX/0aM0;->A00:D

    return-void

    :cond_4
    iput-wide v6, p0, LX/0aM0;->A03:D

    return-void
.end method
