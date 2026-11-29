.class public final LX/0VUA;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0Iqb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/15zg;

.field public A04:LX/0jb3;

.field public A05:LX/0UGt;

.field public A06:LX/04iS;

.field public A07:Ljava/util/Map;

.field public A08:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 40

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0VUA;->A04:LX/0jb3;

    move-object/from16 v31, v0

    iget-object v7, v0, LX/0jb3;->A00:LX/03xX;

    if-nez v7, :cond_0

    new-instance v7, LX/03xX;

    invoke-direct {v7}, LX/03xX;-><init>()V

    iput-object v7, v0, LX/0jb3;->A00:LX/03xX;

    :cond_0
    const v0, -0x310412fe

    invoke-virtual {v6, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v0, 0x756

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    sget-object v1, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v6, v0, v1}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v30
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x310412fd

    invoke-virtual {v6, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v0, 0x754

    invoke-static {v6, v1, v0}, LX/021R;->A0H(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v29
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x310412fc

    invoke-virtual {v6, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v0, 0x753

    invoke-static {v6, v1, v0}, LX/021R;->A0J(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v28
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x310412fb

    invoke-virtual {v6, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_3
    const/16 v0, 0x188

    invoke-static {v6, v1, v0}, LX/021R;->A0K(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v27
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x310412fa

    invoke-virtual {v6, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_4
    const/16 v0, 0x755

    invoke-static {v6, v1, v0}, LX/021R;->A0J(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v26
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x310412f9

    invoke-virtual {v6, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_5
    const/16 v0, 0x757

    invoke-static {v6, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, -0x310412f8

    invoke-virtual {v6, v0, v4}, LX/0Vij;->A0A(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_6
    invoke-static {v6, v0}, LX/021Q;->A0I(LX/0Vij;F)LX/04cN;

    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, -0x310412f7

    invoke-virtual {v6, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_7
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/0Ldg;

    invoke-direct {v0, v8, v1}, LX/0Ldg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0DBe;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    const v0, -0x310412f6

    invoke-virtual {v6, v0, v4}, LX/0Vij;->A0A(II)V

    const/16 v25, 0x1

    :try_start_8
    filled-new-array/range {v31 .. v31}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0uaJ;

    invoke-direct {v0, v1, v11, v5}, LX/0uaJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v2}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    const v0, -0x310412f5

    invoke-virtual {v6, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_9
    iget-object v3, v5, LX/0VUA;->A05:LX/0UGt;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v24, 0xa

    new-instance v1, LX/0txn;

    move/from16 v0, v24

    invoke-direct {v1, v5, v0}, LX/0txn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1, v2}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    const v0, 0x1081b38d

    invoke-virtual {v6, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_a
    iget-object v0, v5, LX/0VUA;->A07:Ljava/util/Map;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0WaQ;

    invoke-direct {v0, v5, v1}, LX/0WaQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    const v0, 0x1081b38e

    invoke-virtual {v6, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_b
    invoke-virtual {v3}, LX/0UGt;->A00()LX/0ZSn;

    move-result-object v23

    filled-new-array/range {v23 .. v23}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v19, 0x2

    new-instance v1, LX/0uaL;

    move/from16 v0, v19

    invoke-direct {v1, v0, v9, v5}, LX/0uaL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v1, v2}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    const v0, 0x1081b38f

    invoke-virtual {v6, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_c
    new-array v9, v4, [Ljava/lang/Object;

    const/16 v2, 0x2a

    new-instance v1, LX/0vdl;

    move-object/from16 v0, v30

    invoke-direct {v1, v2, v0, v5}, LX/0vdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v1, v9}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lkotlin/jvm/functions/Function1;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    const v0, 0x1081b390

    invoke-virtual {v6, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_d
    iget-object v9, v3, LX/0UGt;->A04:LX/0Tj3;

    iget-object v0, v9, LX/0Tj3;->A0C:LX/01jY;

    iget-boolean v0, v0, LX/01jY;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v13, 0x10

    new-instance v0, LX/0iAR;

    move-object v12, v0

    move-object/from16 v14, v28

    move-object/from16 v15, v29

    move-object/from16 v16, v26

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v17}, LX/0iAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    const v0, 0x1081b391

    invoke-virtual {v6, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_e
    filled-new-array/range {v26 .. v26}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v2, 0x1b

    new-instance v1, LX/0iA7;

    move-object/from16 v0, v26

    invoke-direct {v1, v2, v11, v5, v0}, LX/0iA7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v1, v10}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0hrM;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    const v0, 0x1081b392

    invoke-virtual {v6, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_f
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0x72

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/0BUD;->A08(Ljava/lang/Object;I)LX/0BUD;

    move-result-object v0

    invoke-static {v6, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lkotlin/jvm/functions/Function0;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    const v0, 0x1081b393

    invoke-virtual {v6, v0, v4}, LX/0Vij;->A0A(II)V

    :try_start_10
    iget-object v2, v5, LX/0VUA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/0Tj3;->A0C:LX/01jY;

    iget-boolean v12, v0, LX/01jY;->A04:Z

    iget-boolean v10, v0, LX/01jY;->A05:Z

    const/16 v9, 0x16

    new-instance v1, LX/0uaJ;

    move-object/from16 v0, v26

    invoke-direct {v1, v9, v0, v5}, LX/0uaJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v20, 0x3

    new-instance v11, LX/0bkC;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0bkC;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean v12, v11, LX/0bkC;->A06:Z

    iput-boolean v10, v11, LX/0bkC;->A07:Z

    iput-object v1, v11, LX/0bkC;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0icG;

    invoke-direct {v0, v2}, LX/0icG;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v11, LX/0bkC;->A03:LX/0icG;

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8111ad00046414L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v11, LX/0bkC;->A05:Z

    sget-object v13, LX/0Q6k;->A01:LX/0Sjb;

    sget-object v12, LX/0KXD;->A02:LX/0KXD;

    const-string v9, "clips_in_stream_countdown_pill_transition_key"

    const-string v1, "clips_in_stream_ads_skip_transition_key"

    const-string v0, "clips_return_to_ads_pill_transition_key"

    filled-new-array {v9, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v12, v0}, LX/0Sjb;->A03(LX/0KXD;[Ljava/lang/String;)LX/0IzD;

    move-result-object v0

    sget-object v10, LX/0T2l;->A00:LX/0fjm;

    invoke-static {v0, v10}, LX/0959;->A02(LX/0IzD;LX/0fjm;)F

    move-result v9

    invoke-virtual {v0, v9}, LX/0IzD;->A02(F)V

    iput-object v0, v11, LX/0bkC;->A01:LX/0Q6k;

    invoke-static {v2}, LX/04gU;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v17

    iget-boolean v0, v11, LX/0bkC;->A06:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v11, LX/0bkC;->A05:Z

    if-nez v0, :cond_3

    new-instance v1, LX/06aO;

    move/from16 v0, v24

    invoke-direct {v1, v0}, LX/06aO;-><init>(I)V

    const-string v16, "clips_in_stream_ad_transition_key"

    move-object/from16 v0, v16

    invoke-static {v13, v12, v10, v0}, LX/0951;->A0M(LX/0Sjb;LX/0KXD;LX/0fjm;Ljava/lang/String;)LX/0IzD;

    move-result-object v14

    invoke-virtual {v14, v9}, LX/0IzD;->A01(F)V

    new-instance v0, LX/0mgc;

    move/from16 v15, v25

    invoke-direct {v0, v11, v15}, LX/0mgc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v14, LX/0IzI;->A05:LX/0eao;

    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v11, LX/0bkC;->A03:LX/0icG;

    iget-boolean v0, v0, LX/0icG;->A0A:Z

    if-eqz v0, :cond_1

    move-object/from16 v0, v16

    invoke-virtual {v13, v12, v0}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v15

    sget-object v0, LX/0T2l;->A07:LX/0fjm;

    invoke-virtual {v15, v0}, LX/0IzD;->A04(LX/0fjm;)V

    sget-object v0, LX/0Q6k;->A04:LX/0eaU;

    invoke-virtual {v15, v0}, LX/0IzD;->A03(LX/0eaU;)V

    invoke-virtual {v15, v9}, LX/0IzD;->A01(F)V

    new-instance v14, LX/0mgc;

    move/from16 v0, v19

    invoke-direct {v14, v11, v0}, LX/0mgc;-><init>(Ljava/lang/Object;I)V

    iput-object v14, v15, LX/0IzI;->A05:LX/0eao;

    invoke-virtual {v1, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v0, "clips_in_stream_ad_dimmer_transition_key"

    invoke-static {v13, v12, v10, v0}, LX/0951;->A0M(LX/0Sjb;LX/0KXD;LX/0fjm;Ljava/lang/String;)LX/0IzD;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/0IzD;->A01(F)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v1

    :goto_0
    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, v11, LX/0bkC;->A07:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v11, LX/0bkC;->A05:Z

    if-nez v0, :cond_2

    const-string v0, "clips_in_stream_ad_transition_key"

    invoke-static {v13, v12, v10, v0}, LX/0951;->A0M(LX/0Sjb;LX/0KXD;LX/0fjm;Ljava/lang/String;)LX/0IzD;

    move-result-object v14

    invoke-virtual {v14, v9}, LX/0IzD;->A02(F)V

    invoke-virtual {v13, v12, v0}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v1

    sget-object v0, LX/0T2l;->A07:LX/0fjm;

    invoke-virtual {v1, v0}, LX/0IzD;->A04(LX/0fjm;)V

    sget-object v0, LX/0Q6k;->A04:LX/0eaU;

    invoke-virtual {v1, v0}, LX/0IzD;->A03(LX/0eaU;)V

    invoke-virtual {v1, v9}, LX/0IzD;->A02(F)V

    const-string v0, "clips_in_stream_ad_dimmer_transition_key"

    invoke-static {v13, v12, v10, v0}, LX/0951;->A0M(LX/0Sjb;LX/0KXD;LX/0fjm;Ljava/lang/String;)LX/0IzD;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/0IzD;->A02(F)V

    filled-new-array {v14, v1, v0}, [LX/0IzD;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_1
    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-array v1, v4, [LX/0Q6k;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0Q6k;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Q6k;

    invoke-static {v0}, LX/0Sjb;->A00([LX/0Q6k;)LX/0IzK;

    move-result-object v1

    :goto_2
    iput-object v1, v11, LX/0bkC;->A00:LX/0Q6k;

    goto :goto_3

    :cond_2
    sget-object v1, LX/0284;->A00:LX/0284;

    goto :goto_1

    :cond_3
    sget-object v1, LX/0284;->A00:LX/0284;

    goto :goto_0

    :cond_4
    const-string v0, "clips_in_stream_ad_transition_key"

    invoke-virtual {v13, v12, v0}, LX/0Sjb;->A02(LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v1

    invoke-static {v1, v10, v9}, LX/0959;->A1G(LX/0IzD;LX/0fjm;F)V

    goto :goto_2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :goto_3
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_11
    iget-object v0, v11, LX/0bkC;->A01:LX/0Q6k;

    filled-new-array {v0, v1}, [LX/0Q6k;

    move-result-object v0

    invoke-static {v0}, LX/0Sjb;->A00([LX/0Q6k;)LX/0IzK;

    move-result-object v0

    invoke-static {v6, v0}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-static {v6}, LX/0949;->A0B(LX/0Vij;)LX/0BmE;

    move-result-object v19

    const/16 v11, 0x9

    new-instance v1, LX/0waA;

    move-object v10, v1

    move-object/from16 v12, v18

    move-object v13, v5

    move-object/from16 v14, v22

    move-object v15, v7

    invoke-direct/range {v10 .. v15}, LX/0waA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v33, 0x0

    move-object/from16 v0, v19

    invoke-static {v0, v1, v9, v9}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v12

    new-instance v11, LX/0kaR;

    move/from16 v10, v24

    move-object/from16 v1, v18

    invoke-direct {v11, v10, v1, v7, v14}, LX/0kaR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v11, v9}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/021R;->A0P(LX/0MiO;F)LX/0MiO;

    move-result-object v22

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v5, LX/0VUA;->A01:LX/0Iqb;

    if-eqz v0, :cond_5

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v18, LX/0ZSn;->A02:LX/0ZSn;

    move-object/from16 v1, v23

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_6

    invoke-static/range {v29 .. v29}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v9, v5, LX/0VUA;->A03:LX/15zg;

    move/from16 v0, v25

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v21 .. v21}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/0VNQ;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v2, v1, LX/0VNQ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0VNQ;->A03:LX/15zg;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0VNQ;->A00:LX/045T;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0VNQ;->A01:LX/045T;

    iput-object v3, v1, LX/0VNQ;->A05:LX/0UGt;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0VNQ;->A04:LX/0jb3;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0VNQ;->A06:LX/0hrM;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/0UGt;->A01()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v0, v3, LX/0UGt;->A01:J

    move-wide/from16 v26, v0

    sget-object v1, LX/04hJ;->A07:LX/03wP;

    if-eqz v1, :cond_e

    iget-wide v11, v1, LX/03wP;->A01:J

    iget-wide v9, v1, LX/03wP;->A02:J

    iget-boolean v0, v1, LX/03wP;->A0A:Z

    move/from16 v17, v0

    :goto_4
    if-eqz v1, :cond_d

    iget-boolean v0, v1, LX/03wP;->A06:Z

    move/from16 v16, v0

    iget-boolean v15, v1, LX/03wP;->A05:Z

    :goto_5
    const/16 v0, 0x1f

    new-instance v14, LX/0vml;

    invoke-direct {v14, v0}, LX/0vml;-><init>(I)V

    new-instance v13, LX/0WEB;

    invoke-direct {v13}, LX/0WCB;-><init>()V

    move-wide/from16 v0, v26

    iput-wide v0, v13, LX/0WEB;->A00:J

    iput-wide v11, v13, LX/0WEB;->A01:J

    iput-wide v9, v13, LX/0WEB;->A02:J

    move/from16 v0, v17

    iput-boolean v0, v13, LX/0WEB;->A07:Z

    move/from16 v0, v16

    iput-boolean v0, v13, LX/0WEB;->A06:Z

    iput-boolean v15, v13, LX/0WEB;->A05:Z

    iput-object v14, v13, LX/0WEB;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v8, v13, LX/0WEB;->A03:LX/04cN;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v1, LX/0ZSn;->A03:LX/0ZSn;

    move-object/from16 v0, v23

    if-ne v0, v1, :cond_b

    iget-object v1, v5, LX/0VUA;->A06:LX/04iS;

    move/from16 v0, v20

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v9, LX/0VIq;

    invoke-direct {v9}, LX/0WCB;-><init>()V

    iput-object v2, v9, LX/0VIq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v9, LX/0VIq;->A03:LX/0UGt;

    move-object/from16 v0, v31

    iput-object v0, v9, LX/0VIq;->A02:LX/0jb3;

    iput-object v8, v9, LX/0VIq;->A00:LX/04cN;

    iput-object v1, v9, LX/0VIq;->A04:LX/04iS;

    :goto_6
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v5, LX/0VUA;->A08:Z

    if-eqz v0, :cond_a

    invoke-static {}, LX/05tm;->A01()I

    move-result v0

    int-to-float v10, v0

    :goto_7
    const v0, 0x7f07000e

    invoke-static {v6, v0}, LX/0EHd;->A00(LX/0fam;I)F

    move-result v0

    add-float/2addr v10, v0

    sget-object v35, LX/0L5h;->A05:LX/0L5h;

    sget-object v36, LX/0L5N;->A06:LX/0L5N;

    iget v0, v5, LX/0VUA;->A00:F

    float-to-int v0, v0

    int-to-long v0, v0

    const-wide/high16 v11, 0x7ff9000000000000L

    or-long/2addr v0, v11

    move-object/from16 v8, v19

    invoke-static {v8, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v8

    float-to-int v0, v10

    invoke-static {v0}, LX/0213;->A0Y(I)LX/0TLy;

    move-result-object v1

    invoke-static {v6}, LX/021O;->A0h(LX/0fam;)LX/0TLy;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/0TfE;->A0V(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v32

    invoke-static {v9}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v38

    new-instance v0, LX/0J8n;

    move-object/from16 v34, v33

    move-object/from16 v37, v33

    move/from16 v39, v4

    move-object/from16 v31, v0

    invoke-direct/range {v31 .. v39}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v2}, LX/0951;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v8

    iget-object v6, v8, LX/0ZPE;->A0Y:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x10f

    invoke-static {v8, v6, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-wide v0, LX/0Vys;->A06:J

    invoke-static/range {v30 .. v30}, LX/021Q;->A1a(LX/045T;)Z

    move-result v6

    iget-object v0, v5, LX/0VUA;->A06:LX/04iS;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0Vys;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-boolean v6, v1, LX/0Vys;->A02:Z

    iput-object v3, v1, LX/0Vys;->A00:LX/0UGt;

    iput-object v0, v1, LX/0Vys;->A01:LX/04iS;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object/from16 v1, v23

    move-object/from16 v0, v18

    if-eq v1, v0, :cond_9

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810c850025485cL

    invoke-static {v2, v5, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, LX/0Vje;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v3, v1, LX/0Vje;->A00:LX/0UGt;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v21, LX/0J8k;

    move-object/from16 v23, v33

    move-object/from16 v24, v33

    move-object/from16 v25, v33

    move-object/from16 v26, v33

    move-object/from16 v27, v33

    move-object/from16 v28, v7

    move/from16 v29, v4

    invoke-direct/range {v21 .. v29}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v21

    :cond_a
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_b
    sget-object v1, LX/0ZSn;->A05:LX/0ZSn;

    if-ne v0, v1, :cond_c

    invoke-static/range {v28 .. v28}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v10, v5, LX/0VUA;->A03:LX/15zg;

    const/16 v9, 0x6c

    new-instance v1, LX/0ka2;

    move-object/from16 v0, v28

    invoke-direct {v1, v0, v9}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v25

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v9, LX/0VLH;

    invoke-direct {v9}, LX/0WCB;-><init>()V

    iput-object v2, v9, LX/0VLH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v9, LX/0VLH;->A02:LX/15zg;

    iput-object v3, v9, LX/0VLH;->A04:LX/0UGt;

    move-object/from16 v0, v31

    iput-object v0, v9, LX/0VLH;->A03:LX/0jb3;

    iput-object v1, v9, LX/0VLH;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v8, v9, LX/0VLH;->A00:LX/04cN;

    goto/16 :goto_6

    :cond_c
    move-object v1, v0

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_7

    invoke-static/range {v29 .. v29}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v10, v5, LX/0VUA;->A03:LX/15zg;

    const/16 v9, 0x6d

    new-instance v1, LX/0ka2;

    move-object/from16 v0, v29

    invoke-direct {v1, v0, v9}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v25

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v9, LX/0VLG;

    invoke-direct {v9}, LX/0WCB;-><init>()V

    iput-object v2, v9, LX/0VLG;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v9, LX/0VLG;->A02:LX/15zg;

    iput-object v3, v9, LX/0VLG;->A04:LX/0UGt;

    move-object/from16 v0, v31

    iput-object v0, v9, LX/0VLG;->A03:LX/0jb3;

    iput-object v1, v9, LX/0VLG;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v8, v9, LX/0VLG;->A00:LX/04cN;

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

    invoke-virtual {v6}, LX/0Vij;->A08()V

    throw v0
.end method
