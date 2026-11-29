.class public final LX/0Oh5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fb;
.implements LX/06gw;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QPAnalyticsLoggerImpl"


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0GD8;Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    sget-object v1, LX/06fk;->A09:LX/0nbR;

    iget-object v0, p1, LX/0GD8;->A00:Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, LX/0nbR;->A01(LX/06fb;Ljava/lang/String;)LX/06fk;

    move-result-object v3

    iget-object v1, p1, LX/0GD8;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0x1c6

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p4, :cond_1

    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p4}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0Oh5;->A00:Lcom/instagram/common/session/UserSession;

    iget v0, p2, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "nux_id"

    invoke-virtual {v3, v0, v1}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "promotion_id"

    invoke-virtual {v3, v0, p3}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    move-result-object v0

    invoke-interface {v0, v3}, LX/02od;->GBG(LX/06fk;)V

    return-void
.end method

.method public final A01(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0GD8;->A07:LX/0GD8;

    invoke-virtual {p0, v0, p1, p2, p3}, LX/0Oh5;->A00(LX/0GD8;Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A02(LX/0FHs;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0FHs;->A00:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    iget-object v0, p0, LX/0Oh5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_qp_tooltip_cancelled"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x240

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A00:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "unknown"

    :cond_1
    const-string v0, "qp_anchor_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0FHw;->A0I:Ljava/lang/String;

    const-string v0, "qp_promotion_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_2
    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    if-eqz p3, :cond_0

    invoke-static {p2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v3, p0, LX/0Oh5;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    const-string v0, "method: maybeLogEligibilityWaterfallStep promotion id is null"

    invoke-static {v3, v2, v0, v1}, LX/0Itw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Oh5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "qp_eligibility_waterfall"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x43c

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "promotion_id"

    invoke-virtual {v1, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "step"

    invoke-virtual {v1, v0, p1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "quick_promotion"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0Oh5;->A00:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0Oh5;

    invoke-virtual {v1, v0}, LX/0NuT;->A0A(Ljava/lang/Class;)V

    return-void
.end method
