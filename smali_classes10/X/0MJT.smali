.class public abstract LX/0MJT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/00yJ;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 4

    invoke-static {p3, p1, p2}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x160beda5

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3c0ad

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/04Gu;

    invoke-direct {v0}, LX/01pG;-><init>()V

    invoke-static {v0, p0, p3}, LX/001Y;->A0z(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    return-void

    :cond_0
    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    const v3, 0x2550004

    invoke-virtual {v0, v3}, LX/06fg;->markerStart(I)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v2

    const-string v1, "insights_type"

    const-string v0, "redesign"

    invoke-virtual {v2, v3, v1, v0}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v1, p0, p2, p3, v1}, LX/0MsM;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v3

    const-string v0, "com.instagram.insights.account.timeframe.summary"

    invoke-static {p3, v1, v0, v1}, LX/0Nb7;->A01(LX/06cA;LX/04nz;Ljava/lang/String;Ljava/util/Map;)LX/0PkC;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0ChD;

    invoke-direct {v0, v1, p0, v3, p3}, LX/0ChD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0PkC;->A01(LX/0Grx;)V

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    invoke-static {p2, p3}, LX/00S1;->A0V(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "profile"

    invoke-static {v1, p4, v0}, LX/0Ugt;->A00(LX/06et;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static/range {p2 .. p2}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8113ca00176e41L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x0

    move-object/from16 v4, p0

    move-object/from16 v8, p3

    if-eqz v0, :cond_3

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0OR6;

    invoke-direct {v2}, LX/0OR6;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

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
    const/16 v0, 0x214

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v1, p5

    if-eqz p5, :cond_1

    const-string v0, "arg_previous_insights_route_key"

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/16 v0, 0x269

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x103

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v5}, LX/0IYk;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v2, v4, v7}, LX/0218;->A0h(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v0

    iput-object v1, v0, LX/0MyL;->A0C:Ljava/lang/String;

    iput-object v1, v0, LX/0MyL;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, LX/0MyL;->A03()V

    :cond_2
    return-void

    :cond_3
    invoke-static {v5, v3}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    new-instance v5, Ljava/util/BitSet;

    invoke-direct {v5, v2}, Ljava/util/BitSet;-><init>(I)V

    const-string v0, "origin"

    invoke-virtual {v9, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "target_id"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3}, Ljava/util/BitSet;->set(I)V

    const-string v1, "coming_soon"

    const-string v0, "screen_variant"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v2, :cond_5

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v9}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ONe;->A00:Ljava/util/Set;

    invoke-static {v1, v6, v5, v0}, LX/00Y8;->A1K(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_4
    invoke-static {v9}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    const-wide/16 p3, 0x0

    const p2, 0x2aea1260

    const-string v14, "com.bloks.www.ig.insights.media.organic.longform.screen_query"

    new-instance v1, LX/0NpF;

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 p0, v6

    move-object/from16 p1, v10

    move/from16 p5, v2

    move-object v11, v1

    invoke-direct/range {v11 .. v23}, LX/0NpF;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v7}, LX/0211;->A0d(LX/06cA;)LX/0KTn;

    move-result-object v0

    const/high16 v16, 0x3f800000    # 1.0f

    new-instance v9, LX/0NrS;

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

    invoke-direct/range {v9 .. v23}, LX/0NrS;-><init>(LX/0YaJ;LX/0A37;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    invoke-static {v4, v1, v9, v0, v2}, LX/00V9;->A16(Landroid/content/Context;LX/0NpF;LX/0Yfl;LX/0KTn;I)V

    return-void

    :cond_5
    invoke-static {}, LX/0091;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
