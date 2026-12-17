.class public final LX/0Idq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/Integer;

.field public A03:LX/14dz;

.field public A04:LX/14dz;


# virtual methods
.method public final A00(Landroid/view/View;LX/0YnE;LX/0Gj3;LX/06ey;Lcom/instagram/feed/media/Media;LX/021P;Ljava/util/List;ZZ)V
    .locals 43

    move-object/from16 v20, p7

    const/4 v5, 0x0

    const/16 v23, 0x0

    const/4 v0, 0x0

    const/4 v4, 0x1

    const v2, -0x6ef6c79d

    const-string v7, "itas-android"

    move-object/from16 v3, p5

    invoke-static {v3, v7, v2, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v21

    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    sget-object v2, LX/05Vc;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    invoke-static/range {v21 .. v21}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move-object/from16 v1, p0

    iget-object v2, v1, LX/0Idq;->A00:Landroidx/fragment/app/Fragment;

    move-object/from16 v19, v2

    invoke-virtual/range {v19 .. v19}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v26

    iget-object v6, v1, LX/0Idq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v10, LX/0Kk5;->A00:LX/0Bay;

    sget-object v2, LX/0Kk5;->A02:[LX/1Lzn;

    aget-object v8, v2, v4

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v10, v9, v2, v8}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v24

    move-object/from16 v9, p6

    iget-object v2, v9, LX/021P;->A1g:Ljava/lang/Integer;

    const/16 v18, 0x0

    iput-object v5, v9, LX/021P;->A1g:Ljava/lang/Integer;

    move-object/from16 v42, p4

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v22

    const v8, 0x1fb34ddc

    invoke-static {v3, v7, v8, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v13

    const/16 v2, 0x228

    invoke-static {v13, v2}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v2

    const/4 v8, 0x0

    if-ne v2, v4, :cond_9

    const/16 v2, 0x227

    invoke-static {v13, v2}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v2

    if-ne v2, v4, :cond_9

    const v12, 0x10e895f0

    invoke-interface {v13, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_6

    const v2, 0x56f0b282

    invoke-interface {v10, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/0Ixr;->A00(Ljava/lang/String;)LX/0Gwb;

    move-result-object v10

    sget-object v2, LX/0Gwb;->A0E:LX/0Gwb;

    if-ne v10, v2, :cond_9

    const/16 v2, 0x1b9

    invoke-static {v13, v2}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v2

    invoke-static {v2, v4}, LX/0029;->A1P(II)Z

    move-result v11

    invoke-static {v13}, LX/0AvY;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    move/from16 v2, v22

    invoke-static {v10, v2, v11}, Lcom/instagram/feed/media/MediaExtKt;->A0p(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Apc;

    if-eqz v14, :cond_9

    invoke-interface {v13, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/01K6;->A0Z(LX/06cn;)LX/06cn;

    move-result-object v2

    const/16 v17, 0x0

    if-eqz v2, :cond_1

    const/16 v17, 0x1

    move-object v5, v2

    :cond_1
    if-eqz v17, :cond_5

    const/4 v11, 0x1

    sget-object v10, LX/0Gvq;->A07:LX/0Gvq;

    const v2, -0x4f9a16c1

    invoke-interface {v5, v10, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/0Gvq;

    :goto_1
    const/16 v2, 0x33

    invoke-static {v6, v2}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v2

    if-nez v11, :cond_2

    invoke-virtual {v2}, LX/0ooS;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v10, LX/0Gvq;->A06:LX/0Gvq;

    :cond_2
    invoke-virtual {v14}, LX/0Apc;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v2, v15

    :cond_3
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static/range {v16 .. v16}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/01T4;->A0w(LX/06cn;)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v2}, LX/01K6;->A17(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2}, LX/01K6;->A0x(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    new-instance v12, LX/0CEm;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v15, v12, LX/0CEm;->A00:Ljava/lang/Integer;

    iput-object v13, v12, LX/0CEm;->A02:Ljava/lang/String;

    iput-object v2, v12, LX/0CEm;->A01:Ljava/lang/String;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/16 v17, 0x0

    :cond_5
    const/4 v11, 0x0

    move-object v10, v8

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_7
    iget-object v12, v14, LX/04yQ;->A01:LX/06cn;

    invoke-static {v12}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    const/16 v2, 0x122

    invoke-static {v12, v2}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v2

    invoke-static {v2, v4}, LX/0029;->A1P(II)Z

    move-result v13

    const v2, -0xf22f0c8

    invoke-static {v12, v2}, LX/0Vww;->A00(LX/06cn;I)LX/0XMs;

    move-result-object v28

    if-nez v17, :cond_1a

    if-eqz v10, :cond_8

    invoke-static {v11}, LX/0MLe;->A00(Ljava/util/List;)LX/0GwA;

    move-result-object v8

    :cond_8
    :goto_3
    const/4 v12, 0x0

    if-eqz v13, :cond_9

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v8, :cond_d

    sget-object v2, LX/0GwA;->A0D:LX/0GwA;

    if-eq v8, v2, :cond_d

    sget-object v2, LX/0MLe;->A00:Ljava/util/Set;

    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    :cond_9
    :goto_4
    sget-object v2, LX/0nIs;->A00:LX/0nIs;

    invoke-interface/range {v42 .. v42}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v15

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v25, 0x0

    sget-object v13, LX/0Gqt;->A06:LX/0Gqt;

    move-object v10, v2

    move-object v11, v6

    move-object v12, v3

    invoke-virtual/range {v10 .. v15}, LX/0nIs;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Gqt;Ljava/lang/Integer;Ljava/lang/String;)LX/0bHu;

    move-result-object v5

    :cond_a
    iget-object v8, v1, LX/0Idq;->A03:LX/14dz;

    invoke-static {v8}, LX/01K6;->A0q(LX/14dz;)LX/0Fxe;

    move-result-object v8

    invoke-static {v8}, LX/01T4;->A0d(LX/0Fxe;)LX/0Uiu;

    move-result-object v32

    sget-object v35, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v31, LX/0Gqt;->A06:LX/0Gqt;

    move-object/from16 v27, v2

    move-object/from16 v28, v26

    move-object/from16 v29, v6

    move-object/from16 v30, v3

    move-object/from16 v33, v9

    move-object/from16 v34, v5

    invoke-virtual/range {v27 .. v35}, LX/0nIs;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Gqt;LX/0Uiu;LX/021P;LX/0bHu;Ljava/lang/Integer;)LX/0Ypi;

    move-result-object v8

    :goto_5
    const v2, 0x384b2398

    invoke-static {v3, v7, v2, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    move-object/from16 v2, v42

    invoke-static {v10, v2, v6, v9, v8}, LX/0kAp;->A01(LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;LX/021P;LX/0Ypi;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v2

    if-eqz v8, :cond_1f

    instance-of v10, v8, LX/0aUS;

    if-eqz v10, :cond_1f

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    packed-switch v10, :pswitch_data_0

    :pswitch_0
    const-string v10, "in_app_browser_v2"

    :goto_6
    move-object v12, v8

    check-cast v12, LX/0aUS;

    iget-object v13, v12, LX/0aUS;->A0J:Ljava/lang/Integer;

    sget-object v11, LX/0009;->A0u:Ljava/lang/Integer;

    if-ne v13, v11, :cond_b

    const v11, 0x1a254f89

    invoke-static {v3, v7, v11, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v11

    invoke-static {v11, v6}, LX/0JhJ;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    if-nez v11, :cond_b

    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v13, 0x81065500041fd8L

    invoke-static {v11, v13, v14}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    const/4 v11, 0x1

    if-nez v13, :cond_c

    :cond_b
    const/4 v11, 0x0

    :cond_c
    iput-boolean v11, v12, LX/0aUS;->A0V:Z

    move-object/from16 v13, p1

    if-eqz p1, :cond_1d

    if-eqz v26, :cond_1d

    const v11, -0x2679a3b2

    invoke-static {v3, v7, v11, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v14

    const-string v11, "in_app_browser_v2"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2e

    invoke-static {v14}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_2e

    invoke-static {v11}, LX/01K6;->A0J(LX/06cn;)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_2e

    invoke-static {v11}, LX/01T4;->A0U(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    if-eqz v11, :cond_2e

    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1b

    move-object/from16 v11, v16

    invoke-static {v11, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v15

    new-instance v14, LX/09PO;

    move-object/from16 v11, v18

    invoke-direct {v14, v11, v15}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v11, v17

    invoke-virtual {v11, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :pswitch_1
    const-string v10, "lead_ad_question_page"

    goto :goto_6

    :pswitch_2
    sget-object v10, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v10}, LX/0SFb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    goto :goto_6

    :pswitch_3
    const/4 v10, 0x0

    goto :goto_6

    :cond_d
    move-object v8, v12

    :cond_e
    sget-object v2, LX/0Gvq;->A05:LX/0Gvq;

    if-eq v10, v2, :cond_f

    sget-object v2, LX/0Gvq;->A06:LX/0Gvq;

    if-eq v10, v2, :cond_f

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, LX/0CEm;

    iget-object v2, v14, LX/0CEm;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/0LyD;->A01(Ljava/lang/Number;)LX/0GqM;

    move-result-object v13

    :goto_8
    sget-object v2, LX/0GqM;->A0B:LX/0GqM;

    if-eq v13, v2, :cond_10

    iget-object v2, v14, LX/0CEm;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0NaF;->A08(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    :goto_9
    check-cast v5, LX/0CEm;

    if-eqz v5, :cond_11

    iget-object v12, v5, LX/0CEm;->A02:Ljava/lang/String;

    :cond_11
    if-eqz v8, :cond_16

    sget-object v2, LX/0JpP;->$redex_init_class:LX/0JpP;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v2, -0x1

    if-eq v5, v2, :cond_16

    const/4 v2, 0x4

    if-ne v5, v2, :cond_17

    instance-of v2, v11, Ljava/util/Collection;

    if-eqz v2, :cond_14

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    goto/16 :goto_4

    :cond_12
    move-object v13, v12

    goto :goto_8

    :cond_13
    move-object v5, v12

    goto :goto_9

    :cond_14
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_15
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CEm;

    iget-object v2, v2, LX/0CEm;->A01:Ljava/lang/String;

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_a

    :cond_16
    if-eqz v12, :cond_9

    :cond_17
    invoke-static {v8, v10, v0}, LX/0NFj;->A00(LX/0GwA;LX/0Gvq;Z)LX/0Gm8;

    move-result-object v13

    move/from16 v23, v22

    sget-object v2, LX/0nIs;->A00:LX/0nIs;

    sget-object v14, LX/0nIs;->A01:LX/14dz;

    invoke-interface {v14}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bHu;

    if-nez v5, :cond_18

    sget-object v5, LX/0bHu;->A06:LX/0bHu;

    :cond_18
    const/16 v25, 0x1

    invoke-static {v8}, LX/0nIs;->A03(LX/0GwA;)Ljava/lang/Integer;

    move-result-object v12

    iget-object v8, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v11, v8, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v3}, LX/0JpQ;->A00(Lcom/instagram/feed/media/Media;)LX/0BqX;

    move-result-object v8

    invoke-virtual {v8}, LX/0BqX;->A0F()LX/08P4;

    move-result-object v8

    invoke-virtual {v2, v8, v12}, LX/0nIs;->A08(LX/08P4;Ljava/lang/Integer;)Z

    move-result v35

    const/4 v8, 0x4

    new-instance v10, LX/0la5;

    invoke-direct {v10, v8, v12, v3, v6}, LX/0la5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, LX/0nIs;->A02:LX/14dz;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    invoke-interface {v8, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v14}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    invoke-interface {v8, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0bHu;

    if-nez v30, :cond_19

    sget-object v30, LX/0bHu;->A06:LX/0bHu;

    :cond_19
    move-object/from16 v27, v6

    move-object/from16 v29, v18

    move-object/from16 v31, v12

    move-object/from16 v32, v10

    move/from16 v33, v0

    move/from16 v34, v0

    invoke-static/range {v26 .. v35}, LX/0nIs;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0XMs;LX/021P;LX/0bHu;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)LX/0aUS;

    move-result-object v8

    if-eqz v8, :cond_a

    iput-object v11, v8, LX/0aUS;->A0L:Ljava/lang/String;

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v8, LX/0aUS;->A0H:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_1a
    sget-object v8, LX/0GwA;->A0D:LX/0GwA;

    const v2, 0x47d95ccb

    invoke-interface {v5, v8, v2}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/0GwA;

    goto/16 :goto_3

    :cond_1b
    invoke-static/range {v17 .. v17}, LX/00K4;->A0D(Ljava/util/Collection;)LX/06iq;

    move-result-object v16

    :cond_1c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2e

    invoke-static/range {v16 .. v16}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v15

    invoke-static {v15}, LX/01K6;->A1C(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1c

    iget-object v11, v12, LX/0aUS;->A0O:Ljava/lang/String;

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1c

    sget-object v14, LX/0Gtv;->A04:LX/0Gtv;

    const v11, -0x341a30bf    # -3.0121602E7f

    invoke-interface {v15, v14, v11}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v14

    sget-object v11, LX/0Gtv;->A03:LX/0Gtv;

    if-ne v14, v11, :cond_2e

    :cond_1d
    :goto_b
    sget-object v10, LX/0bHu;->A09:LX/0bHu;

    if-eq v5, v10, :cond_1e

    sget-object v10, LX/0bHu;->A0A:LX/0bHu;

    if-ne v5, v10, :cond_1f

    :cond_1e
    iget-object v13, v1, LX/0Idq;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/0Idq;->A03:LX/14dz;

    invoke-static {v10}, LX/01K6;->A0q(LX/14dz;)LX/0Fxe;

    move-result-object v10

    invoke-static {v10}, LX/01T4;->A0d(LX/0Fxe;)LX/0Uiu;

    move-result-object v12

    invoke-static {v3}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v11

    sget-object v10, LX/0Bod;->A00:LX/0Qdt;

    invoke-virtual {v3, v13, v10}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_3e

    check-cast v10, LX/04yQ;

    iget-object v14, v10, LX/04yQ;->A01:LX/06cn;

    const v10, -0x1e61420

    invoke-static {v14, v10, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v41

    invoke-static {v3}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v10

    if-eqz v10, :cond_2d

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A0h(Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v10

    if-eqz v10, :cond_2d

    sget-object v29, LX/0Ghf;->A03:LX/0Ghf;

    :goto_c
    iget v14, v9, LX/021P;->A0E:I

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0ndr;

    invoke-direct {v10, v11}, LX/0ndr;-><init>(LX/13mz;)V

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v13

    move-object/from16 v30, v18

    move-object/from16 v31, v12

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v10

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move/from16 v40, v14

    invoke-static/range {v26 .. v41}, LX/0lC6;->A0A(LX/0nkP;LX/0nkP;Lcom/instagram/common/session/UserSession;LX/0Ghf;LX/0pfd;LX/0Uiu;Lcom/instagram/search/common/analytics/SearchContext;LX/07ot;LX/0ppI;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IZ)V

    :cond_1f
    sget-object v11, Lcom/instagram/clips/intf/ClipsViewerSource;->A1W:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v2, v11, :cond_20

    sget-object v10, Lcom/instagram/clips/intf/ClipsViewerSource;->A1V:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v2, v10, :cond_20

    sget-object v10, Lcom/instagram/clips/intf/ClipsViewerSource;->A1Y:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v2, v10, :cond_20

    sget-object v10, Lcom/instagram/clips/intf/ClipsViewerSource;->A1U:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v2, v10, :cond_20

    sget-object v10, Lcom/instagram/clips/intf/ClipsViewerSource;->A1X:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v2, v10, :cond_20

    sget-object v10, Lcom/instagram/clips/intf/ClipsViewerSource;->A1R:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v2, v10, :cond_20

    sget-object v10, Lcom/instagram/clips/intf/ClipsViewerSource;->A27:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v2, v10, :cond_20

    sget-object v10, Lcom/instagram/clips/intf/ClipsViewerSource;->A28:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v22, 0x0

    if-ne v2, v10, :cond_21

    :cond_20
    const/16 v22, 0x1

    :cond_21
    if-ne v2, v11, :cond_22

    const/16 v11, 0x32c

    move-object/from16 v10, v21

    invoke-static {v10, v11}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v11

    const/4 v10, 0x1

    if-nez v11, :cond_23

    :cond_22
    const/4 v10, 0x0

    :cond_23
    if-eqz v22, :cond_2c

    if-nez v10, :cond_2c

    if-nez p7, :cond_24

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    :cond_24
    move-object/from16 v10, v18

    invoke-static {v3, v10, v0}, LX/0l4m;->A08(Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Z)LX/0R12;

    move-result-object v11

    move-object/from16 v10, v20

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_d
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_25

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v10, v24

    iput-object v11, v10, LX/06lq;->A00:Ljava/lang/Object;

    const v10, 0x10004

    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07pX;

    invoke-virtual {v10, v6}, LX/07pX;->A00(Lcom/instagram/common/session/UserSession;)LX/08uA;

    move-result-object v11

    move-object/from16 v10, v24

    iget-object v12, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    new-instance v14, Lcom/instagram/api/schemas/PagingInfoImpl;

    move-object/from16 v13, v18

    move-object v10, v13

    invoke-direct {v14, v13, v13, v4}, Lcom/instagram/api/schemas/PagingInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    iget-object v14, v14, Lcom/instagram/api/schemas/PagingInfoImpl;->A00:Ljava/lang/Boolean;

    new-instance v13, Lcom/instagram/api/schemas/PagingInfoImpl;

    invoke-direct {v13, v14, v10, v4}, Lcom/instagram/api/schemas/PagingInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    invoke-static {v13}, LX/0RXr;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/0G7y;

    move-result-object v28

    sget-object v27, LX/05Bk;->A03:LX/05Bk;

    move-object/from16 v26, v11

    move-object/from16 v29, v12

    move-object/from16 v30, v20

    move/from16 v31, v4

    move/from16 v32, v0

    move/from16 v33, v0

    invoke-virtual/range {v26 .. v33}, LX/08uA;->A06(LX/05Bk;LX/0G7y;Ljava/lang/String;Ljava/util/List;ZZZ)V

    move-object/from16 v14, v19

    check-cast v14, LX/06li;

    const/4 v13, 0x7

    new-instance v12, LX/0ahN;

    move-object/from16 v10, v24

    invoke-direct {v12, v13, v10, v1, v11}, LX/0ahN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v12}, LX/06li;->FqC(LX/0mkO;)V

    :cond_25
    const v10, -0x1d3f9e0a

    invoke-static {v3, v7, v10, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v11

    move-object/from16 v10, v42

    invoke-static {v11, v10}, LX/0kAp;->A02(LX/06cn;LX/06ey;)V

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v10}, LX/0MLb;->A00(Ljava/lang/Integer;)V

    const/16 v12, 0x32c

    invoke-static {v12}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v13

    const v11, 0x712d1c64

    move-object/from16 v10, v21

    invoke-static {v10, v13}, LX/0NbT;->A0S(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2b

    sget-object v10, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v10}, LX/0MLb;->A00(Ljava/lang/Integer;)V

    :goto_e
    iget-object v14, v1, LX/0Idq;->A03:LX/14dz;

    const v10, 0x34ffb014

    invoke-static {v3, v7, v10, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v28

    move-object/from16 v10, v24

    iget-object v10, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    move-object/from16 v13, p2

    move-object/from16 v29, p3

    move/from16 v37, p8

    move-object/from16 v26, v19

    move-object/from16 v27, v13

    move-object/from16 v30, v2

    move-object/from16 v31, v42

    move-object/from16 v32, v6

    move-object/from16 v33, v9

    move-object/from16 v34, v8

    move-object/from16 v35, v10

    move-object/from16 v36, v14

    invoke-static/range {v26 .. v37}, LX/0kAp;->A00(Landroidx/fragment/app/Fragment;LX/0YnE;LX/06cn;LX/0Gj3;Lcom/instagram/clips/intf/ClipsViewerSource;LX/06ey;Lcom/instagram/common/session/UserSession;LX/021P;LX/0Ypi;Ljava/lang/String;LX/14dz;Z)LX/0TPM;

    move-result-object v8

    if-eqz v25, :cond_2a

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_f
    invoke-static {v13}, LX/01TN;->A0h(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v10

    iput-object v10, v8, LX/0TPM;->A0W:Ljava/lang/Integer;

    :cond_26
    sget-object v10, LX/0bHu;->A0D:LX/0bHu;

    if-eq v5, v10, :cond_27

    sget-object v10, LX/0bHu;->A0C:LX/0bHu;

    if-ne v5, v10, :cond_28

    :cond_27
    invoke-static {v3}, LX/0JCo;->A00(Lcom/instagram/feed/media/Media;)LX/0BtR;

    move-result-object v5

    invoke-static {v5, v0}, LX/0NbD;->A0D(LX/0BtR;Z)Z

    move-result v10

    const/4 v5, 0x1

    if-nez v10, :cond_29

    :cond_28
    const/4 v5, 0x0

    :cond_29
    iput-boolean v5, v8, LX/0TPM;->A2c:Z

    sget-object v5, LX/06wN;->A00:Ljava/util/Set;

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_36

    invoke-static {v12}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v10

    move-object/from16 v5, v21

    invoke-static {v5, v10, v11}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v5

    if-nez v5, :cond_36

    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v10, 0x81031d00820c3fL

    invoke-static {v5, v10, v11}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_36

    const v5, 0x665f3e1a

    invoke-static {v3, v7, v5, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v13

    const v5, 0x4b9fcb73    # 2.0944614E7f

    invoke-interface {v10, v5}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_33

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-static {v12, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v11

    new-instance v10, LX/079H;

    move-object/from16 v5, v18

    invoke-direct {v10, v5, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v14, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2a
    const/16 v14, 0x32b

    move-object/from16 v10, v21

    invoke-static {v10, v14}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v17

    invoke-static {v10, v12}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v16

    sget-object v10, LX/0YnE;->A0w:LX/0YnE;

    invoke-static {v13, v10}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget v14, v9, LX/021P;->A0B:I

    const/16 v13, 0x31

    new-instance v10, LX/0oiQ;

    invoke-direct {v10, v1, v13}, LX/0oiQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v17, :cond_26

    if-nez v16, :cond_26

    if-eqz v15, :cond_26

    invoke-virtual {v10}, LX/0oiQ;->invoke()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_26

    goto/16 :goto_f

    :cond_2b
    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v10}, LX/0MLb;->A00(Ljava/lang/Integer;)V

    goto/16 :goto_e

    :cond_2c
    if-eqz p7, :cond_25

    goto/16 :goto_d

    :cond_2d
    sget-object v29, LX/0Ghf;->A04:LX/0Ghf;

    goto/16 :goto_c

    :cond_2e
    invoke-static {v6}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v15

    iget-object v11, v1, LX/0Idq;->A03:LX/14dz;

    invoke-static {v11}, LX/01K6;->A0q(LX/14dz;)LX/0Fxe;

    move-result-object v11

    invoke-static {v11}, LX/01T4;->A0d(LX/0Fxe;)LX/0Uiu;

    move-result-object v30

    new-instance v14, LX/0Olw;

    move-object/from16 v11, v26

    invoke-direct {v14, v11, v9, v6, v3}, LX/0Olw;-><init>(Landroid/content/Context;LX/0Tpk;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    sget-object v33, LX/0uA3;->A00:LX/0uA3;

    new-instance v11, LX/0m0N;

    move-object/from16 v26, v11

    move-object/from16 v27, v14

    move-object/from16 v28, v6

    move-object/from16 v29, v3

    move-object/from16 v31, v18

    move-object/from16 v32, v10

    invoke-direct/range {v26 .. v33}, LX/0m0N;-><init>(LX/0pei;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v15, v13, v11}, LX/0Rxw;->A0E(Landroid/view/View;LX/0plP;)V

    invoke-static {v3}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v10

    invoke-static {v10}, LX/05ta;->A1B(LX/0041;)Z

    move-result v10

    if-ne v10, v4, :cond_2f

    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v10, 0x81108a00005e3eL

    invoke-static {v14, v10, v11}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_2f

    iget v10, v9, LX/021P;->A0D:I

    int-to-long v10, v10

    invoke-static {v6}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v14

    iget-object v14, v14, LX/0lqp;->A05:LX/0csp;

    iget-object v14, v14, LX/0csp;->A02:Ljava/util/Map;

    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0ibh;

    if-eqz v14, :cond_2f

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iput-object v10, v14, LX/0ibh;->A06:Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iput-wide v10, v14, LX/0ibh;->A00:J

    :cond_2f
    invoke-static {v6}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v14

    iget-boolean v10, v12, LX/0aUS;->A0V:Z

    move/from16 v16, v10

    const/16 v10, 0x30

    new-instance v15, LX/0oiQ;

    invoke-direct {v15, v1, v10}, LX/0oiQ;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0x24

    new-instance v12, LX/0lHl;

    invoke-direct {v12, v10, v13, v14}, LX/0lHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x25

    new-instance v11, LX/0lHl;

    invoke-direct {v11, v10, v13, v14}, LX/0lHl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-nez v16, :cond_1d

    invoke-virtual {v15}, LX/0oiQ;->invoke()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_30

    invoke-virtual {v12}, LX/0lHl;->invoke()Ljava/lang/Object;

    goto/16 :goto_b

    :cond_30
    invoke-virtual {v11}, LX/0lHl;->invoke()Ljava/lang/Object;

    goto/16 :goto_b

    :cond_31
    invoke-static {v14}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v17

    :cond_32
    :goto_11
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-static/range {v17 .. v17}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v12

    const v5, 0x6ac9171

    invoke-interface {v12, v5}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v14

    if-eqz v14, :cond_32

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    const v5, 0x5e654018

    invoke-interface {v12, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_32

    const-string v5, "pviewer_entry"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    const-wide v10, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v5, v15, v10

    if-gtz v5, :cond_32

    invoke-virtual {v13, v12, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_33
    invoke-virtual {v13}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_34

    const/4 v13, 0x0

    :cond_34
    iput-object v13, v8, LX/0TPM;->A1q:Ljava/util/Map;

    iget v5, v9, LX/021P;->A0E:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v5, -0x1

    if-ne v10, v5, :cond_35

    move-object/from16 v11, v18

    :cond_35
    iput-object v11, v8, LX/0TPM;->A0b:Ljava/lang/Integer;

    :cond_36
    if-eqz v22, :cond_37

    move-object/from16 v5, v19

    iget-object v10, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v10, :cond_37

    const-string v5, "ContextualFeedFragment.ARGUMENT_HOST_PROFILE_USER_ID"

    invoke-virtual {v10, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_37

    invoke-static {v6}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v5

    invoke-virtual {v5, v10}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v5

    if-eqz v5, :cond_37

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A4P()Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v4

    iput-boolean v4, v8, LX/0TPM;->A2U:Z

    :cond_37
    const v4, 0x40036

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kp2;

    invoke-virtual {v4, v2}, LX/0kp2;->A08(Lcom/instagram/clips/intf/ClipsViewerSource;)Z

    const v4, -0x128f1af4

    invoke-static {v3, v7, v4, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    const/16 v12, 0xa9

    invoke-static {v12}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v3

    const v11, 0x262c06e4

    invoke-static {v5, v3, v11}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-nez v3, :cond_39

    const/16 v3, 0x32a

    invoke-static {v5, v3}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v3

    if-nez v3, :cond_39

    iget-object v4, v1, LX/0Idq;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v3, :cond_39

    iget-object v6, v1, LX/0Idq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0l7m;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x8110c300015fc3L

    invoke-static {v7, v10, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-static {v5}, LX/01K6;->A0e(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_39

    invoke-static {v6}, LX/0QEE;->A00(Lcom/instagram/common/session/UserSession;)LX/0dJM;

    move-result-object v2

    sget-object v0, LX/0YVA;->A07:LX/0YVA;

    invoke-virtual {v2, v0}, LX/0dJM;->A00(LX/0YVA;)V

    iget-object v0, v1, LX/0Idq;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const v0, 0x5422c2ae

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v3, LX/0BuA;

    invoke-direct {v3, v0}, LX/0BuA;-><init>(LX/06cn;)V

    iget v2, v9, LX/021P;->A0D:I

    iget-object v1, v9, LX/021P;->A2G:Ljava/lang/String;

    const/16 v0, 0x93

    invoke-static {v0}, LX/01I3;->A14(I)LX/0lDA;

    move-result-object v12

    move-object v5, v6

    move-object/from16 v6, v18

    move-object v7, v3

    move-object v8, v6

    move-object v9, v1

    move-object v10, v6

    move-object v11, v6

    move v13, v2

    invoke-static/range {v4 .. v13}, LX/0UJk;->A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;LX/0BuA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Z

    :cond_38
    return-void

    :cond_39
    invoke-static {v12}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v3

    invoke-static {v5, v3, v11}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    move/from16 v6, p9

    if-nez v3, :cond_3d

    const/16 v3, 0x32a

    invoke-static {v5, v3}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v3

    if-nez v3, :cond_3d

    const/16 v3, 0x19d

    invoke-static {v5, v3}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v3

    if-eqz v3, :cond_3b

    const/16 v3, 0x128

    new-instance v4, LX/0otB;

    invoke-direct {v4, v3}, LX/0otB;-><init>(I)V

    const v3, 0x6de38b57

    invoke-static {v5, v4, v3}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-eqz v3, :cond_3b

    iget-object v13, v1, LX/0Idq;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/0Idq;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v8}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v12

    const/16 v14, 0x25d9

    sget-object v10, LX/0kyP;->A03:LX/0kyP;

    move v15, v6

    invoke-virtual/range {v10 .. v15}, LX/0kyP;->A08(Landroidx/fragment/app/Fragment;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;IZ)V

    :goto_12
    const/16 v0, 0x32a

    invoke-static {v5, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-static {v13}, LX/0S0g;->A00(Lcom/instagram/common/session/UserSession;)LX/0R2j;

    move-result-object v3

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0R2j;->A00(Ljava/lang/String;)V

    :cond_3a
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1d:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v2, v0, :cond_38

    iget-object v0, v1, LX/0Idq;->A04:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0o(LX/14dz;)LX/14Zz;

    move-result-object v2

    sget-object v1, LX/0bIb;->A0l:LX/0bIb;

    invoke-static {v5}, LX/0Bru;->A00(LX/06cn;)LX/0Bru;

    move-result-object v0

    invoke-static {v2, v1, v0, v9}, LX/0Mnc;->A01(LX/14Zz;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3b
    invoke-virtual {v8}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v7

    iget-object v8, v1, LX/0Idq;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    instance-of v3, v3, Lcom/instagram/modal/ModalActivity;

    if-eqz v3, :cond_3c

    iget-object v13, v1, LX/0Idq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x81089e0002322eL

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v7, v13}, LX/05ta;->A0i(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto :goto_12

    :cond_3c
    iget-object v13, v1, LX/0Idq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v7, v13, v6}, LX/05ta;->A0k(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Z)V

    goto :goto_12

    :cond_3d
    const v3, 0x2c067

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0UDu;

    iget-object v3, v1, LX/0Idq;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    iget-object v13, v1, LX/0Idq;->A01:Lcom/instagram/common/session/UserSession;

    move v14, v0

    move v15, v6

    move-object v12, v8

    invoke-virtual/range {v10 .. v15}, LX/0UDu;->A04(Landroidx/fragment/app/FragmentActivity;LX/0TPM;Lcom/instagram/common/session/UserSession;ZZ)V

    goto :goto_12

    :cond_3e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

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
