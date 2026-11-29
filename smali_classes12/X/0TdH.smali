.class public abstract LX/0TdH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Float;)Ljava/lang/Float;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    return-object p0

    :cond_0
    return-object v2
.end method

.method public static final A01(Ljava/lang/Float;)Ljava/lang/Float;
    .locals 3

    invoke-static {p0}, LX/0TdH;->A00(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    return-object p0

    :cond_0
    return-object v2
.end method

.method public static final A02(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 5

    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    :goto_0
    if-gtz v0, :cond_3

    :cond_0
    :goto_1
    invoke-virtual {p2, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    instance-of v0, p0, Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    goto :goto_0

    :cond_2
    if-nez p0, :cond_0

    :cond_3
    sget-object p0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    goto :goto_1
.end method

.method public static final A03(LX/0mHi;Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v4, "section"

    sget-object v3, LX/0009;->A1G:Ljava/lang/Integer;

    sget-object v2, LX/0RWw;->A09:LX/0RWw;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {p1}, LX/0PHR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, v2, v3, v0}, LX/0mHi;->A08(LX/0RWw;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static final A04(LX/0mHi;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v4, "section"

    sget-object v3, LX/0009;->A1G:Ljava/lang/Integer;

    sget-object v2, LX/0RWw;->A06:LX/0RWw;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {p1}, LX/0PHR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "ranking_metric"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, v2, v3, v0}, LX/0mHi;->A08(LX/0RWw;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static final A05(LX/0mHi;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    invoke-static {p0, p1, p2}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0RWw;->A0A:LX/0RWw;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "ranking_metric"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, v2, v3, v0}, LX/0mHi;->A08(LX/0RWw;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static final A06(LX/0IKX;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0IKX;->A02:Ljava/lang/Float;

    invoke-static {v0}, LX/0TdH;->A0A(Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IKX;->A00:Ljava/lang/Float;

    invoke-static {v0}, LX/0TdH;->A0A(Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IKX;->A06:Ljava/lang/Float;

    invoke-static {v0}, LX/0TdH;->A0A(Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IKX;->A05:Ljava/lang/Float;

    invoke-static {v0}, LX/0TdH;->A0A(Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IKX;->A04:Ljava/lang/Float;

    invoke-static {v0}, LX/0TdH;->A0A(Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final A07(LX/0IKX;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0IKX;->A01:Ljava/lang/Float;

    invoke-static {v0}, LX/0TdH;->A0A(Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0IKX;->A03:Ljava/lang/Float;

    invoke-static {v0}, LX/0TdH;->A0A(Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0TdH;->A06(LX/0IKX;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0IKX;->A09:LX/06ah;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJX;

    iget-object v0, v0, LX/0IJX;->A02:Ljava/lang/Float;

    invoke-static {v0}, LX/0TdH;->A0A(Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    const/4 v2, 0x1

    return v2
.end method

.method public static final A08(LX/0IIT;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0IIT;->A00:Ljava/lang/Float;

    invoke-static {v0}, LX/0TdH;->A00(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IIT;->A02:Ljava/lang/Float;

    invoke-static {v0}, LX/0TdH;->A00(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final A09(LX/0IIX;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0IIX;->A03:Ljava/lang/Float;

    invoke-static {v0}, LX/0TdH;->A0A(Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IIX;->A02:Ljava/lang/Float;

    invoke-static {v0}, LX/0TdH;->A0A(Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IIX;->A00:Ljava/lang/Float;

    invoke-static {v0}, LX/0TdH;->A0A(Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IIX;->A01:Ljava/lang/Float;

    invoke-static {v0}, LX/0TdH;->A0A(Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final A0A(Ljava/lang/Float;)Z
    .locals 0

    invoke-static {p0}, LX/0TdH;->A01(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
