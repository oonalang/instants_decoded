.class public final LX/0hyo;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0hyo;->$t:I

    iput-object p4, p0, LX/0hyo;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0hyo;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0hyo;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0hyo;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    iget-object v1, p0, LX/0hyo;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Apm;

    iget-object v6, v1, LX/0Apm;->A0b:LX/0pde;

    if-nez v6, :cond_0

    const-string v0, "reelViewerLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, p0, LX/0hyo;->A00:Ljava/lang/Object;

    check-cast v5, LX/09gs;

    iget-object v4, p0, LX/0hyo;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-static {v4}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Apm;->A00(LX/0Apm;Ljava/lang/String;)LX/06Se;

    move-result-object v2

    invoke-static {v1, v0}, LX/0Apm;->A02(LX/0Apm;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v6, LX/0pde;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/09gs;->A0V:LX/0A6z;

    invoke-static {v0, v6}, LX/0pde;->A02(LX/0A6z;LX/0pde;)LX/0A7h;

    move-result-object v0

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const/16 v0, 0xd0

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    invoke-interface {v5}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v6, LX/0pde;->A0K:Ljava/lang/String;

    const/16 v0, 0x71

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "story_trend_attribution_impressed"

    invoke-static {v5, v0}, LX/0061;->A1R(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "trend_id"

    invoke-interface {v5, v0, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const/16 v0, 0xfc

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v5}, LX/0136;->A1J(LX/01A1;LX/01A4;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/0kcU;->A00:Ljava/lang/String;

    invoke-interface {v5, v1, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0hyo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BdI;

    iget-object v0, v0, LX/0BdI;->A0A:LX/0SXz;

    iget-boolean v0, v0, LX/0SXz;->A0V:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0hyo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TjB;

    iget-object v4, v0, LX/0TjB;->A02:LX/0NBK;

    iget-object v3, p0, LX/0hyo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ZKy;

    invoke-static {v4}, LX/021U;->A0C(LX/0NBK;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0Eyh;->A05:LX/0Eyh;

    const-string v0, "action"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    sget-object v0, LX/0F5l;->A0O:LX/0F5l;

    invoke-static {v0, v2, v4}, LX/01E6;->A0w(LX/01A1;LX/01A4;LX/0NBK;)V

    const-string v1, "end_scene_close_type"

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/021U;->A0x(LX/01A4;LX/0NBK;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_3
    const/high16 v0, 0x30000

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lb1;

    iget-object v0, p0, LX/0hyo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TjB;

    iget-object v2, v0, LX/0TjB;->A05:LX/15zl;

    iget-object v1, v0, LX/0TjB;->A04:LX/06et;

    sget-object v0, LX/0SCd;->A0P:LX/0SCd;

    invoke-virtual {v3, v0, v1, v2}, LX/0lb1;->A00(LX/0SCd;LX/06et;LX/15zl;)V

    goto/16 :goto_2

    :cond_4
    iget-object v6, p0, LX/0hyo;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/app/Activity;

    iget-object v5, p0, LX/0hyo;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x1

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.instagram.bullying.privacy.tags_options"

    invoke-static {v0, v1}, LX/0NNA;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0NNA;

    move-result-object v2

    new-instance v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v1, v5}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06cA;)V

    const v0, 0x7f134e36

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    iput-boolean v4, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0l:Z

    invoke-static {v1, v2}, LX/0MkP;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0NNA;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "bloks"

    invoke-static {v6, v1, v5, v3, v0}, LX/00S1;->A0y(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v3, p0, LX/0hyo;->A01:Ljava/lang/Object;

    check-cast v3, LX/06et;

    iget-object v1, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {}, LX/01E6;->A0g()Ljava/util/HashMap;

    move-result-object v2

    const/16 v0, 0xe6

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    invoke-static {v1}, LX/001B;->A0c(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x55

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "click"

    invoke-static {v5, v0}, LX/0061;->A1R(LX/01A4;Ljava/lang/String;)V

    const-string v1, "cant_tag_alert_nux_go_to_settings"

    const-string/jumbo v0, "step"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_values"

    invoke-interface {v5, v0, v2}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_5
    iget-object v4, p0, LX/0hyo;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0hyo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JCz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nm6;

    move-result-object v2

    iget-object v1, v2, LX/0Nm6;->A00:LX/06et;

    const-string v0, "ig_quicksnap_interaction"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0GRO;->A0C:LX/0GRO;

    const/16 v0, 0x6a6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0GNJ;->A03:LX/0GNJ;

    const-string v0, "gtm_feature"

    invoke-interface {v3, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    iget-object v2, v2, LX/0Nm6;->A02:LX/0OvF;

    invoke-virtual {v2}, LX/0OvF;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "direct_session_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0OvF;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "quicksnap_session_id"

    invoke-static {v3, v0, v1}, LX/01E2;->A15(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v4}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    goto :goto_2

    :cond_7
    iget-object v3, p0, LX/0hyo;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, LX/0hyo;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0Lk0;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-static {v3, v0}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0hyo;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/001B;->A1N(Ljava/lang/Object;Z)V

    sget-boolean v0, LX/0MDL;->A02:Z

    invoke-static {v2}, LX/0UmG;->A00(Lcom/instagram/common/session/UserSession;)LX/0MDL;

    move-result-object v1

    iget-object v0, v1, LX/0MDL;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0MDL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00C1;->A0K(LX/0NuT;)LX/06gc;

    move-result-object v1

    const-string v0, "direct_inbox"

    invoke-static {v1, v0}, LX/0136;->A0B(LX/06gc;Ljava/lang/String;)LX/06et;

    move-result-object v1

    const-string v0, "direct_inbox_filter_actions"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Jyx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0061;->A1R(LX/01A4;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v5}, LX/01A4;->ERn()V

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
