.class public abstract LX/0DAX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/01A4;LX/01A4;LX/01A8;Ljava/lang/Enum;Ljava/lang/Enum;)LX/0stl;
    .locals 1

    const-string v0, "event"

    invoke-interface {p2, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object p0, LX/05Kc;->A02:LX/05Kc;

    const-string v0, "product_type"

    invoke-interface {p2, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object p0, LX/08Pp;->A03:LX/08Pp;

    const-string v0, "stage"

    invoke-interface {p2, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-interface {p2, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    new-instance p1, LX/0stl;

    invoke-direct {p1}, LX/0stl;-><init>()V

    const-string p0, "toast_type"

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_0

    const/16 v0, 0x399

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public static A01(LX/08Nv;LX/0KZT;LX/0G7H;LX/08Pq;LX/06ep;Ljava/lang/String;)V
    .locals 4

    const-string v3, "SubsGaiWaterfallLogger"

    const-string v0, "subs_waterfall_event"

    invoke-static {p4, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {p3, v2}, LX/0101;->A1H(LX/01A4;LX/01A8;)V

    sget-object v0, LX/0Gzb;->A03:LX/0Gzb;

    invoke-static {v0, p2, v2, p1, p0}, LX/0DAX;->A00(LX/01A4;LX/01A4;LX/01A8;Ljava/lang/Enum;Ljava/lang/Enum;)LX/0stl;

    move-result-object v1

    if-eqz p5, :cond_0

    const-string v0, "reach_limit_toast_type"

    invoke-virtual {v1, v0, p5}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v1}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v1

    const-string v0, "event_data"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to log Asteria upsell Impression"

    invoke-static {v3, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method

.method public static A02(LX/08Nv;LX/0KZT;LX/0G7H;LX/06ep;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/08Pq;->A02:LX/08Pq;

    const-string v3, "SubsGaiWaterfallLogger"

    const-string v0, "subs_waterfall_event"

    invoke-static {p3, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v1, v2}, LX/0101;->A1H(LX/01A4;LX/01A8;)V

    sget-object v0, LX/0Gzb;->A02:LX/0Gzb;

    invoke-static {v0, p2, v2, p1, p0}, LX/0DAX;->A00(LX/01A4;LX/01A4;LX/01A8;Ljava/lang/Enum;Ljava/lang/Enum;)LX/0stl;

    move-result-object v0

    invoke-static {v0}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v1

    const-string v0, "event_data"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to log Asteria upsell click"

    invoke-static {v3, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method
