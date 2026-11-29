.class public final LX/0hkn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hkn;->$t:I

    iput-object p1, p0, LX/0hkn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v2, p0, LX/0hkn;->$t:I

    if-eqz v2, :cond_9

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v1, 0x6

    iget-object v0, p0, LX/0hkn;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    if-eq v2, v1, :cond_7

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A49:LX/0ADs;

    iget-object v0, v0, LX/0ADs;->A04:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0hkn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K8y;

    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v1, v3, LX/0K8y;->A03:LX/06et;

    if-nez v1, :cond_1

    const-string/jumbo v0, "typedLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "instagram_serp_results_see_more_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x397

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/06lm;->A33()LX/06fb;

    move-result-object v0

    invoke-static {v2, v0}, LX/0091;->A1K(LX/00FL;LX/06fb;)V

    invoke-static {v3}, LX/0C8P;->A05(LX/0K8y;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A26(Ljava/lang/String;)V

    invoke-static {v3}, LX/0C8P;->A04(LX/0K8y;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0861;->A1J(LX/01A7;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A13()Ljava/lang/String;

    move-result-object v1

    const-string v0, "journey_session_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A18()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0861;->A1G(LX/01A7;Ljava/lang/String;)V

    invoke-static {v3}, LX/0C8P;->A06(LX/0K8y;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0861;->A1H(LX/01A7;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_2
    invoke-virtual {v3}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A1I()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v3}, LX/0C8P;->A05(LX/0K8y;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/0C8P;->A04(LX/0K8y;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A13()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, LX/0C8P;->A06(LX/0K8y;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A18()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    iget-object v10, v0, LX/0C8P;->A0h:Ljava/util/Map;

    invoke-virtual/range {v3 .. v10}, LX/0K8y;->A46(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_3
    iget-object v1, p0, LX/0hkn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pRy;

    iget-object v0, v1, LX/0pRy;->A0Q:LX/0mHh;

    invoke-static {v1}, LX/0pRy;->A08(LX/0pRy;)Ljava/util/List;

    move-result-object v5

    invoke-static {v1}, LX/0pRy;->A07(LX/0pRy;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0pRy;->A0s:LX/0yB0;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0mHh;->A00:LX/06et;

    const-string v0, "direct_composer_tap_sticker_search"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string/jumbo v0, "thread_id"

    invoke-interface {v2, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "recipient_ids"

    invoke-interface {v2, v0, v5}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3}, LX/0LCc;->A00(LX/0yB0;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "open_thread_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_icon"

    invoke-static {v2, v0}, LX/0136;->A1O(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, LX/0hkn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Lb1;

    if-eqz v3, :cond_8

    iget-object v1, v3, LX/0Lb1;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Lb1;->A09:Ljava/util/Set;

    invoke-static {v0}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DVl;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0DVl;->A01:LX/0DjU;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0DjU;->A00:Ljava/lang/String;

    if-nez v2, :cond_6

    :cond_5
    const-string v2, "all"

    :cond_6
    invoke-static {v1}, LX/00C1;->A0K(LX/0NuT;)LX/06gc;

    move-result-object v1

    const-string v0, "direct_inbox"

    invoke-static {v1, v0}, LX/0136;->A0B(LX/06gc;Ljava/lang/String;)LX/06et;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x3ea

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "inbox_button"

    invoke-static {v1, v0}, LX/0061;->A1R(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    sget-object v1, LX/0DVl;->A06:LX/0DVl;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v0}, LX/0Lb1;->A08(LX/0DVl;LX/0DVl;LX/0LB6;)V

    goto :goto_0

    :cond_7
    sget-object v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A4X:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4O:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Si9;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A49:LX/0ADs;

    iget-object v3, v0, LX/0ADs;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0Si9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00C1;->A0K(LX/0NuT;)LX/06gc;

    move-result-object v0

    invoke-static {v0, v3}, LX/0136;->A0B(LX/06gc;Ljava/lang/String;)LX/06et;

    move-result-object v1

    const-string v0, "ig_consumer_subscription_dialog_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x19d

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0S2n;->A04:LX/0S2n;

    const-string v0, "dialog_type"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0dje;->A06:LX/0dje;

    const-string v0, "benefit_type"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/00FL;->A1x(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_8
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v5, p0, LX/0hkn;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0MgG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0MgG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0MgG;->A04:Ljava/util/List;

    const-string v3, "eid"

    const-string v2, "apcm_eid"

    const-string v1, "iab"

    const-string v0, "lspk"

    invoke-static {v3, v2, v1, v0}, LX/0254;->A0u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0MgG;->A05:Ljava/util/List;

    new-instance v3, LX/0PuT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0PuT;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/06gc;

    invoke-direct {v2, v5}, LX/06gc;-><init>(LX/0NuT;)V

    const/16 v0, 0x40c

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0136;->A0B(LX/06gc;Ljava/lang/String;)LX/06et;

    move-result-object v0

    iput-object v0, v3, LX/0PuT;->A00:LX/06et;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0MgG;->A02:LX/0PuT;

    const/16 v0, 0x24c

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0MgG;->A03:Ljava/util/List;

    invoke-static {v5}, LX/00C1;->A0K(LX/0NuT;)LX/06gc;

    move-result-object v0

    invoke-static {v0, v1}, LX/0136;->A0B(LX/06gc;Ljava/lang/String;)LX/06et;

    move-result-object v0

    iput-object v0, v4, LX/0MgG;->A00:LX/06et;

    :try_start_0
    invoke-virtual {v4, v3}, LX/0MgG;->A02(LX/0ZAA;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
