.class public final LX/0wAK;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0wAK;->$t:I

    iput-object p2, p0, LX/0wAK;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0wAK;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v2, v3, LX/0wAK;->$t:I

    if-eqz v2, :cond_27

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1d

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    check-cast v1, Ljava/util/List;

    iget-object v5, v3, LX/0wAK;->A01:Ljava/lang/Object;

    check-cast v5, LX/0TpB;

    iget-object v0, v5, LX/0TpB;->A03:LX/0PN4;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0PN4;->A01:Ljava/lang/String;

    :goto_0
    iget-object v3, v3, LX/0wAK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PN4;

    iget-object v4, v3, LX/0PN4;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v5, LX/0TpB;->A03:LX/0PN4;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0PN4;->A02:Ljava/lang/String;

    :goto_1
    iget-object v0, v3, LX/0PN4;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v1, :cond_14

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v5, LX/0TpB;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_23

    const v0, 0x7f13487b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f13487c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f13487d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v3, v2, v0}, LX/0211;->A1J(Landroid/content/Context;Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_0
    move-object v2, v6

    goto :goto_1

    :cond_1
    move-object v0, v6

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/021O;->A13(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ITR;

    invoke-direct {v0, v1, v1}, LX/0ITR;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    check-cast v1, LX/0bnF;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0wAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zen;

    invoke-interface {v0}, LX/0zen;->Bte()LX/02uF;

    move-result-object v4

    iget-object v0, v1, LX/0bnF;->A01:LX/0Tox;

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/02uF;->A00:LX/0mov;

    invoke-virtual {v2, v0}, LX/0mov;->A09(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsController_getCountdownTimer"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v2, v2, LX/0mov;->A0M:LX/0ona;

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsCountdownManager_onProfileOpen"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0ona;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object v0, v4, LX/02uF;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iget-object v7, v3, LX/0wAK;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ibJ;

    iget-object v0, v1, LX/0bnF;->A01:LX/0Tox;

    move-object/from16 v19, v0

    iget-object v9, v1, LX/0bnF;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {v9}, LX/0eIM;->A00(Lcom/instagram/feed/media/Media;)LX/0K6f;

    move-result-object v3

    const v0, 0x526f3d47

    const-string v6, "itas-android"

    invoke-static {v9, v6, v0, v8}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v13

    const v5, 0x41770686

    invoke-static {v9, v6, v5, v8}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v2

    iget-object v4, v1, LX/0bnF;->A05:LX/0I1v;

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x790182ba

    invoke-static {v4, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v4

    const v0, -0x339a1e17    # -6.0262308E7f

    invoke-static {v4, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v11

    const v0, -0x5bf5e0e0

    invoke-static {v9, v6, v0, v8}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v12

    iget-object v4, v7, LX/0ibJ;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x1

    invoke-static {v4, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0O(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/04hU;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v15, 0x0

    :cond_7
    invoke-static {v3}, LX/04hU;->A04(LX/0K6f;)Ljava/lang/String;

    move-result-object v10

    const/16 v3, 0xd1b

    invoke-interface {v11, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    const v0, -0x5ab0b6a6

    invoke-interface {v13, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v13

    new-instance v0, LX/0K4g;

    invoke-direct {v0, v13}, LX/0K4g;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0dMP;->A00(LX/0K4g;)Z

    move-result v13

    const v0, 0x3852195

    invoke-static {v11, v0, v14}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v13, :cond_f

    if-eqz v0, :cond_f

    const-string v13, "profile_pocket"

    :goto_4
    iget-object v12, v7, LX/0ibJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v15

    iget-object v11, v1, LX/0bnF;->A08:Ljava/lang/String;

    iget-object v14, v7, LX/0ibJ;->A02:LX/15zg;

    invoke-interface {v14}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v15, v11, v0}, LX/0MOC;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BWk;

    move-result-object v12

    iput-object v13, v12, LX/0BWk;->A0B:Ljava/lang/String;

    const-string v11, "profile_short_drama"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_8

    move-object v10, v13

    :cond_8
    iput-object v10, v12, LX/0BWk;->A08:Ljava/lang/String;

    instance-of v0, v14, LX/0nek;

    if-eqz v0, :cond_9

    move-object v13, v14

    check-cast v13, LX/0nek;

    :cond_9
    invoke-interface {v2, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, LX/0bnF;->A04:LX/0mln;

    iget-object v0, v0, LX/0mln;->A2G:Ljava/lang/String;

    if-nez v0, :cond_a

    invoke-static {v2}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :cond_a
    invoke-static {v10, v0}, LX/0eIL;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v10

    if-eqz v13, :cond_b

    iget-object v0, v13, LX/0nek;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v0}, LX/03gV;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v10, v0

    :cond_b
    iput-object v10, v12, LX/0BWk;->A01:Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    invoke-interface {v2, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v1, LX/0bnF;->A04:LX/0mln;

    iget v3, v0, LX/0mln;->A0E:I

    iget v0, v0, LX/0mln;->A0B:I

    const v10, 0x2d8cd008

    invoke-interface {v2, v10}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v18

    const/16 v17, 0x0

    new-instance v2, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    move-object v13, v2

    move v14, v3

    move/from16 v16, v0

    invoke-direct/range {v13 .. v18}, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iput-object v2, v12, LX/0BWk;->A02:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    iget-boolean v0, v1, LX/0bnF;->A0A:Z

    iput-boolean v0, v12, LX/0BWk;->A0E:Z

    iget-object v0, v1, LX/0bnF;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A29:Ljava/lang/String;

    iput-object v0, v12, LX/0BWk;->A0A:Ljava/lang/String;

    iget-object v0, v1, LX/0bnF;->A01:LX/0Tox;

    iget-object v0, v0, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v12, v0}, LX/0BWk;->A01(Lcom/instagram/search/common/analytics/SearchContext;)V

    move-object/from16 v0, v19

    iget-boolean v0, v0, LX/0Tox;->A12:Z

    if-eqz v0, :cond_c

    const v0, 0x80c3

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09ce;

    invoke-virtual/range {v19 .. v19}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/09ce;->A02(Lcom/instagram/common/session/UserSession;LX/0cMl;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0BWk;->A04:Ljava/lang/String;

    invoke-static {v4, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x810fea00025a7aL

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v9}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v2

    iget-object v0, v7, LX/0ibJ;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v4, v2, v8}, LX/05tb;->A0O(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13zc;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0BWk;->A03:Ljava/lang/String;

    :cond_c
    iget-object v0, v7, LX/0ibJ;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JSi;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0JSi;->A02(LX/0JSi;Ljava/lang/Integer;)V

    invoke-virtual {v12}, LX/0BWk;->A00()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0X:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v9, v6, v5, v8}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v2

    iget-object v0, v1, LX/0bnF;->A04:LX/0mln;

    iget-object v0, v0, LX/0mln;->A2G:Ljava/lang/String;

    if-nez v0, :cond_d

    invoke-interface {v2, v10}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :cond_d
    invoke-static {v4, v0}, LX/0UUo;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_e
    invoke-static {}, LX/001Y;->A0s()V

    goto/16 :goto_8

    :cond_f
    if-eqz v15, :cond_10

    const-string v13, "profile_short_drama"

    goto/16 :goto_4

    :cond_10
    const/16 v0, 0x25b

    invoke-static {v12, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_11

    const/16 v0, 0xae

    invoke-static {v12, v0}, LX/0lxh;->A0b(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_11

    const/16 v0, 0x373

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_4

    :cond_11
    const-string v13, "profile_clips"

    goto/16 :goto_4

    :cond_12
    iget-object v0, v5, LX/0TpB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0YOA;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0YOA;->A01(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :cond_13
    move-object v6, v1

    :cond_14
    iput-object v6, v5, LX/0TpB;->A05:Ljava/util/List;

    iget-object v0, v5, LX/0TpB;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v0, v5, LX/0TpB;->A03:LX/0PN4;

    move-object/from16 v22, v0

    if-eqz v0, :cond_23

    sget-object v3, LX/0aFh;->A00:LX/0aFh;

    iget-object v0, v5, LX/0TpB;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v27, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v3, v0, v1, v2}, LX/0aFh;->A08(Lcom/instagram/common/session/UserSession;J)Ljava/lang/String;

    move-result-object v1

    const/16 v21, 0x0

    if-eqz v1, :cond_1c

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    :goto_5
    move-object/from16 v21, v1

    :cond_15
    iget-object v0, v5, LX/0TpB;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v20

    :cond_16
    :goto_6
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static/range {v20 .. v20}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0C7X;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0TpB;->A07:LX/0ZHm;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v3, v5, LX/0TpB;->A05:Ljava/util/List;

    const/4 v2, 0x6

    new-instance v19, LX/0jbl;

    move-object/from16 v1, v22

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v8, v5}, LX/0jbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x3

    invoke-virtual {v8}, LX/0C7X;->A02()V

    iget-object v9, v8, LX/0C7X;->A03:Landroid/widget/LinearLayout;

    invoke-virtual {v9}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_19

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v13, 0x0

    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v17, v13, 0x1

    if-gez v13, :cond_17

    invoke-static {}, LX/0279;->A1z()V

    :goto_8
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    check-cast v12, LX/0ITR;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x10

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v8}, LX/001K;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v3, v0}, Landroid/view/View;->setMinimumHeight(I)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v8}, LX/001K;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v11, v1

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v8}, LX/001K;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v10, v1

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v8}, LX/001K;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v8}, LX/001K;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {v3, v11, v10, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-static {v8, v7}, LX/0C7X;->A00(LX/0C7X;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v12, LX/0ITR;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setFocusable(Z)V

    const/16 v11, 0x3d

    new-instance v10, LX/0Nx5;

    move-object/from16 v0, v19

    invoke-direct {v10, v11, v0, v12}, LX/0Nx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-nez v13, :cond_18

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v14, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v14, v4}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f082160

    invoke-virtual {v14, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget v0, v8, LX/0C7X;->A00:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const/16 v16, 0x0

    new-instance v10, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-object/from16 v0, v16

    invoke-direct {v10, v4, v0, v7}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v13, Landroid/widget/FrameLayout;

    invoke-direct {v13, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v8}, LX/001K;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v12

    float-to-int v0, v0

    move v11, v0

    invoke-static {v8}, LX/001K;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v12

    float-to-int v0, v0

    new-instance v15, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v15, v11, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v14, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v8}, LX/001K;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v12

    float-to-int v0, v0

    move v15, v0

    invoke-static {v8}, LX/001K;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v12

    float-to-int v14, v0

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v15, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v8}, LX/001K;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v12

    float-to-int v14, v0

    invoke-static {v8}, LX/001K;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v12, v0

    float-to-int v0, v12

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v14, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v8}, LX/001K;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v13, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v8, LX/0C7X;->A09:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v21, :cond_18

    invoke-static/range {v21 .. v21}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v11, 0x7

    new-instance v0, LX/0FSm;

    invoke-direct {v0, v11, v10, v8}, LX/0FSm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v10, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/0fa5;

    invoke-static/range {v21 .. v21}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v28

    const/16 v0, 0x39a

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v26

    sget-object v29, LX/0L3K;->A06:LX/0L3K;

    new-instance v0, LX/0IPJ;

    move-object/from16 v23, v0

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v30, v16

    move/from16 v31, v6

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    invoke-direct/range {v23 .. v34}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    :cond_18
    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v10, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v10, v4}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iget v0, v8, LX/0C7X;->A00:I

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v10}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v10, v0, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/4 v4, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v8}, LX/001K;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v9, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move/from16 v13, v17

    goto/16 :goto_7

    :cond_19
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iget v1, v8, LX/0C7X;->A01:I

    const/16 v0, 0x23

    invoke-static {v1, v0}, LX/0TeC;->A08(II)I

    move-result v0

    invoke-static {v8, v0}, LX/0C7X;->A00(LX/0C7X;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    mul-int/lit8 v0, v7, 0x10

    add-int/lit8 v0, v0, 0x64

    int-to-float v1, v0

    invoke-static {v8}, LX/001K;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v3, v1

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v8}, LX/001K;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v8}, LX/001K;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v9, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v4, :cond_19

    iget-object v2, v8, LX/0C7X;->A07:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iget-object v0, v2, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02:LX/0FPv;

    iget-object v1, v0, LX/0FPv;->A02:LX/0R6e;

    iget-object v0, v8, LX/0C7X;->A05:LX/0R6e;

    if-eq v1, v0, :cond_1a

    invoke-virtual {v2, v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A05(LX/0R6e;)V

    :cond_1a
    invoke-virtual {v2}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02()V

    :cond_1b
    const/16 v0, 0x33

    new-instance v10, LX/0kca;

    invoke-direct {v10, v0, v8, v5}, LX/0kca;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0C7X;->A01(LX/0C7X;)V

    iget-object v9, v8, LX/0C7X;->A08:LX/06is;

    if-eqz v9, :cond_16

    iget-object v7, v8, LX/0C7X;->A04:Landroid/widget/LinearLayout;

    iget-wide v2, v8, LX/0C7X;->A02:J

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v6

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Xnb;

    invoke-direct {v1, v0, v6, v4}, LX/0Xnb;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0naN;

    invoke-direct {v0, v8, v10, v2, v3}, LX/0naN;-><init>(LX/0C7X;Lkotlin/jvm/functions/Function1;J)V

    invoke-virtual {v1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-static {v7, v1, v9}, LX/0019;->A1C(Landroid/view/View;LX/0Xnb;LX/06is;)V

    iget-object v0, v8, LX/0C7X;->A0A:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_1c
    iget-object v0, v5, LX/0TpB;->A01:LX/099K;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    sget-object v1, Lcom/instagram/hatch/IgHatchSession;->A0U:LX/0a5v;

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, LX/0a5v;->A05(Lcom/instagram/common/session/UserSession;)LX/03Sv;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0YNy;->A00(LX/03Sv;Z)LX/0TM0;

    move-result-object v0

    iget-object v1, v0, LX/0TM0;->A00:Ljava/lang/String;

    goto/16 :goto_5

    :cond_1d
    invoke-static {v1}, LX/0861;->A0F(Ljava/lang/Object;)LX/0QtS;

    move-result-object v14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v6, v3, LX/0wAK;->A01:Ljava/lang/Object;

    check-cast v6, LX/0VIe;

    iget-object v7, v6, LX/0VIe;->A04:Ljava/util/Map;

    invoke-virtual {v14}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v7}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x4b0

    cmp-long v0, v4, v1

    if-lez v0, :cond_23

    iget-object v4, v6, LX/0VIe;->A02:LX/0ibZ;

    iget-object v0, v3, LX/0wAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v8, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x3c83cbd9

    invoke-static {v8, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v13

    iget-object v5, v6, LX/0VIe;->A01:LX/0Tj3;

    invoke-virtual {v5}, LX/0Tj3;->A0H()I

    move-result v9

    const v2, 0x74dc5c24

    invoke-interface {v8, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_1e

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_1e
    const/4 v3, 0x0

    if-eqz v0, :cond_1f

    const v0, -0x7a12741a

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    invoke-static {v0, v3}, LX/001K;->A1R(IZ)Z

    move-result v3

    :cond_1f
    invoke-interface {v8, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_20

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_20
    const/4 v11, 0x0

    if-eqz v0, :cond_24

    const v0, 0x2f67528e

    invoke-static {v1, v0}, LX/0879;->A09(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, 0x3597f2fb

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v12

    :goto_9
    invoke-interface {v8, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_21

    const v0, 0x72a9fbf6

    invoke-static {v1, v0}, LX/0879;->A09(LX/06cp;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v11

    :cond_21
    const-string v0, "android_purge_26_q2_ContextualLinkActionHandler_onVisualReplyLabelTap"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v10, v4, LX/0ibZ;->A01:LX/15zg;

    iget-object v1, v4, LX/0ibZ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v4, LX/0ibZ;->A02:LX/01tQ;

    invoke-static {v10, v1, v8}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsViewerLoggerUtil_reportVisualReplyAttributionTap"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v10, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_clips_visual_reply_attribution_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    sget-object v0, LX/0a4x;->A2L:LX/0a4x;

    invoke-static {v0, v2}, LX/0136;->A1I(LX/01A1;LX/01A4;)V

    sget-object v0, LX/0a4t;->A0y:LX/0a4t;

    invoke-static {v0, v2}, LX/0949;->A1F(LX/01A1;LX/01A4;)V

    invoke-static {v2, v10}, LX/001B;->A1F(LX/01A4;LX/06fb;)V

    invoke-static {v13}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_compound_key"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v9

    invoke-static {v2, v0, v1}, LX/0959;->A13(LX/01A4;J)V

    invoke-static {v2, v8}, LX/04hR;->A04(LX/01A4;LX/01tQ;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    iget-object v4, v4, LX/0ibZ;->A08:Lkotlin/jvm/functions/Function3;

    if-eqz v4, :cond_22

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v12}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    if-eqz v11, :cond_25

    invoke-static {v11}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    invoke-virtual {v14}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v2, v0, v1, v7}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    iget-object v3, v6, LX/0VIe;->A03:LX/0jAU;

    iget-object v2, v6, LX/0VIe;->A00:LX/0Tox;

    invoke-virtual {v5}, LX/0Tj3;->A0H()I

    move-result v1

    sget-object v0, LX/0a4x;->A2M:LX/0a4x;

    invoke-static {v0, v2, v3, v1}, LX/0jAU;->A00(LX/0a4x;LX/0Tox;LX/0jAU;I)V

    :cond_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_24
    move-object v12, v11

    goto/16 :goto_9

    :cond_25
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v11, LX/0kcS;->A00:LX/0kcS;

    iget-object v8, v3, LX/0wAK;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/app/Activity;

    const/4 v0, 0x5

    new-instance v7, LX/0lyx;

    invoke-direct {v7, v1, v0}, LX/0lyx;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0wAK;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v6, v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v6}, LX/04jm;->A02(Lcom/instagram/common/session/UserSession;)LX/0cgn;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_29

    const v0, -0x54cbbd8e

    invoke-static {v3, v0}, LX/00M0;->A0E(LX/06cu;I)LX/06ip;

    move-result-object v5

    invoke-static {v6, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81112b000061e5L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_28

    const v0, -0x1558d452

    invoke-static {v3, v0, v9}, LX/00M0;->A0G(LX/06cu;II)LX/06ip;

    move-result-object v10

    const v0, 0x66d9d3b1

    invoke-interface {v10, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v3, v0

    const-wide/32 v1, 0x1517f

    cmp-long v0, v3, v1

    if-nez v0, :cond_28

    const v0, -0x770da85f

    invoke-static {v10, v0, v9}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v6}, LX/04jm;->A03(LX/06cp;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_29

    :cond_28
    const v0, 0x66d9d3b1

    invoke-interface {v5, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_29
    invoke-static {v8}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {v8}, LX/0NdC;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v6}, LX/0IFl;->A00(Lcom/instagram/common/session/UserSession;)LX/0Pgv;

    move-result-object v2

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, LX/0agL;->A02:LX/06br;

    invoke-virtual {v0, v1}, LX/06br;->A03(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":getSleepModeAlmostReachedReminderDialogBuilder"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Pgv;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_2a
    const v1, 0x7f13672e

    const v0, 0x7f13000d

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :goto_a
    new-instance v2, LX/0NOA;

    invoke-direct {v2, v8}, LX/0NOA;-><init>(Landroid/app/Activity;)V

    invoke-static {v8}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f081fea

    invoke-static {v1, v0}, LX/0Szy;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0NOA;->A0b(Landroid/graphics/drawable/Drawable;)V

    iput-object v3, v2, LX/0NOA;->A03:Ljava/lang/String;

    const v1, 0x7f135727

    invoke-static {v8, v4}, LX/0a1W;->A01(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v7}, LX/0NOA;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2, v9}, LX/0NOA;->A0m(Z)V

    invoke-virtual {v2}, LX/0NOA;->A02()Landroid/app/Dialog;

    move-result-object v0

    return-object v0

    :cond_2b
    const v0, 0x7f135728

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_a
.end method
