.class public final LX/0osh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dy;
.implements LX/06bi;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;


# direct methods
.method public static A00(LX/0GTB;LX/0osh;Ljava/lang/String;Ljava/lang/String;)LX/06fj;
    .locals 6

    iget-object v3, p0, LX/0GTB;->A00:Ljava/lang/String;

    iget-object v4, p0, LX/0GTB;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0GTB;->A01:Ljava/lang/String;

    iget-object p0, p0, LX/0GTB;->A03:Ljava/lang/String;

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    invoke-static/range {v0 .. v6}, LX/0osh;->A01(LX/0osh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06fj;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0osh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06fj;
    .locals 3

    new-instance v2, LX/06fj;

    invoke-direct {v2}, LX/06fj;-><init>()V

    const-string v0, "event_type"

    invoke-virtual {v2, v0, p1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "stack_token"

    invoke-virtual {v2, v0, p2}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-virtual {v2, v0, p3}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "analytics_module"

    invoke-virtual {v2, v0, p3}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-virtual {v2, v0, p4}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x13

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p5}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cscd_session_id"

    iget-object v0, p0, LX/0osh;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/0osh;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "marker_instance_id"

    invoke-virtual {v2, v0, v1}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_0

    const-string v0, "viewer_group_id"

    invoke-virtual {v2, v0, p6}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method

.method public static A02(LX/0osh;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v3

    iget v2, p0, LX/0osh;->A00:I

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x3a2d2c7e

    invoke-interface {v3, v0, v2, p2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "itemList"

    invoke-static {p4}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v0, LX/06fj;

    invoke-direct {v0}, LX/06fj;-><init>()V

    const-string v1, "analytics_module"

    invoke-virtual {v0, v1, p1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "surface"

    invoke-virtual {v0, v1, p2}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "client_position"

    invoke-static {p10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "client_recorded_request_time"

    invoke-static/range {p11 .. p12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    cmp-long v1, p13, v3

    if-eqz v1, :cond_0

    const-string v3, "impressed_time"

    invoke-static/range {p13 .. p14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    const-string v1, "colliding_meta_id"

    invoke-virtual {v0, v1, p3}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v0, v2, p4}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p5, :cond_3

    const-string v1, "collision_source"

    invoke-virtual {v0, v1, p5}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p6, :cond_4

    const-string v1, "ad_id"

    invoke-virtual {v0, v1, p6}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p7, :cond_5

    const-string v1, "colliding_analytics_module"

    invoke-virtual {v0, v1, p7}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz p8, :cond_6

    const-string v1, "colliding_surface"

    invoke-virtual {v0, v1, p8}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz p9, :cond_7

    const-string v1, "meta_id"

    invoke-virtual {v0, v1, p9}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v4

    iget v3, p0, LX/0osh;->A00:I

    const-string v2, "ad_collision"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x3a2d2c7e

    invoke-interface {v4, v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A04(Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    new-instance v5, LX/06fj;

    invoke-direct {v5}, LX/06fj;-><init>()V

    const/16 v0, 0x1df

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, p1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/01E6;->A0g(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p2}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "="

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, ", "

    invoke-static {v0, v4}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa48

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v4

    iget v3, p0, LX/0osh;->A00:I

    const-string v2, "FETCH_AD_START"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x3a2d2c7e

    invoke-interface {v4, v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 5

    const v0, 0x87f362f    # 7.6799964E-34f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v3

    iget v2, p0, LX/0osh;->A00:I

    const/4 v1, 0x2

    const v0, 0x3a2d2c7e

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const v0, 0x1980efaf

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 4

    const v0, 0x6f769a09

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    const v1, 0x3a2d2c7e

    iget v0, p0, LX/0osh;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const v0, 0x2155e4b4

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 7

    if-nez p1, :cond_0

    sget-object v0, LX/0mzH;->A00:LX/0mzH;

    iget-object v1, p0, LX/0osh;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0apJ;->A00:LX/01dE;

    sget-object v3, LX/0apJ;->A01:LX/01dE;

    sget-object v4, LX/0aoz;->A01:LX/01dE;

    sget-object v5, LX/0aoz;->A00:LX/01dE;

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, LX/0mzH;->shouldEnableFix(Lcom/instagram/common/session/UserSession;LX/01dE;LX/01dE;LX/01dE;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/06bv;->A02(LX/06bj;)V

    :cond_1
    return-void
.end method
