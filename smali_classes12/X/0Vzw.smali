.class public final LX/0Vzw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcH;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Vzw;->$t:I

    iput-object p1, p0, LX/0Vzw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06mb;LX/0OIQ;LX/06ml;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "flow_id"

    invoke-virtual {p0, v0, p3}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "boosted_id"

    invoke-virtual {p0, v0, p4}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06mb;->A0I()LX/04of;

    move-result-object p0

    invoke-virtual {p0, p2}, LX/06mj;->A09(LX/06ml;)V

    iget-object v0, p1, LX/0OIQ;->A01:LX/0BbI;

    invoke-virtual {v0, p0}, LX/0BbI;->G0Y(LX/06et;)V

    return-void
.end method


# virtual methods
.method public final Epd()V
    .locals 7

    iget v1, p0, LX/0Vzw;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    iget-object v1, p0, LX/0Vzw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HtK;

    const-string/jumbo v6, "paused"

    :goto_0
    const-string v5, "failed to obtain access token"

    invoke-static {v1}, LX/0265;->A0Q(LX/0HtK;)LX/0Rh2;

    move-result-object v0

    iget-object v4, v1, LX/0HtK;->A08:Ljava/lang/String;

    if-nez v4, :cond_2

    invoke-static {}, LX/0254;->A13()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0Vzw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HtK;

    const-string v6, "end"

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0Vzw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HtK;

    const-string v6, "delete"

    goto :goto_0

    :cond_2
    const-string v3, "campaign_controls"

    iget-object v1, v0, LX/0Rh2;->A00:LX/06ep;

    const-string v0, "ads_manager_action_error"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v2, v3}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {v2, v2, v0, v6}, LX/0337;->A0y(LX/01A8;LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "m_pk"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "error_message"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0Vzw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HtK;

    invoke-static {v0}, LX/0265;->A0Q(LX/0HtK;)LX/0Rh2;

    move-result-object v4

    iget-object v3, v0, LX/0HtK;->A08:Ljava/lang/String;

    if-nez v3, :cond_4

    invoke-static {}, LX/0254;->A13()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const-string v2, "campaign_controls"

    const-string v1, "ads_manager"

    const-string v0, "failed to obtain access token"

    invoke-virtual {v4, v2, v1, v3, v0}, LX/0Rh2;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 22

    move-object/from16 v2, p0

    iget v1, v2, LX/0Vzw;->$t:I

    move-object/from16 v7, p1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0Vzw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aB6;

    invoke-static {v0}, LX/0UBi;->A02(LX/0aB6;)V

    invoke-static {}, LX/0280;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v8, 0x0

    iget-object v3, v2, LX/0Vzw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HtK;

    invoke-static {v3}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v12, 0x4

    new-instance v4, LX/0Shi;

    invoke-direct {v4, v3, v12}, LX/0Shi;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/0kfO;

    invoke-direct {v1, v3, v0}, LX/0kfO;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0HtK;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0OIQ;

    iget-object v10, v3, LX/0HtK;->A08:Ljava/lang/String;

    const-string/jumbo v14, "mediaId"

    if-nez v10, :cond_1

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v3, LX/0HtK;->A06:Ljava/lang/String;

    sget-object v11, LX/0haE;->A00:LX/0haE;

    const/16 v0, 0x9

    new-instance v6, LX/0IPx;

    invoke-direct {v6, v3, v0}, LX/0IPx;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v5, LX/0QdZ;

    invoke-direct {v5, v0, v3, v1, v4}, LX/0QdZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    iget-object v4, v9, LX/0OIQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x810d1200004a5aL

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const/16 v0, 0x80c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v2}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v15

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v19

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v20

    sget-object v21, LX/0haD;->A00:LX/0haD;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    const/4 v7, 0x0

    const-string v16, "IGBoostAdToolsPausePromotion"

    const-string/jumbo v17, "xfb_async_pause_boosted_component_v2"

    invoke-static/range {v15 .. v21}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    invoke-static {v4}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v1

    new-instance v0, LX/04zP;

    invoke-direct {v0, v2, v5, v8}, LX/04zP;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v7, v0, v1, v6, v4}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    :goto_0
    invoke-static {v3}, LX/0265;->A0Q(LX/0HtK;)LX/0Rh2;

    move-result-object v2

    iget-object v1, v3, LX/0HtK;->A08:Ljava/lang/String;

    if-nez v1, :cond_3

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v5, v9, LX/0OIQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v0

    iget-object v4, v0, LX/0Vdv;->A04:Ljava/lang/String;

    invoke-static {v4, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    const/4 v0, -0x2

    invoke-virtual {v1, v5, v11, v0}, LX/0UEo;->A08(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)LX/06ma;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A1Z(LX/06mc;)V

    const-string v0, "ads/ads_manager/pause_promotion_v2/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string/jumbo v0, "media_id"

    invoke-virtual {v1, v0, v10}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fb_auth_token"

    invoke-virtual {v1, v0, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v9, v6, v4, v2}, LX/0Vzw;->A00(LX/06mb;LX/0OIQ;LX/06ml;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "paused"

    invoke-virtual {v2, v0, v1}, LX/0Rh2;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Vzw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HtK;

    invoke-static {v1}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0HtK;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0OIQ;

    iget-object v0, v1, LX/0HtK;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06ml;

    iget-object v5, v1, LX/0HtK;->A08:Ljava/lang/String;

    if-nez v5, :cond_5

    invoke-static {}, LX/0254;->A13()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v4, v1, LX/0HtK;->A06:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0OIQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v0

    iget-object v2, v0, LX/0Vdv;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0VtZ;->A00:LX/0VtZ;

    invoke-static {v1, v0, v3}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "ads/ads_manager/fetch_campaign_controls_v2/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "fb_auth_token"

    invoke-virtual {v1, v0, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "media_id"

    invoke-virtual {v1, v0, v5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v8, v6, v2, v4}, LX/0Vzw;->A00(LX/06mb;LX/0OIQ;LX/06ml;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    return-void

    :cond_7
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0Vzw;->A00:Ljava/lang/Object;

    check-cast v8, LX/0HtK;

    iget-object v0, v8, LX/0HtK;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0OIQ;

    iget-object v10, v8, LX/0HtK;->A08:Ljava/lang/String;

    const-string/jumbo v6, "mediaId"

    if-nez v10, :cond_8

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v5, v8, LX/0HtK;->A06:Ljava/lang/String;

    const/4 v0, 0x7

    new-instance v4, LX/0IPx;

    invoke-direct {v4, v8, v0}, LX/0IPx;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v9, LX/0OIQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v0

    iget-object v2, v0, LX/0Vdv;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0VsK;->A00:LX/0VsK;

    invoke-static {v1, v0, v3}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "ads/ads_manager/end_promotion_v2/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string/jumbo v0, "media_id"

    invoke-virtual {v1, v0, v10}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fb_auth_token"

    invoke-virtual {v1, v0, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v9, v4, v2, v5}, LX/0Vzw;->A00(LX/06mb;LX/0OIQ;LX/06ml;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0265;->A0Q(LX/0HtK;)LX/0Rh2;

    move-result-object v2

    iget-object v1, v8, LX/0HtK;->A08:Ljava/lang/String;

    if-nez v1, :cond_9

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "end"

    invoke-virtual {v2, v0, v1}, LX/0Rh2;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v9, v2, LX/0Vzw;->A00:Ljava/lang/Object;

    check-cast v9, LX/0HtK;

    iget-object v0, v9, LX/0HtK;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0OIQ;

    iget-object v6, v9, LX/0HtK;->A08:Ljava/lang/String;

    const-string/jumbo v5, "mediaId"

    if-nez v6, :cond_b

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v4, v9, LX/0HtK;->A06:Ljava/lang/String;

    const/4 v0, 0x6

    new-instance v3, LX/0IPx;

    invoke-direct {v3, v9, v0}, LX/0IPx;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/0OIQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v0

    iget-object v2, v0, LX/0Vdv;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "ads/ads_manager/delete_promotion_v2/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string/jumbo v0, "media_id"

    invoke-virtual {v1, v0, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fb_auth_token"

    invoke-virtual {v1, v0, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v8, v3, v2, v4}, LX/0Vzw;->A00(LX/06mb;LX/0OIQ;LX/06ml;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0265;->A0Q(LX/0HtK;)LX/0Rh2;

    move-result-object v2

    iget-object v1, v9, LX/0HtK;->A08:Ljava/lang/String;

    if-nez v1, :cond_c

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "delete"

    invoke-virtual {v2, v0, v1}, LX/0Rh2;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
