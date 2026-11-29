.class public final LX/0Xl7;
.super LX/0nad;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:Ljava/lang/String;

.field public A04:Z


# direct methods
.method public static final A00(LX/0Tox;LX/0Xl7;Z)V
    .locals 9

    iget-boolean v0, p0, LX/0Tox;->A12:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->ALc()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Tox;->A0q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/0Xl7;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v0, LX/05Re;->AAg:Ljava/lang/String;

    new-instance v1, LX/0EWH;

    invoke-direct {v1, v4}, LX/0EWH;-><init>(LX/06cp;)V

    invoke-static {v4}, LX/0dJP;->A00(Lcom/instagram/feed/media/Media;)LX/0K3w;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0eGL;->A00(Lcom/instagram/common/session/UserSession;LX/0K3w;LX/0EWH;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0kcG;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07to;Z)V

    :cond_0
    iget-boolean v0, p1, LX/0Xl7;->A04:Z

    if-nez v0, :cond_2

    sget-object v0, LX/0M77;->A00:LX/0nil;

    invoke-virtual {p0, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M77;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0ltp;->A01(LX/0M77;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v0, LX/0O3U;->A00:LX/0nlt;

    invoke-virtual {p0, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bMz;

    if-eqz v2, :cond_2

    iget-object v7, p1, LX/0Xl7;->A02:LX/15zg;

    iget-object v5, p1, LX/0Xl7;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, p1, LX/0Xl7;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v4, "shopping_reels_cta"

    if-nez p2, :cond_3

    invoke-static {v7, v5}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    const-string p1, "instagram_shopping_reels_cta_impression"

    invoke-static {v0, p1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object p2

    iget-object p0, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {p2, p0}, LX/001Y;->A02(LX/01A4;LX/06cp;)I

    move-result v8

    new-instance v2, LX/0BSd;

    invoke-direct {v2}, LX/01A8;-><init>()V

    invoke-interface {v7}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "prior_module"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "submodule"

    invoke-virtual {v2, v0, v4}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shopping_session_id"

    invoke-virtual {v2, v1, v6}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "navigation_info"

    invoke-interface {p2, v2, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    const-string v2, "cta_bar_type"

    invoke-interface {p2, v2, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, LX/01A4;->ERn()V

    invoke-static {v7, v5}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A04(LX/01A2;)LX/00FL;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    invoke-virtual {v5, v1, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v1

    const-string v0, "navigation_chain"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "legacy_event_name"

    invoke-virtual {v5, v0, p1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0dlv;->A05:LX/0dlv;

    const-string v0, "analytics_component"

    invoke-virtual {v5, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v7}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "legacy_referral_surface"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "legacy_ui_component"

    invoke-virtual {v5, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v8}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00FL;->A23(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v5}, LX/00FL;->A1O()V

    :cond_2
    return-void

    :cond_3
    invoke-static {v7, v5}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_shopping_reels_cta_sub_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x3d5

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00FL;->A23(Ljava/lang/String;)V

    new-instance v2, LX/0BSd;

    invoke-direct {v2}, LX/01A8;-><init>()V

    invoke-interface {v7}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "prior_module"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "submodule"

    invoke-virtual {v2, v0, v4}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shopping_session_id"

    invoke-virtual {v2, v0, v6}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "navigation_info"

    invoke-virtual {v5, v2, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    const-string v0, "cta_bar_type"

    invoke-virtual {v5, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
