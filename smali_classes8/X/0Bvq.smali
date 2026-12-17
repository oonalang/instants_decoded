.class public abstract LX/0Bvq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;D)Lcom/meta/hatch/shopping/model/PdpCouponPrice;
    .locals 10

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    sget-object v1, LX/0CVk;->A00:LX/00PV;

    sget-object v0, LX/0LcF;->A00:LX/0LcF;

    invoke-virtual {v1, v0, p2}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpCouponJson;

    move-object v5, v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Dropped malformed pdp_coupon"

    const-string v0, "PdpCouponJson"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 p2, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, Lcom/meta/hatch/shopping/model/PdpCouponJson;->A07:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v5, Lcom/meta/hatch/shopping/model/PdpCouponJson;->A01:Lcom/meta/hatch/shopping/model/CouponMoneyJson;

    if-eqz v2, :cond_4

    iget-object v1, v5, Lcom/meta/hatch/shopping/model/PdpCouponJson;->A00:Lcom/meta/hatch/shopping/model/CouponMoneyJson;

    if-eqz v1, :cond_4

    invoke-virtual {v2, p1}, Lcom/meta/hatch/shopping/model/CouponMoneyJson;->A00(Ljava/lang/String;)Lcom/meta/hatch/shopping/model/PdpPrice;

    move-result-object v9

    if-eqz v9, :cond_4

    iget-object v6, v9, Lcom/meta/hatch/shopping/model/PdpPrice;->A00:Ljava/lang/String;

    invoke-virtual {v1, v6}, Lcom/meta/hatch/shopping/model/CouponMoneyJson;->A00(Ljava/lang/String;)Lcom/meta/hatch/shopping/model/PdpPrice;

    move-result-object v8

    if-eqz v8, :cond_4

    iget-object v0, v8, Lcom/meta/hatch/shopping/model/PdpPrice;->A00:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/meta/hatch/shopping/model/CouponMoneyJson;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/CouponMoneyJson;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    iget-object v0, v5, Lcom/meta/hatch/shopping/model/PdpCouponJson;->A03:Ljava/lang/Double;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v0, v5, Lcom/meta/hatch/shopping/model/PdpCouponJson;->A04:Ljava/lang/Double;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_1
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    cmpl-double v0, v3, p3

    if-lez v0, :cond_4

    iget-object v7, v5, Lcom/meta/hatch/shopping/model/PdpCouponJson;->A02:Lcom/meta/hatch/shopping/model/CouponMoneyJson;

    if-eqz v7, :cond_4

    iget-object v0, v7, Lcom/meta/hatch/shopping/model/CouponMoneyJson;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_4

    invoke-virtual {v7, v6}, Lcom/meta/hatch/shopping/model/CouponMoneyJson;->A00(Ljava/lang/String;)Lcom/meta/hatch/shopping/model/PdpPrice;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object v7, v5, Lcom/meta/hatch/shopping/model/PdpCouponJson;->A05:Ljava/lang/Double;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmpl-double v0, v5, v1

    if-lez v0, :cond_1

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    cmpg-double v0, v5, v1

    if-lez v0, :cond_2

    :cond_1
    move-object v7, p2

    :cond_2
    new-instance v1, Lcom/meta/hatch/shopping/model/PdpCouponPrice;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A02:Lcom/meta/hatch/shopping/model/PdpPrice;

    iput-object v8, v1, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A01:Lcom/meta/hatch/shopping/model/PdpPrice;

    iput-wide v3, v1, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A00:D

    iput-object v7, v1, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A04:Ljava/lang/Double;

    iput-object p0, v1, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A03:Lcom/meta/hatch/shopping/model/PdpPrice;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    move-wide v0, v2

    goto :goto_1

    :cond_4
    return-object p2
.end method
