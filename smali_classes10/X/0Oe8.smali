.class public final LX/0Oe8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0r0z;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Oe8;->$t:I

    iput-object p1, p0, LX/0Oe8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06mi;LX/0TDI;LX/06mr;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "flow_id"

    invoke-virtual {p0, v0, p3}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "boosted_id"

    invoke-virtual {p0, v0, p4}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06mi;->A0J()LX/04og;

    move-result-object p0

    invoke-virtual {p0, p2}, LX/06mp;->A0A(LX/06mr;)V

    iget-object v0, p1, LX/0TDI;->A01:LX/0A0x;

    invoke-virtual {v0, p0}, LX/0A0x;->GF8(LX/06ex;)V

    return-void
.end method


# virtual methods
.method public final F4k()V
    .locals 7

    iget v1, p0, LX/0Oe8;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    iget-object v1, p0, LX/0Oe8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DCR;

    const-string v6, "paused"

    :goto_0
    const-string v5, "failed to obtain access token"

    iget-object v0, v1, LX/0DCR;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PQM;

    iget-object v4, v1, LX/0DCR;->A08:Ljava/lang/String;

    if-nez v4, :cond_2

    const-string v0, "mediaId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0Oe8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DCR;

    const-string v6, "end"

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0Oe8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DCR;

    const-string v6, "delete"

    goto :goto_0

    :cond_2
    const-string v3, "campaign_controls"

    iget-object v1, v0, LX/0PQM;->A00:LX/06et;

    const-string v0, "ads_manager_action_error"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-static {v2, v3}, LX/0125;->A1K(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/0061;->A1R(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/03bz;->A05:LX/0LTF;

    const-string v0, "ads_manager"

    invoke-virtual {v1, v0}, LX/0LTF;->A01(Ljava/lang/String;)LX/03bz;

    move-result-object v0

    invoke-virtual {v0}, LX/0LYb;->A03()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_pk"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "error_message"

    invoke-interface {v2, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void

    :cond_3
    iget-object v1, p0, LX/0Oe8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DCR;

    iget-object v0, v1, LX/0DCR;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PQM;

    iget-object v3, v1, LX/0DCR;->A08:Ljava/lang/String;

    if-nez v3, :cond_4

    const-string v0, "mediaId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const-string v2, "campaign_controls"

    const-string v1, "ads_manager"

    const-string v0, "failed to obtain access token"

    invoke-virtual {v4, v2, v1, v3, v0}, LX/0PQM;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 20

    move-object/from16 v2, p0

    iget v1, v2, LX/0Oe8;->$t:I

    move-object/from16 v7, p1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0Oe8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pz1;

    invoke-static {v0}, LX/0NTa;->A02(LX/0Pz1;)V

    invoke-static {}, LX/0223;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v8, 0x0

    iget-object v3, v2, LX/0Oe8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DCR;

    invoke-static {v3}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v5, 0x7

    new-instance v4, LX/0Ry0;

    invoke-direct {v4, v3, v5}, LX/0Ry0;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/0fAh;

    invoke-direct {v1, v3, v0}, LX/0fAh;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0DCR;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0TDI;

    iget-object v10, v3, LX/0DCR;->A08:Ljava/lang/String;

    const-string v12, "mediaId"

    if-nez v10, :cond_1

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v3, LX/0DCR;->A06:Ljava/lang/String;

    new-instance v6, LX/0DLg;

    invoke-direct {v6, v3, v5}, LX/0DLg;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v5, LX/0kno;

    invoke-direct {v5, v0, v1, v4, v3}, LX/0kno;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    iget-object v4, v9, LX/0TDI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x810d2600004b22L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v6

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v1

    const/16 v0, 0xb5

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v2}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v13

    invoke-static {v6}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v17

    invoke-static {v1}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v18

    sget-object v19, LX/0RKj;->A00:LX/0RKj;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v16

    const/4 v7, 0x0

    const-string v14, "IGBoostAdToolsPausePromotion"

    const-string v15, "xfb_async_pause_boosted_component_v2"

    invoke-static/range {v13 .. v19}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    invoke-static {v4}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v1

    new-instance v0, LX/0M7z;

    invoke-direct {v0, v2, v5, v8}, LX/0M7z;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v7, v0, v1, v6, v4}, LX/001K;->A1A(LX/04oa;LX/04oA;LX/06gy;LX/06ed;LX/0NuT;)V

    :goto_0
    iget-object v0, v3, LX/0DCR;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PQM;

    iget-object v1, v3, LX/0DCR;->A08:Ljava/lang/String;

    if-nez v1, :cond_3

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v5, v9, LX/0TDI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/09Wi;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qq8;

    move-result-object v0

    iget-object v4, v0, LX/0Qq8;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0OJT;->A00:LX/0OJT;

    invoke-static {v1, v0, v5}, LX/00M0;->A0R(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    const-string v0, "ads/ads_manager/pause_promotion_v2/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-virtual {v1, v0, v10}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fb_auth_token"

    invoke-virtual {v1, v0, v7}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v9, v6, v4, v2}, LX/0Oe8;->A00(LX/06mi;LX/0TDI;LX/06mr;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v0, "paused"

    invoke-virtual {v2, v0, v1}, LX/0PQM;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Oe8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DCR;

    invoke-static {v1}, LX/0MFE;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0DCR;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TDI;

    iget-object v0, v1, LX/0DCR;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06mr;

    iget-object v5, v1, LX/0DCR;->A08:Ljava/lang/String;

    if-nez v5, :cond_5

    const-string v0, "mediaId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v4, v1, LX/0DCR;->A06:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0TDI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/09Wi;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qq8;

    move-result-object v0

    iget-object v2, v0, LX/0Qq8;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0OK8;->A00:LX/0OK8;

    invoke-static {v1, v0, v3}, LX/00M0;->A0R(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    const-string v0, "ads/ads_manager/fetch_campaign_controls_v2/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "fb_auth_token"

    invoke-virtual {v1, v0, v7}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-virtual {v1, v0, v5}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v8, v6, v2, v4}, LX/0Oe8;->A00(LX/06mi;LX/0TDI;LX/06mr;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    return-void

    :cond_7
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0Oe8;->A00:Ljava/lang/Object;

    check-cast v6, LX/0DCR;

    iget-object v0, v6, LX/0DCR;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0TDI;

    iget-object v10, v6, LX/0DCR;->A08:Ljava/lang/String;

    const-string v8, "mediaId"

    if-nez v10, :cond_8

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v5, v6, LX/0DCR;->A06:Ljava/lang/String;

    const/4 v0, 0x6

    new-instance v4, LX/0DLg;

    invoke-direct {v4, v6, v0}, LX/0DLg;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v9, LX/0TDI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/09Wi;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qq8;

    move-result-object v0

    iget-object v2, v0, LX/0Qq8;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0OJ8;->A00:LX/0OJ8;

    invoke-static {v1, v0, v3}, LX/00M0;->A0R(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    const-string v0, "ads/ads_manager/end_promotion_v2/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-virtual {v1, v0, v10}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fb_auth_token"

    invoke-virtual {v1, v0, v7}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v9, v4, v2, v5}, LX/0Oe8;->A00(LX/06mi;LX/0TDI;LX/06mr;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0DCR;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PQM;

    iget-object v1, v6, LX/0DCR;->A08:Ljava/lang/String;

    if-nez v1, :cond_9

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "end"

    invoke-virtual {v2, v0, v1}, LX/0PQM;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0Oe8;->A00:Ljava/lang/Object;

    check-cast v8, LX/0DCR;

    iget-object v0, v8, LX/0DCR;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0TDI;

    iget-object v6, v8, LX/0DCR;->A08:Ljava/lang/String;

    const-string v5, "mediaId"

    if-nez v6, :cond_b

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v4, v8, LX/0DCR;->A06:Ljava/lang/String;

    const/4 v0, 0x5

    new-instance v3, LX/0DLg;

    invoke-direct {v3, v8, v0}, LX/0DLg;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/0TDI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/09Wi;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qq8;

    move-result-object v0

    iget-object v2, v0, LX/0Qq8;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v1}, LX/001Y;->A0N(Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    const-string v0, "ads/ads_manager/delete_promotion_v2/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-virtual {v1, v0, v6}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fb_auth_token"

    invoke-virtual {v1, v0, v7}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v9, v3, v2, v4}, LX/0Oe8;->A00(LX/06mi;LX/0TDI;LX/06mr;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0DCR;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PQM;

    iget-object v1, v8, LX/0DCR;->A08:Ljava/lang/String;

    if-nez v1, :cond_c

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "delete"

    invoke-virtual {v2, v0, v1}, LX/0PQM;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
