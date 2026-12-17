.class public final LX/0EiM;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0IZA;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;

.field public A04:LX/0Lo2;

.field public A05:LX/0DfI;

.field public A06:LX/0lDE;

.field public A07:Ljava/util/Map;

.field public A08:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 42

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0EiM;->A04:LX/0Lo2;

    move-object/from16 v32, v0

    iget-object v7, v0, LX/0Lo2;->A00:LX/07aT;

    if-nez v7, :cond_0

    new-instance v7, LX/07aT;

    invoke-direct {v7}, LX/07aT;-><init>()V

    iput-object v7, v0, LX/0Lo2;->A00:LX/07aT;

    :cond_0
    const v0, -0x310412fe

    invoke-virtual {v6, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x5e1

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    sget-object v1, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v6, v0, v1}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v31
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x310412fd

    invoke-virtual {v6, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v0, 0x5df

    invoke-static {v6, v1, v0}, LX/0210;->A0V(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v30
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x310412fc

    invoke-virtual {v6, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v0, 0x5de

    invoke-static {v6, v1, v0}, LX/020P;->A0Q(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v29
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x310412fb

    invoke-virtual {v6, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v0, 0x18f

    invoke-static {v6, v1, v0}, LX/020P;->A0R(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v28
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x310412fa

    invoke-virtual {v6, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v0, 0x5e0

    invoke-static {v6, v1, v0}, LX/020P;->A0Q(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v27
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x310412f9

    invoke-virtual {v6, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_5
    const/16 v0, 0x5e2

    invoke-static {v6, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, -0x310412f8

    invoke-virtual {v6, v0, v4}, LX/0ZvP;->A07(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_6
    invoke-static {v6, v0}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, -0x310412f7

    invoke-virtual {v6, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_7
    new-array v3, v4, [Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0vpM;

    invoke-direct {v0, v8, v1}, LX/0vpM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v3}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0DeZ;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    const v0, -0x310412f6

    invoke-virtual {v6, v0, v4}, LX/0ZvP;->A07(II)V

    const/16 v26, 0x1

    :try_start_8
    filled-new-array/range {v32 .. v32}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v10, 0x15

    invoke-static {v6, v5, v12, v0, v10}, LX/0Sth;->A01(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    const v0, -0x310412f5

    invoke-virtual {v6, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_9
    iget-object v3, v5, LX/0EiM;->A05:LX/0DfI;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v1, 0x11

    new-instance v0, LX/0ojS;

    invoke-direct {v0, v5, v1}, LX/0ojS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v9}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    const v0, 0x1081b38d

    invoke-virtual {v6, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_a
    iget-object v0, v5, LX/0EiM;->A07:Ljava/util/Map;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v25, 0x4

    new-instance v1, LX/0Aak;

    move/from16 v0, v25

    invoke-direct {v1, v5, v0}, LX/0Aak;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1, v9}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    const v0, 0x1081b38e

    invoke-virtual {v6, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_b
    invoke-virtual {v3}, LX/0DfI;->A01()LX/0Gjb;

    move-result-object v24

    filled-new-array/range {v24 .. v24}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v6, v5, v2, v1, v0}, LX/0Sth;->A01(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    const v0, 0x1081b38f

    invoke-virtual {v6, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_c
    new-array v9, v4, [Ljava/lang/Object;

    const/16 v2, 0x20

    new-instance v1, LX/0orG;

    move-object/from16 v0, v31

    invoke-direct {v1, v2, v5, v0}, LX/0orG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v1, v9}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lkotlin/jvm/functions/Function1;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    const v0, 0x1081b390

    invoke-virtual {v6, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_d
    iget-object v9, v3, LX/0DfI;->A04:LX/0DHZ;

    iget-object v0, v9, LX/0DHZ;->A0D:LX/0DHY;

    iget-boolean v0, v0, LX/0DHY;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v14, 0xc

    new-instance v0, LX/0Sry;

    move-object v13, v0

    move-object/from16 v15, v29

    move-object/from16 v16, v27

    move-object/from16 v17, v5

    move-object/from16 v18, v30

    invoke-direct/range {v13 .. v18}, LX/0Sry;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    const v0, 0x1081b391

    invoke-virtual {v6, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_e
    filled-new-array/range {v27 .. v27}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v2, 0x1a

    new-instance v1, LX/0oqE;

    move-object/from16 v0, v27

    invoke-direct {v1, v2, v0, v5, v12}, LX/0oqE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v1, v11}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0bo7;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    const v0, 0x1081b392

    invoke-virtual {v6, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_f
    new-array v2, v4, [Ljava/lang/Object;

    new-instance v1, LX/0led;

    move-object/from16 v0, v28

    invoke-direct {v1, v0, v10}, LX/0led;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lkotlin/jvm/functions/Function0;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    const v0, 0x1081b393

    invoke-virtual {v6, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_10
    iget-object v2, v5, LX/0EiM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/0DHZ;->A0D:LX/0DHY;

    iget-boolean v12, v0, LX/0DHY;->A04:Z

    iget-boolean v10, v0, LX/0DHY;->A05:Z

    const/16 v9, 0x17

    new-instance v1, LX/0Sth;

    move-object/from16 v0, v27

    invoke-direct {v1, v9, v5, v0}, LX/0Sth;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v20, 0x3

    new-instance v11, LX/0IIL;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0IIL;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean v12, v11, LX/0IIL;->A06:Z

    iput-boolean v10, v11, LX/0IIL;->A07:Z

    iput-object v1, v11, LX/0IIL;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0clW;

    invoke-direct {v0, v2}, LX/0clW;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v11, LX/0IIL;->A03:LX/0clW;

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x8111870004637aL

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v11, LX/0IIL;->A05:Z

    sget-object v13, LX/0Kl9;->A01:LX/0NNA;

    sget-object v12, LX/0Gfb;->A02:LX/0Gfb;

    const-string v9, "clips_in_stream_countdown_pill_transition_key"

    const-string v1, "clips_in_stream_ads_skip_transition_key"

    const-string v0, "clips_return_to_ads_pill_transition_key"

    const/16 v18, 0x2

    filled-new-array {v9, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v12, v0}, LX/0NNA;->A09(LX/0Gfb;[Ljava/lang/String;)LX/0Fea;

    move-result-object v0

    sget-object v10, LX/0XoQ;->A00:LX/0liu;

    invoke-static {v0, v10}, LX/01ZX;->A03(LX/0Fea;LX/0liu;)F

    move-result v9

    invoke-virtual {v0, v9}, LX/0Fea;->A02(F)V

    iput-object v0, v11, LX/0IIL;->A01:LX/0Kl9;

    invoke-static {v2}, LX/07zq;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    iget-boolean v0, v11, LX/0IIL;->A06:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v11, LX/0IIL;->A05:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v1

    const-string v16, "clips_in_stream_ad_transition_key"

    move-object/from16 v0, v16

    invoke-static {v13, v12, v10, v0}, LX/0NNA;->A02(LX/0NNA;LX/0Gfb;LX/0liu;Ljava/lang/String;)LX/0Fea;

    move-result-object v14

    invoke-virtual {v14, v9}, LX/0Fea;->A01(F)V

    new-instance v0, LX/0Oa7;

    move/from16 v15, v26

    invoke-direct {v0, v11, v15}, LX/0Oa7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v14, LX/0J9O;->A05:LX/0kh0;

    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v11, LX/0IIL;->A03:LX/0clW;

    iget-boolean v0, v0, LX/0clW;->A0A:Z

    if-eqz v0, :cond_1

    move-object/from16 v0, v16

    invoke-virtual {v13, v12, v0}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v15

    sget-object v0, LX/0XoQ;->A07:LX/0liu;

    invoke-virtual {v15, v0}, LX/0Fea;->A04(LX/0liu;)V

    sget-object v0, LX/0Kl9;->A04:LX/0kcQ;

    invoke-virtual {v15, v0}, LX/0Fea;->A03(LX/0kcQ;)V

    invoke-virtual {v15, v9}, LX/0Fea;->A01(F)V

    new-instance v14, LX/0Oa7;

    move/from16 v0, v18

    invoke-direct {v14, v11, v0}, LX/0Oa7;-><init>(Ljava/lang/Object;I)V

    iput-object v14, v15, LX/0J9O;->A05:LX/0kh0;

    invoke-virtual {v1, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v0, "clips_in_stream_ad_dimmer_transition_key"

    invoke-static {v13, v12, v10, v0}, LX/0NNA;->A02(LX/0NNA;LX/0Gfb;LX/0liu;Ljava/lang/String;)LX/0Fea;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/0Fea;->A01(F)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v1

    :goto_0
    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, v11, LX/0IIL;->A07:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v11, LX/0IIL;->A05:Z

    if-nez v0, :cond_2

    const-string v0, "clips_in_stream_ad_transition_key"

    invoke-static {v13, v12, v10, v0}, LX/0NNA;->A02(LX/0NNA;LX/0Gfb;LX/0liu;Ljava/lang/String;)LX/0Fea;

    move-result-object v14

    invoke-virtual {v14, v9}, LX/0Fea;->A02(F)V

    invoke-virtual {v13, v12, v0}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v1

    sget-object v0, LX/0XoQ;->A07:LX/0liu;

    invoke-virtual {v1, v0}, LX/0Fea;->A04(LX/0liu;)V

    sget-object v0, LX/0Kl9;->A04:LX/0kcQ;

    invoke-virtual {v1, v0}, LX/0Fea;->A03(LX/0kcQ;)V

    invoke-virtual {v1, v9}, LX/0Fea;->A02(F)V

    const-string v0, "clips_in_stream_ad_dimmer_transition_key"

    invoke-static {v13, v12, v10, v0}, LX/0NNA;->A02(LX/0NNA;LX/0Gfb;LX/0liu;Ljava/lang/String;)LX/0Fea;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/0Fea;->A02(F)V

    filled-new-array {v14, v1, v0}, [LX/0Fea;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_1
    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-array v1, v4, [LX/0Kl9;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0Kl9;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Kl9;

    invoke-static {v0}, LX/0NNA;->A00([LX/0Kl9;)LX/0J8z;

    move-result-object v1

    :goto_2
    iput-object v1, v11, LX/0IIL;->A00:LX/0Kl9;

    goto :goto_3

    :cond_2
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_3
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0

    :cond_4
    const-string v0, "clips_in_stream_ad_transition_key"

    invoke-virtual {v13, v12, v0}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v1

    invoke-static {v1, v10, v9}, LX/01Z1;->A1H(LX/0Fea;LX/0liu;F)V

    goto :goto_2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :goto_3
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_11
    iget-object v0, v11, LX/0IIL;->A01:LX/0Kl9;

    filled-new-array {v0, v1}, [LX/0Kl9;

    move-result-object v0

    invoke-static {v6, v0}, LX/0NNA;->A07(LX/0ZvP;[LX/0Kl9;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-static {v6}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v19

    const/16 v11, 0xb

    new-instance v1, LX/0ozM;

    move-object v10, v1

    move-object/from16 v12, v23

    move-object v13, v7

    move-object v14, v5

    move-object/from16 v15, v21

    invoke-direct/range {v10 .. v15}, LX/0ozM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v34, 0x0

    move-object/from16 v0, v19

    invoke-static {v0, v1, v9, v9}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v12

    new-instance v11, LX/0pBg;

    move/from16 v10, v25

    move-object/from16 v0, v23

    invoke-direct {v11, v10, v15, v7, v0}, LX/0pBg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v11, v9}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/0NbW;->A0C(LX/0MmE;F)LX/0MmE;

    move-result-object v21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v5, LX/0EiM;->A01:LX/0IZA;

    if-eqz v0, :cond_5

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v18, LX/0Gjb;->A02:LX/0Gjb;

    move-object/from16 v1, v24

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_6

    invoke-static/range {v30 .. v30}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v9, v5, LX/0EiM;->A03:LX/0Uiu;

    move/from16 v0, v26

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0Ed7;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v2, v1, LX/0Ed7;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0Ed7;->A03:LX/0Uiu;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0Ed7;->A00:LX/0Zyk;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0Ed7;->A01:LX/0Zyk;

    iput-object v3, v1, LX/0Ed7;->A05:LX/0DfI;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0Ed7;->A04:LX/0Lo2;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0Ed7;->A06:LX/0bo7;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/0DfI;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v0, v3, LX/0DfI;->A01:J

    move-wide/from16 v22, v0

    sget-object v1, LX/07zs;->A07:LX/07Oy;

    if-eqz v1, :cond_e

    iget-wide v11, v1, LX/07Oy;->A01:J

    iget-wide v9, v1, LX/07Oy;->A02:J

    iget-boolean v0, v1, LX/07Oy;->A0A:Z

    move/from16 v17, v0

    :goto_4
    if-eqz v1, :cond_d

    iget-boolean v0, v1, LX/07Oy;->A06:Z

    move/from16 v16, v0

    iget-boolean v15, v1, LX/07Oy;->A05:Z

    :goto_5
    const/16 v0, 0x3c

    new-instance v14, LX/0whM;

    invoke-direct {v14, v0}, LX/0whM;-><init>(I)V

    new-instance v13, LX/0FPo;

    invoke-direct {v13}, LX/0aEs;-><init>()V

    move-wide/from16 v0, v22

    iput-wide v0, v13, LX/0FPo;->A00:J

    iput-wide v11, v13, LX/0FPo;->A01:J

    iput-wide v9, v13, LX/0FPo;->A02:J

    move/from16 v0, v17

    iput-boolean v0, v13, LX/0FPo;->A07:Z

    move/from16 v0, v16

    iput-boolean v0, v13, LX/0FPo;->A06:Z

    iput-boolean v15, v13, LX/0FPo;->A05:Z

    iput-object v14, v13, LX/0FPo;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v8, v13, LX/0FPo;->A03:LX/0NaR;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v1, LX/0Gjb;->A03:LX/0Gjb;

    move-object/from16 v0, v24

    if-ne v0, v1, :cond_b

    iget-object v1, v5, LX/0EiM;->A06:LX/0lDE;

    move/from16 v0, v20

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v9, LX/0EKN;

    invoke-direct {v9}, LX/0aEs;-><init>()V

    iput-object v2, v9, LX/0EKN;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v9, LX/0EKN;->A03:LX/0DfI;

    move-object/from16 v0, v32

    iput-object v0, v9, LX/0EKN;->A02:LX/0Lo2;

    iput-object v8, v9, LX/0EKN;->A00:LX/0NaR;

    iput-object v1, v9, LX/0EKN;->A04:LX/0lDE;

    :goto_6
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v5, LX/0EiM;->A08:Z

    if-eqz v0, :cond_a

    invoke-static {}, LX/05tl;->A01()I

    move-result v0

    int-to-float v10, v0

    :goto_7
    const v0, 0x7f07000e

    invoke-static {v6, v0}, LX/0NbV;->A00(LX/0Ugh;I)F

    move-result v0

    add-float/2addr v10, v0

    sget-object v37, LX/0PC3;->A05:LX/0PC3;

    sget-object v38, LX/0PBv;->A06:LX/0PBv;

    iget v0, v5, LX/0EiM;->A00:F

    float-to-int v0, v0

    int-to-long v0, v0

    const-wide/high16 v11, 0x7ff9000000000000L

    or-long/2addr v0, v11

    move-object/from16 v8, v19

    invoke-static {v8, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v8

    float-to-int v0, v10

    invoke-static {v0}, LX/0NbX;->A0z(I)LX/0NbX;

    move-result-object v1

    invoke-static {v6}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/0NbW;->A0t(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v33

    invoke-static {v9}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v40

    new-instance v0, LX/0JDQ;

    move-object/from16 v35, v34

    move-object/from16 v36, v34

    move-object/from16 v39, v34

    move/from16 v41, v4

    move-object/from16 v32, v0

    invoke-direct/range {v32 .. v41}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v8

    iget-object v6, v8, LX/0X2y;->A0Y:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x111

    invoke-static {v8, v6, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-wide v0, LX/0FGj;->A06:J

    invoke-static/range {v31 .. v31}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v6

    iget-object v0, v5, LX/0EiM;->A06:LX/0lDE;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0FGj;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-boolean v6, v1, LX/0FGj;->A02:Z

    iput-object v3, v1, LX/0FGj;->A00:LX/0DfI;

    iput-object v0, v1, LX/0FGj;->A01:LX/0lDE;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object/from16 v1, v24

    move-object/from16 v0, v18

    if-eq v1, v0, :cond_9

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810c7300254795L

    invoke-static {v2, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, LX/0Eps;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v3, v1, LX/0Eps;->A00:LX/0DfI;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v20, LX/0JDI;

    move-object/from16 v22, v34

    move-object/from16 v23, v34

    move-object/from16 v24, v34

    move-object/from16 v25, v34

    move-object/from16 v26, v34

    move-object/from16 v27, v7

    move/from16 v28, v4

    invoke-direct/range {v20 .. v28}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v20

    :cond_a
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_b
    sget-object v1, LX/0Gjb;->A05:LX/0Gjb;

    if-ne v0, v1, :cond_c

    invoke-static/range {v29 .. v29}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v10, v5, LX/0EiM;->A03:LX/0Uiu;

    const/16 v1, 0x4a

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/0Tcj;->A03(Ljava/lang/Object;I)LX/0Tcj;

    move-result-object v1

    move/from16 v0, v26

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v9, LX/0ESn;

    invoke-direct {v9}, LX/0aEs;-><init>()V

    iput-object v2, v9, LX/0ESn;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v9, LX/0ESn;->A02:LX/0Uiu;

    iput-object v3, v9, LX/0ESn;->A04:LX/0DfI;

    move-object/from16 v0, v32

    iput-object v0, v9, LX/0ESn;->A03:LX/0Lo2;

    iput-object v1, v9, LX/0ESn;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v8, v9, LX/0ESn;->A00:LX/0NaR;

    goto/16 :goto_6

    :cond_c
    move-object v1, v0

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_7

    invoke-static/range {v30 .. v30}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v10, v5, LX/0EiM;->A03:LX/0Uiu;

    const/16 v1, 0x4b

    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/0Tcj;->A03(Ljava/lang/Object;I)LX/0Tcj;

    move-result-object v1

    move/from16 v0, v26

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v9, LX/0ESk;

    invoke-direct {v9}, LX/0aEs;-><init>()V

    iput-object v2, v9, LX/0ESk;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v9, LX/0ESk;->A02:LX/0Uiu;

    iput-object v3, v9, LX/0ESk;->A04:LX/0DfI;

    move-object/from16 v0, v32

    iput-object v0, v9, LX/0ESk;->A03:LX/0Lo2;

    iput-object v1, v9, LX/0ESk;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v8, v9, LX/0ESk;->A00:LX/0NaR;

    goto/16 :goto_6

    :cond_d
    const/16 v16, 0x0

    const/4 v15, 0x0

    goto/16 :goto_5

    :cond_e
    const-wide/16 v11, 0x0

    const-wide/16 v9, 0x0

    const/16 v17, 0x0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    throw v0
.end method
