.class public final Lcom/instagram/clips/api/ClipsExploreApiUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/clips/api/ClipsExploreApiUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/clips/api/ClipsExploreApiUtil;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/clips/api/ClipsExploreApiUtil;->A00:Lcom/instagram/clips/api/ClipsExploreApiUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04of;
    .locals 5

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/05SK;->A00:LX/05SK;

    invoke-virtual {v1, v0, v0, p1}, LX/0UEo;->A04(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v4

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v3}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v2, "clips/playlist_clips/"

    iput-object v2, v4, LX/06mc;->A0H:Ljava/lang/String;

    const-string/jumbo v0, "playlist_id"

    invoke-virtual {v4, v0, p2}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "max_id"

    invoke-virtual {v4, v0, p3}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entry_point"

    iget-object v0, p0, Lcom/instagram/clips/intf/ClipsViewerSource;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v4, LX/06mc;->A0D:Ljava/lang/String;

    iput-object v3, v4, LX/06mc;->A0A:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0MU4;LX/0Gw2;LX/0Er7;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0FJD;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZ)V
    .locals 16

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v12, p8

    invoke-static {v7, v6, v12}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v11, "on_impression"

    move-object/from16 v15, p9

    invoke-virtual {v11, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v11, "interstitial"

    invoke-virtual {v11, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v11, "sfplt_in_menu"

    :cond_0
    const v0, 0x2c033

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UNz;

    move-object/from16 v0, p2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3e5de6a2

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v1, "itas-android"

    const v0, -0x7874c6ea

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v8, LX/0ENT;

    invoke-direct {v8, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/4 v0, 0x0

    move-object/from16 v2, p5

    if-eqz p5, :cond_1

    iget-object v13, v2, LX/0FJD;->A00:Ljava/lang/String;

    iget-object v1, v2, LX/0FJD;->A02:Ljava/util/List;

    iget-object v0, v2, LX/0FJD;->A01:Ljava/util/List;

    :goto_0
    const/4 v14, 0x0

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 p0, p10

    move-object/from16 p1, p11

    move-object/from16 p2, p12

    move-object/from16 p3, p13

    move-object/from16 p4, p14

    move-object/from16 p5, p15

    move-wide/from16 p8, p16

    move/from16 p10, p18

    move/from16 p11, p19

    move-object/from16 p6, v1

    move-object/from16 p7, v0

    invoke-virtual/range {v3 .. v27}, LX/0UNz;->A06(LX/0MU4;LX/0Gw2;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0ENT;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZZ)V

    return-void

    :cond_1
    move-object v13, v0

    move-object v1, v0

    goto :goto_0
.end method

.method public static final A02(LX/0MYS;LX/0Gw2;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0EIU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    move-object v4, p2

    move-object v5, p3

    move-object p3, p7

    invoke-static {v5, p2, p7}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2c02e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TmB;

    sget-object v3, Lcom/instagram/api/schemas/MediaControlSurfaceEnum;->A04:Lcom/instagram/api/schemas/MediaControlSurfaceEnum;

    move-object v1, p0

    move-object v2, p1

    move-object p0, p4

    move-object p1, p5

    move-object p2, p6

    move-object p4, p8

    move-object p5, p9

    move-object/from16 p6, p10

    move/from16 p7, p11

    invoke-virtual/range {v0 .. v13}, LX/0TmB;->A01(LX/0MYS;LX/0Gw2;Lcom/instagram/api/schemas/MediaControlSurfaceEnum;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0EIU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x32

    instance-of v0, p3, LX/0478;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0478;

    iget v0, v3, LX/0478;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0478;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0478;->A00:I

    :goto_0
    iget-object v5, v3, LX/0478;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0478;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v4}, LX/0478;->A02(Ljava/lang/Object;LX/07nn;I)LX/0478;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "seen_at_time"

    invoke-static {v5, v1, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v5

    const-string/jumbo v1, "surface"

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, p2, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "input"

    iget-object v0, v7, LX/06ic;->A00:LX/06ie;

    invoke-static {v5, v0, v1}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v5

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0haS;->A00:LX/0haS;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IGMarkControlInterstitialSeenMutation"

    const-string/jumbo v7, "xig_mark_control_interstitial_seen"

    invoke-static/range {v5 .. v11}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {p1}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v0

    iput v4, v3, LX/0478;->A00:I

    invoke-static {v0, v1, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
