.class public abstract synthetic LX/0nlZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1ba3;LX/1ba3;)LX/0YMs;
    .locals 3

    new-instance v1, LX/0lrp;

    invoke-direct {v1, p0}, LX/0lrp;-><init>(LX/1ba3;)V

    invoke-interface {p1}, LX/1ba3;->BWW()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/1ba3;->BWW()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, LX/0lrp;->A00:Ljava/lang/Double;

    :cond_0
    invoke-interface {p1}, LX/1ba3;->BWX()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/1ba3;->BWX()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, LX/0lrp;->A01:Ljava/lang/Double;

    :cond_1
    invoke-interface {p1}, LX/1ba3;->BWY()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/1ba3;->BWY()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, LX/0lrp;->A02:Ljava/lang/Double;

    :cond_2
    invoke-interface {p1}, LX/1ba3;->BWZ()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/1ba3;->BWZ()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, LX/0lrp;->A03:Ljava/lang/Double;

    :cond_3
    iget-object p1, v1, LX/0lrp;->A00:Ljava/lang/Double;

    iget-object p0, v1, LX/0lrp;->A01:Ljava/lang/Double;

    iget-object v2, v1, LX/0lrp;->A02:Ljava/lang/Double;

    iget-object v1, v1, LX/0lrp;->A03:Ljava/lang/Double;

    new-instance v0, LX/0YMs;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0YMs;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    return-object v0
.end method

.method public static A01(LX/1ba3;I)Ljava/lang/Double;
    .locals 1

    const v0, -0x7375ab90

    if-eq p1, v0, :cond_3

    add-int/lit8 v0, v0, 0x1

    if-eq p1, v0, :cond_2

    const v0, 0x48b58f59

    if-eq p1, v0, :cond_1

    add-int/lit8 v0, v0, 0x1

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/1ba3;->BWZ()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/1ba3;->BWY()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/1ba3;->BWX()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/1ba3;->BWW()Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/1ba3;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "bounding_box_bottom_right_x"

    invoke-interface {p0}, LX/1ba3;->BWW()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "bounding_box_bottom_right_y"

    invoke-interface {p0}, LX/1ba3;->BWX()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "bounding_box_top_left_x"

    invoke-interface {p0}, LX/1ba3;->BWY()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "bounding_box_top_left_y"

    invoke-interface {p0}, LX/1ba3;->BWZ()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
