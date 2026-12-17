.class public abstract LX/0Inz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/01A6;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V
    .locals 2

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "is_1P"

    invoke-static {v0, v1, p5}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string p5, "bwp_type"

    invoke-static {p1}, LX/0Iuv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_organic"

    invoke-static {v0, v1, p6}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    const-string v0, "media_id"

    invoke-virtual {v1, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    if-eqz p2, :cond_3

    invoke-static {p2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    :goto_0
    const-string p6, "PRE_CLICK_AD_PROCESSING"

    new-instance p4, Ljava/util/LinkedHashMap;

    invoke-direct {p4, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "preferred_businesses_iab_event"

    invoke-static {p0, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object p3

    invoke-interface {p3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "CUSTOM_IAB_FOR_1P"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "BUY_WITH_PRIME_1P"

    :goto_1
    invoke-virtual {p4, p5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p6}, LX/0Gxh;->valueOf(Ljava/lang/String;)LX/0Gxh;

    move-result-object v1

    const-string v0, "event"

    invoke-interface {p3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {p3, p1, p2}, LX/01Z1;->A12(LX/01A8;J)V

    const-string v0, "extra_info"

    invoke-interface {p3, v0, p4}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "product_experience"

    invoke-interface {p3, v0, p0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3}, LX/01A8;->ECO()V

    :cond_1
    return-void

    :cond_2
    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 p1, 0x0

    goto :goto_0
.end method
