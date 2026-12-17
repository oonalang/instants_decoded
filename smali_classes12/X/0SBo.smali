.class public abstract LX/0SBo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/01QC;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 4

    invoke-static {p3, p1, p2}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x160beda5

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4c023

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/02gV;

    invoke-direct {v0}, LX/02e9;-><init>()V

    invoke-static {v0, p0, p3}, LX/00K4;->A18(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    return-void

    :cond_0
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    const v3, 0x2550004

    invoke-virtual {v0, v3}, LX/06fb;->markerStart(I)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const-string/jumbo v1, "insights_type"

    const-string/jumbo v0, "redesign"

    invoke-virtual {v2, v3, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v1, p0, p2, p3, v1}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v3

    const-string v0, "com.instagram.insights.account.timeframe.summary"

    invoke-static {p3, v1, v0, v1}, LX/0UOm;->A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/03Yc;

    invoke-direct {v0, v1, p0, v3, p3}, LX/03Yc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0pBR;->A00(LX/0eMp;)V

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    invoke-static {p2, p3}, LX/0280;->A0K(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "profile"

    invoke-static {v1, p4, v0}, LX/0PNF;->A00(LX/06ep;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static/range {p2 .. p2}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8113a100176de3L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x0

    move-object/from16 v4, p0

    move-object/from16 v8, p3

    if-eqz v0, :cond_3

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0JWJ;

    invoke-direct {v2}, LX/0JWJ;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    const-string v0, "arg_media_id"

    invoke-virtual {v6, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_origin"

    invoke-virtual {v6, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p4

    if-eqz p4, :cond_0

    const-string v0, "arg_thumbnail_url"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "arg_force_dark_mode"

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v1, p5

    if-eqz p5, :cond_1

    const-string v0, "arg_previous_insights_route_key"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/16 v0, 0x43

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "longform_insights"

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v5}, LX/0PNI;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v2, v4, v7}, LX/0265;->A0P(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v0

    iput-object v1, v0, LX/0UBp;->A0C:Ljava/lang/String;

    iput-object v1, v0, LX/0UBp;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, LX/0UBp;->A03()V

    :cond_2
    return-void

    :cond_3
    invoke-static {v5, v3}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    new-instance v5, Ljava/util/BitSet;

    invoke-direct {v5, v2}, Ljava/util/BitSet;-><init>(I)V

    const-string/jumbo v0, "origin"

    invoke-virtual {v9, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "target_id"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3}, Ljava/util/BitSet;->set(I)V

    const-string v1, "coming_soon"

    const-string/jumbo v0, "screen_variant"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v2, :cond_5

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v9}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0VKl;->A00:Ljava/util/Set;

    invoke-static {v1, v6, v5, v0}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_4
    invoke-static {v9}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    const-wide/16 p3, 0x0

    const p2, 0x2aea1260

    const-string v14, "com.bloks.www.ig.insights.media.organic.longform.screen_query"

    new-instance v1, LX/0VbB;

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 p0, v6

    move-object/from16 p1, v10

    move/from16 p5, v2

    move-object v11, v1

    invoke-direct/range {v11 .. v23}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v7}, LX/0SBn;->A00(LX/06by;)LX/0QqW;

    move-result-object v0

    const/high16 v16, 0x3f800000    # 1.0f

    new-instance v9, LX/0Vce;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move/from16 v17, v16

    move/from16 p1, v3

    move/from16 p2, v3

    move/from16 p3, v2

    move/from16 p4, v3

    move/from16 p5, v3

    move/from16 p0, v3

    invoke-direct/range {v9 .. v23}, LX/0Vce;-><init>(LX/0lpz;LX/0GE8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    invoke-static {v4, v1, v9, v0, v2}, LX/00K4;->A0w(Landroid/content/Context;LX/0VbB;LX/0mby;LX/0QqW;I)V

    return-void

    :cond_5
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
