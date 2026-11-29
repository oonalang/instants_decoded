.class public final LX/0cGA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/Integer;

.field public A03:LX/14ze;

.field public A04:LX/14ze;


# virtual methods
.method public final A00(Landroid/view/View;LX/0a4t;LX/0ZPj;LX/06fb;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/util/List;ZZ)V
    .locals 40

    move-object/from16 v18, p7

    const/4 v1, 0x0

    const/16 v22, 0x1

    sget-object v3, LX/02nH;->A00:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, p5

    if-eqz v3, :cond_0

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move-object/from16 v0, p0

    iget-object v3, v0, LX/0cGA;->A00:Landroidx/fragment/app/Fragment;

    move-object/from16 v21, v3

    invoke-virtual/range {v21 .. v21}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v20

    iget-object v6, v0, LX/0cGA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v7, LX/0gei;->A00:LX/0YbN;

    sget-object v5, LX/0gei;->A02:[LX/0lvl;

    aget-object v5, v5, v22

    invoke-static {v8, v7, v5, v3, v4}, LX/0019;->A1Q(Ljava/lang/Object;LX/0YbN;LX/0lvl;J)V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v19

    move-object/from16 v7, p6

    iget-object v3, v7, LX/0mln;->A1g:Ljava/lang/Integer;

    const/4 v9, 0x0

    iput-object v9, v7, LX/0mln;->A1g:Ljava/lang/Integer;

    move-object/from16 v39, p4

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    sget-object v8, LX/0aKJ;->A00:LX/0aKJ;

    const v4, 0x1fb34ddc

    const-string v3, "itas-android"

    invoke-virtual {v2, v3, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    invoke-static {v5, v3, v4}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v4

    new-instance v3, LX/0H8w;

    invoke-direct {v3, v4, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v6, v3, v9}, LX/0aKJ;->A00(Lcom/instagram/common/session/UserSession;LX/0H8w;I)LX/0FyG;

    move-result-object v9

    if-eqz v9, :cond_4

    sget-object v4, LX/0lvb;->A00:LX/0lvb;

    sget-object v3, LX/0lvb;->A01:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    iget-object v3, v9, LX/0FyG;->A03:LX/0ZdI;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ZoJ;

    if-nez v5, :cond_1

    sget-object v5, LX/0ZoJ;->A06:LX/0ZoJ;

    :cond_1
    move-object/from16 v3, v20

    invoke-virtual {v4, v3, v6, v2, v9}, LX/0lvb;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0FyG;)LX/0YgE;

    move-result-object v8

    if-eqz v8, :cond_5

    :goto_0
    const v3, 0x384b2398

    const-string v4, "itas-android"

    invoke-static {v2, v4, v3, v1}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v10

    move-object/from16 v3, v39

    invoke-static {v10, v3, v6, v7, v8}, LX/04dK;->A01(LX/06cp;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0mln;LX/0aGG;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v3

    if-eqz v8, :cond_a

    instance-of v10, v8, LX/0YgE;

    if-eqz v10, :cond_a

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    packed-switch v10, :pswitch_data_0

    :pswitch_0
    const-string v12, "in_app_browser_v2"

    :goto_1
    move-object v10, v8

    check-cast v10, LX/0YgE;

    iget-object v13, v10, LX/0YgE;->A0J:Ljava/lang/Integer;

    sget-object v11, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v13, v11, :cond_2

    sget-object v15, LX/0lAe;->A00:LX/0lAe;

    const v11, 0x1a254f89

    invoke-virtual {v2, v4, v11}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v14

    invoke-static {v14, v4, v11}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v13

    new-instance v11, LX/0H1e;

    invoke-direct {v11, v13, v14}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v15, v6, v11}, LX/0lAe;->A00(Lcom/instagram/common/session/UserSession;LX/0H1e;)Z

    move-result v11

    if-nez v11, :cond_2

    invoke-static {v6, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v13, 0x81065e0004202bL

    invoke-static {v11, v13, v14}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v13

    const/4 v11, 0x1

    if-nez v13, :cond_3

    :cond_2
    const/4 v11, 0x0

    :cond_3
    iput-boolean v11, v10, LX/0YgE;->A0V:Z

    move-object/from16 v11, p1

    if-eqz p1, :cond_8

    if-eqz v20, :cond_8

    const v13, -0x2679a3b2

    invoke-static {v2, v4, v13, v1}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v14

    const-string v13, "in_app_browser_v2"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_22

    invoke-static {v14}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v14

    if-eqz v14, :cond_22

    const v13, -0x5f196081

    invoke-interface {v14, v13}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v14

    if-eqz v14, :cond_22

    const v13, -0x49abb13b

    invoke-interface {v14, v13}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    if-eqz v13, :cond_22

    invoke-static {v13}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    move-object/from16 v13, v16

    invoke-static {v13, v1}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v15

    const/4 v13, 0x0

    new-instance v14, LX/0J09;

    invoke-direct {v14, v13, v15}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v13, v17

    invoke-virtual {v13, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :pswitch_1
    const/16 v10, 0x64

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :pswitch_2
    sget-object v10, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v10}, LX/0jlO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :pswitch_3
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_4
    sget-object v4, LX/0lvb;->A00:LX/0lvb;

    invoke-interface/range {v39 .. v39}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v15

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v13, LX/0Ed6;->A06:LX/0Ed6;

    move-object v10, v4

    move-object v11, v6

    move-object v12, v2

    invoke-virtual/range {v10 .. v15}, LX/0lvb;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Ed6;Ljava/lang/Integer;Ljava/lang/String;)LX/0ZoJ;

    move-result-object v5

    :cond_5
    iget-object v3, v0, LX/0cGA;->A03:LX/14ze;

    invoke-static {v3}, LX/14ze;->A0A(LX/14ze;)LX/0YD8;

    move-result-object v3

    invoke-static {v3}, LX/0951;->A0Z(LX/0YD8;)LX/15zg;

    move-result-object v28

    sget-object v31, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v27, LX/0Ed6;->A06:LX/0Ed6;

    move-object/from16 v25, v6

    move-object/from16 v26, v2

    move-object/from16 v29, v7

    move-object/from16 v30, v5

    move-object/from16 v24, v20

    move-object/from16 v23, v4

    invoke-virtual/range {v23 .. v31}, LX/0lvb;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Ed6;LX/15zg;LX/0mln;LX/0ZoJ;Ljava/lang/Integer;)LX/0aGG;

    move-result-object v8

    goto/16 :goto_0

    :cond_6
    invoke-static/range {v17 .. v17}, LX/021Q;->A0N(Ljava/util/Collection;)LX/06iy;

    move-result-object v16

    :cond_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_22

    invoke-static/range {v16 .. v16}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v15

    const v13, 0xe1251a7

    invoke-interface {v15, v13}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_7

    iget-object v13, v10, LX/0YgE;->A0O:Ljava/lang/String;

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    sget-object v14, LX/0Ej8;->A04:LX/0Ej8;

    const v13, -0x341a30bf    # -3.0121602E7f

    invoke-interface {v15, v14, v13}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v14

    sget-object v13, LX/0Ej8;->A03:LX/0Ej8;

    if-ne v14, v13, :cond_22

    :cond_8
    :goto_3
    sget-object v10, LX/0ZoJ;->A09:LX/0ZoJ;

    if-eq v5, v10, :cond_9

    sget-object v10, LX/0ZoJ;->A0A:LX/0ZoJ;

    if-ne v5, v10, :cond_a

    :cond_9
    iget-object v11, v0, LX/0cGA;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0cGA;->A03:LX/14ze;

    invoke-static {v10}, LX/14ze;->A0A(LX/14ze;)LX/0YD8;

    move-result-object v10

    invoke-static {v10}, LX/0951;->A0Z(LX/0YD8;)LX/15zg;

    move-result-object v29

    sget-object v10, LX/0R3P;->A00:LX/0ovl;

    invoke-virtual {v2, v11, v10}, Lcom/instagram/feed/media/Media;->A6v(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_25

    check-cast v10, LX/0bMz;

    iget-object v13, v10, LX/0bMz;->A01:LX/06cp;

    const v12, -0x1e61420

    move/from16 v10, v22

    invoke-static {v13, v12, v10}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v38

    invoke-static {v2}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v10

    invoke-static {v10}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0h(Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v10

    if-eqz v10, :cond_21

    sget-object v27, LX/0QD2;->A03:LX/0QD2;

    :goto_4
    iget v10, v7, LX/0mln;->A0E:I

    const/16 v23, 0x0

    move-object/from16 v24, v23

    move-object/from16 v28, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move/from16 v37, v10

    move-object/from16 v26, v2

    move-object/from16 v25, v11

    invoke-static/range {v23 .. v38}, LX/0lxl;->A0B(LX/0qa7;LX/0qa7;Lcom/instagram/common/session/UserSession;LX/00WR;LX/0QD2;LX/0ymo;LX/15zg;Lcom/instagram/search/common/analytics/SearchContext;LX/0zAK;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IZ)V

    :cond_a
    sget-object v11, Lcom/instagram/clips/intf/ClipsViewerSource;->A1W:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v3, v11, :cond_b

    sget-object v10, Lcom/instagram/clips/intf/ClipsViewerSource;->A1V:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v3, v10, :cond_b

    sget-object v10, Lcom/instagram/clips/intf/ClipsViewerSource;->A1Y:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v3, v10, :cond_b

    sget-object v10, Lcom/instagram/clips/intf/ClipsViewerSource;->A1U:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v3, v10, :cond_b

    sget-object v10, Lcom/instagram/clips/intf/ClipsViewerSource;->A1X:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v3, v10, :cond_b

    sget-object v10, Lcom/instagram/clips/intf/ClipsViewerSource;->A1R:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v3, v10, :cond_b

    sget-object v10, Lcom/instagram/clips/intf/ClipsViewerSource;->A27:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v3, v10, :cond_b

    sget-object v10, Lcom/instagram/clips/intf/ClipsViewerSource;->A28:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v16, 0x0

    if-ne v3, v10, :cond_c

    :cond_b
    const/16 v16, 0x1

    :cond_c
    if-ne v3, v11, :cond_d

    invoke-static {v2}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v10

    invoke-static {v10}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v11

    const/4 v10, 0x1

    if-nez v11, :cond_e

    :cond_d
    const/4 v10, 0x0

    :cond_e
    if-eqz v16, :cond_1f

    if-nez v10, :cond_1f

    if-nez p7, :cond_f

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v18

    :cond_f
    const/4 v10, 0x0

    invoke-static {v2, v10, v1}, LX/09gy;->A07(Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Z)LX/0Tox;

    move-result-object v11

    move-object/from16 v10, v18

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_20

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v10, v19

    iput-object v11, v10, LX/06lx;->A00:Ljava/lang/Object;

    const/16 v10, 0x401d    # 2.3E-41f

    invoke-static {v10}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04b0;

    invoke-virtual {v10, v6}, LX/04b0;->A00(Lcom/instagram/common/session/UserSession;)LX/04wl;

    move-result-object v12

    move-object/from16 v10, v19

    iget-object v13, v10, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    sget-object v11, Lcom/instagram/api/schemas/PagingInfo;->A00:LX/0aGT;

    move/from16 v10, v22

    invoke-virtual {v11, v10}, LX/0aGT;->A00(Z)LX/01oW;

    move-result-object v10

    const/4 v11, 0x0

    iput-object v11, v10, LX/0aKj;->A01:Ljava/lang/String;

    invoke-virtual {v10}, LX/0aKj;->A01()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v24

    sget-object v25, LX/0RR5;->A03:LX/0RR5;

    move-object/from16 v23, v12

    move-object/from16 v26, v13

    move-object/from16 v27, v18

    move/from16 v28, v22

    move/from16 v29, v1

    move/from16 v30, v1

    invoke-virtual/range {v23 .. v30}, LX/04wl;->A04(Lcom/instagram/api/schemas/PagingInfo;LX/0RR5;Ljava/lang/String;Ljava/util/List;ZZZ)V

    move-object/from16 v14, v21

    check-cast v14, LX/06lo;

    new-instance v13, LX/0pcw;

    move-object/from16 v10, v19

    invoke-direct {v13, v12, v0, v10}, LX/0pcw;-><init>(LX/04wl;LX/0cGA;LX/06lx;)V

    invoke-interface {v14, v13}, LX/06lo;->G4q(LX/0XmN;)V

    :goto_6
    const v10, -0x1d3f9e0a

    invoke-static {v2, v4, v10, v1}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v12

    move-object/from16 v10, v39

    invoke-static {v12, v10}, LX/04dK;->A02(LX/06cp;LX/06fb;)V

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v10}, LX/0kcM;->A00(Ljava/lang/Integer;)V

    invoke-static {v2}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v10

    invoke-static {v10}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v10

    if-eqz v10, :cond_1e

    sget-object v10, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v10}, LX/0kcM;->A00(Ljava/lang/Integer;)V

    :goto_7
    iget-object v13, v0, LX/0cGA;->A03:LX/14ze;

    const v10, 0x34ffb014

    invoke-static {v2, v4, v10, v1}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v25

    move-object/from16 v10, v19

    iget-object v10, v10, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    move-object/from16 v12, p2

    move-object/from16 v26, p3

    move/from16 v34, p8

    move-object/from16 v23, v21

    move-object/from16 v24, v12

    move-object/from16 v27, v3

    move-object/from16 v28, v39

    move-object/from16 v29, v6

    move-object/from16 v30, v7

    move-object/from16 v31, v8

    move-object/from16 v32, v10

    move-object/from16 v33, v13

    invoke-static/range {v23 .. v34}, LX/04dK;->A00(Landroidx/fragment/app/Fragment;LX/0a4t;LX/06cp;LX/0ZPj;Lcom/instagram/clips/intf/ClipsViewerSource;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0mln;LX/0aGG;Ljava/lang/String;LX/14ze;Z)LX/04cW;

    move-result-object v10

    if-eqz v9, :cond_1d

    iget v8, v9, LX/0FyG;->A00:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_8
    invoke-static {v9}, LX/0218;->A0p(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v10, LX/04cW;->A0U:Ljava/lang/Integer;

    :cond_10
    sget-object v8, LX/0ZoJ;->A0D:LX/0ZoJ;

    if-eq v5, v8, :cond_11

    sget-object v8, LX/0ZoJ;->A0C:LX/0ZoJ;

    if-ne v5, v8, :cond_12

    :cond_11
    invoke-static {v2}, LX/0eH0;->A00(Lcom/instagram/feed/media/Media;)LX/08XU;

    move-result-object v5

    invoke-static {v5, v1}, LX/0lxN;->A0C(LX/08XU;Z)Z

    move-result v8

    const/4 v5, 0x1

    if-nez v8, :cond_13

    :cond_12
    const/4 v5, 0x0

    :cond_13
    iput-boolean v5, v10, LX/04cW;->A2c:Z

    sget-object v5, LX/03oX;->A00:Ljava/util/Set;

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-static {v2}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v5

    invoke-static {v5}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v5

    if-nez v5, :cond_15

    invoke-static {v6, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v8, 0x81032200820c86L

    invoke-static {v5, v8, v9}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_15

    const v5, 0x665f3e1a

    invoke-virtual {v2, v4, v5}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v4, v5}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v8

    new-instance v5, LX/0G1e;

    invoke-direct {v5, v8, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v5}, LX/04eX;->A03(LX/0G1e;)Ljava/util/HashMap;

    move-result-object v5

    iput-object v5, v10, LX/04cW;->A1p:Ljava/util/Map;

    iget v9, v7, LX/0mln;->A0E:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v5, -0x1

    if-ne v9, v5, :cond_14

    move-object v8, v11

    :cond_14
    iput-object v8, v10, LX/04cW;->A0Z:Ljava/lang/Integer;

    :cond_15
    if-eqz v16, :cond_16

    move-object/from16 v5, v21

    iget-object v8, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v8, :cond_16

    const-string v5, "ContextualFeedFragment.ARGUMENT_HOST_PROFILE_USER_ID"

    invoke-virtual {v8, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_16

    invoke-static {v6}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v5

    invoke-virtual {v5, v8}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A4k()Ljava/lang/Boolean;

    move-result-object v6

    move/from16 v5, v22

    invoke-static {v6, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v5

    iput-boolean v5, v10, LX/04cW;->A2U:Z

    :cond_16
    const v5, 0x30080

    invoke-static {v5}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04gp;

    invoke-virtual {v5, v3}, LX/04gp;->A08(Lcom/instagram/clips/intf/ClipsViewerSource;)Z

    invoke-static {v2}, LX/0dd3;->A00(LX/06cp;)LX/0F3r;

    move-result-object v5

    invoke-static {v5}, LX/0ddy;->A00(LX/0F3r;)Z

    move-result v5

    if-nez v5, :cond_18

    invoke-static {v2}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v5

    invoke-static {v5}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v5

    if-nez v5, :cond_18

    iget-object v6, v0, LX/0cGA;->A02:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v6, v5, :cond_18

    iget-object v8, v0, LX/0cGA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/04hU;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-static {v8, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    sget-object v9, LX/06ez;->A06:LX/06ez;

    const-wide v5, 0x8110e700016070L

    invoke-static {v9, v12, v5, v6}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A1s()Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-static {v8}, LX/03gF;->A00(Lcom/instagram/common/session/UserSession;)LX/03zT;

    move-result-object v3

    sget-object v1, LX/02jK;->A06:LX/02jK;

    invoke-virtual {v3, v1}, LX/03zT;->A00(LX/02jK;)V

    iget-object v0, v0, LX/0cGA;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const v0, 0x364c764e

    invoke-static {v2, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v3, LX/0M78;

    invoke-direct {v3, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget v2, v7, LX/0mln;->A0D:I

    iget-object v1, v7, LX/0mln;->A2G:Ljava/lang/String;

    const/16 v0, 0x7d

    invoke-static {v0}, LX/0949;->A0x(I)LX/0272;

    move-result-object v13

    move-object v9, v11

    move-object v12, v11

    move v14, v2

    move-object v6, v8

    move-object v7, v11

    move-object v8, v3

    move-object v10, v1

    invoke-static/range {v5 .. v14}, LX/04gI;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;LX/0M78;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Z

    :cond_17
    return-void

    :cond_18
    invoke-static {v2}, LX/0dd3;->A00(LX/06cp;)LX/0F3r;

    move-result-object v4

    invoke-static {v4}, LX/0ddy;->A00(LX/0F3r;)Z

    move-result v4

    move/from16 v6, p9

    if-nez v4, :cond_1c

    invoke-static {v2}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v4

    invoke-static {v4}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v4

    if-nez v4, :cond_1c

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-static {v2}, LX/07Pe;->A00(LX/06cp;)LX/01TZ;

    move-result-object v4

    invoke-static {v4}, LX/07Qj;->A00(LX/01TZ;)Z

    move-result v4

    if-eqz v4, :cond_1a

    iget-object v8, v0, LX/0cGA;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0cGA;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v10}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v4

    sget-object v1, LX/04hI;->A03:LX/04hI;

    invoke-virtual {v1, v5, v4, v8, v6}, LX/04hI;->A06(Landroidx/fragment/app/Fragment;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Z)V

    :goto_9
    invoke-static {v2}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v1

    invoke-static {v1}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v1

    if-nez v1, :cond_19

    invoke-static {v8}, LX/0Sfw;->A00(Lcom/instagram/common/session/UserSession;)LX/0UGb;

    move-result-object v4

    iget-object v1, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v1, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/0UGb;->A00(Ljava/lang/String;)V

    :cond_19
    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A1d:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v3, v1, :cond_17

    iget-object v0, v0, LX/0cGA;->A04:LX/14ze;

    invoke-static {v0}, LX/14ze;->A02(LX/14ze;)LX/0Fro;

    move-result-object v3

    sget-object v1, LX/0Zpj;->A0l:LX/0Zpj;

    invoke-static {v2}, LX/0eML;->A00(Lcom/instagram/feed/media/Media;)LX/0H6q;

    move-result-object v0

    invoke-static {v3, v1, v0, v7}, LX/0jjO;->A01(LX/0Fro;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1a
    invoke-virtual {v10}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v9

    iget-object v10, v0, LX/0cGA;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    instance-of v4, v4, Lcom/instagram/modal/ModalActivity;

    if-eqz v4, :cond_1b

    iget-object v8, v0, LX/0cGA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v4, 0x8108a70002328bL

    invoke-static {v1, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v9, v8}, LX/05tb;->A0e(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto :goto_9

    :cond_1b
    iget-object v8, v0, LX/0cGA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v9, v8, v6}, LX/05tb;->A0g(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Z)V

    goto :goto_9

    :cond_1c
    const v4, 0x2c015

    invoke-static {v4}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0a5z;

    iget-object v4, v0, LX/0cGA;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    iget-object v8, v0, LX/0cGA;->A01:Lcom/instagram/common/session/UserSession;

    move-object v13, v10

    move-object v14, v8

    move v15, v1

    move/from16 v16, v6

    invoke-virtual/range {v11 .. v16}, LX/0a5z;->A03(Landroidx/fragment/app/FragmentActivity;LX/04cW;Lcom/instagram/common/session/UserSession;ZZ)V

    goto :goto_9

    :cond_1d
    invoke-static {v2}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v8

    invoke-static {v8}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v15

    invoke-static {v2}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v8

    invoke-static {v8}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v14

    sget-object v8, LX/0a4t;->A0w:LX/0a4t;

    invoke-static {v12, v8}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget v12, v7, LX/0mln;->A0B:I

    const/16 v9, 0x43

    new-instance v8, LX/0trm;

    invoke-direct {v8, v0, v9}, LX/0trm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v15, :cond_10

    if-nez v14, :cond_10

    if-eqz v13, :cond_10

    invoke-virtual {v8}, LX/0trm;->invoke()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    goto/16 :goto_8

    :cond_1e
    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v10}, LX/0kcM;->A00(Ljava/lang/Integer;)V

    goto/16 :goto_7

    :cond_1f
    if-eqz p7, :cond_20

    goto/16 :goto_5

    :cond_20
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_21
    sget-object v27, LX/0QD2;->A04:LX/0QD2;

    goto/16 :goto_4

    :cond_22
    invoke-static {v6}, LX/0lkB;->A00(LX/0NuT;)LX/0WMH;

    move-result-object v15

    iget-object v13, v0, LX/0cGA;->A03:LX/14ze;

    invoke-static {v13}, LX/14ze;->A0A(LX/14ze;)LX/0YD8;

    move-result-object v13

    invoke-static {v13}, LX/0951;->A0Z(LX/0YD8;)LX/15zg;

    move-result-object v27

    new-instance v14, LX/0OzC;

    move-object/from16 v13, v20

    invoke-direct {v14, v13, v7, v6, v2}, LX/0OzC;-><init>(Landroid/content/Context;LX/0YaE;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    const/16 v28, 0x0

    sget-object v30, LX/0XEm;->A00:LX/0XEm;

    new-instance v13, LX/0mls;

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v6

    move-object/from16 v26, v2

    move-object/from16 v29, v12

    invoke-direct/range {v23 .. v30}, LX/0mls;-><init>(LX/0YaF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v15, v11, v13}, LX/0WMH;->A0D(Landroid/view/View;LX/11yf;)V

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v13

    move/from16 v12, v22

    if-ne v13, v12, :cond_23

    invoke-static {v6, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v12, 0x8110ae00005ef5L

    invoke-static {v14, v12, v13}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v12

    if-eqz v12, :cond_23

    iget v12, v7, LX/0mln;->A0D:I

    int-to-long v12, v12

    invoke-static {v6}, LX/0lkB;->A00(LX/0NuT;)LX/0WMH;

    move-result-object v14

    iget-object v14, v14, LX/0mah;->A05:LX/0ijN;

    iget-object v14, v14, LX/0ijN;->A02:Ljava/util/Map;

    invoke-interface {v14, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0kyO;

    if-eqz v14, :cond_23

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iput-object v12, v14, LX/0kyO;->A06:Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iput-wide v12, v14, LX/0kyO;->A00:J

    :cond_23
    invoke-static {v6}, LX/0lkB;->A00(LX/0NuT;)LX/0WMH;

    move-result-object v14

    iget-boolean v10, v10, LX/0YgE;->A0V:Z

    move/from16 v16, v10

    const/16 v10, 0x42

    new-instance v15, LX/0trm;

    invoke-direct {v15, v0, v10}, LX/0trm;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0x22

    new-instance v13, LX/0val;

    invoke-direct {v13, v10, v11, v14}, LX/0val;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x23

    new-instance v12, LX/0val;

    invoke-direct {v12, v10, v11, v14}, LX/0val;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-nez v16, :cond_8

    invoke-virtual {v15}, LX/0trm;->invoke()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_24

    invoke-virtual {v13}, LX/0val;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :cond_24
    invoke-virtual {v12}, LX/0val;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :cond_25
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
