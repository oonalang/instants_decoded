.class public final LX/0Xhu;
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

    iput-boolean v0, p0, LX/0Xhu;->A04:Z

    return-void
.end method

.method public static A00(LX/0Zf1;)LX/0Xhu;
    .locals 7

    iget-object v5, p0, LX/0Zf1;->A0F:LX/0Xjc;

    iget-object v6, v5, LX/0Xjc;->A00:LX/0Zf1;

    iget-object p0, v6, LX/0Zf1;->A0E:LX/0DYU;

    iget v0, v6, LX/0Zf1;->A06:I

    int-to-float v2, v0

    iget v1, p0, LX/0DYU;->A0E:I

    iget v0, v6, LX/0Zf1;->A05:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v5, v2, v0}, LX/0Xjc;->A03(FF)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v4

    iget v1, p0, LX/0DYU;->A0G:I

    iget v0, v6, LX/0Zf1;->A07:I

    sub-int/2addr v1, v0

    int-to-float v2, v1

    iget v1, p0, LX/0DYU;->A0E:I

    iget v0, v6, LX/0Zf1;->A05:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v5, v2, v0}, LX/0Xjc;->A03(FF)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v3

    iget v0, v6, LX/0Zf1;->A06:I

    int-to-float v1, v0

    iget v0, v6, LX/0Zf1;->A08:I

    int-to-float v0, v0

    invoke-virtual {v5, v1, v0}, LX/0Xjc;->A03(FF)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v2

    iget v1, p0, LX/0DYU;->A0G:I

    iget v0, v6, LX/0Zf1;->A07:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, v6, LX/0Zf1;->A08:I

    int-to-float v0, v0

    invoke-virtual {v5, v1, v0}, LX/0Xjc;->A03(FF)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v1

    new-instance v0, LX/0Xhu;

    invoke-direct {v0}, LX/0Xhu;-><init>()V

    invoke-virtual {v0, v4}, LX/0Xhu;->A03(Lcom/facebook/android/maps/model/LatLng;)V

    invoke-virtual {v0, v2}, LX/0Xhu;->A03(Lcom/facebook/android/maps/model/LatLng;)V

    invoke-virtual {v0, v3}, LX/0Xhu;->A03(Lcom/facebook/android/maps/model/LatLng;)V

    invoke-virtual {v0, v1}, LX/0Xhu;->A03(Lcom/facebook/android/maps/model/LatLng;)V

    return-object v0
.end method

.method public static A01(DDDD)Lcom/facebook/android/maps/model/LatLngBounds;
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
    invoke-static {p4, p5, p6, p7}, LX/0397;->A0j(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v2

    invoke-static {p2, p3, p0, p1}, LX/0397;->A0j(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v1

    new-instance v0, Lcom/facebook/android/maps/model/LatLngBounds;

    invoke-direct {v0, v2, v1}, Lcom/facebook/android/maps/model/LatLngBounds;-><init>(Lcom/facebook/android/maps/model/LatLng;Lcom/facebook/android/maps/model/LatLng;)V

    return-object v0
.end method


# virtual methods
.method public final A02()Lcom/facebook/android/maps/model/LatLngBounds;
    .locals 15

    iget-wide v6, p0, LX/0Xhu;->A03:D

    iget-wide v4, p0, LX/0Xhu;->A00:D

    iget-wide v2, p0, LX/0Xhu;->A02:D

    iget-wide v0, p0, LX/0Xhu;->A01:D

    cmpl-double v8, v2, v0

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
    invoke-static {v2, v3, v6, v7}, LX/0397;->A0j(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v2

    invoke-static {v0, v1, v4, v5}, LX/0397;->A0j(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v1

    new-instance v0, Lcom/facebook/android/maps/model/LatLngBounds;

    invoke-direct {v0, v2, v1}, Lcom/facebook/android/maps/model/LatLngBounds;-><init>(Lcom/facebook/android/maps/model/LatLng;Lcom/facebook/android/maps/model/LatLng;)V

    return-object v0
.end method

.method public final A03(Lcom/facebook/android/maps/model/LatLng;)V
    .locals 9

    iget-boolean v0, p0, LX/0Xhu;->A04:Z

    if-nez v0, :cond_0

    iget-wide v0, p1, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iput-wide v0, p0, LX/0Xhu;->A02:D

    iput-wide v0, p0, LX/0Xhu;->A01:D

    iget-wide v0, p1, Lcom/facebook/android/maps/model/LatLng;->A01:D

    iput-wide v0, p0, LX/0Xhu;->A00:D

    iput-wide v0, p0, LX/0Xhu;->A03:D

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Xhu;->A04:Z

    :cond_0
    iget-wide v3, p1, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v1, p0, LX/0Xhu;->A01:D

    cmpl-double v0, v3, v1

    if-lez v0, :cond_2

    iput-wide v3, p0, LX/0Xhu;->A01:D

    :cond_1
    :goto_0
    iget-wide v4, p0, LX/0Xhu;->A00:D

    iget-wide v2, p0, LX/0Xhu;->A03:D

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
    iget-wide v1, p0, LX/0Xhu;->A02:D

    cmpg-double v0, v3, v1

    if-gez v0, :cond_1

    iput-wide v3, p0, LX/0Xhu;->A02:D

    goto :goto_0

    :cond_3
    cmpg-double v0, v2, v4

    if-gtz v0, :cond_4

    iput-wide v6, p0, LX/0Xhu;->A00:D

    return-void

    :cond_4
    iput-wide v6, p0, LX/0Xhu;->A03:D

    return-void
.end method
