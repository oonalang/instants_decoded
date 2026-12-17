.class public abstract LX/0FiF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/insights/organic/reel/ui/overview/ReelInsightsTranslationsScrollState;LX/0DtR;LX/0B9G;LX/0BE7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZ)V
    .locals 57

    move-object/from16 v12, p2

    move-object/from16 v20, p1

    const/4 v5, 0x0

    move-object/from16 p2, p4

    move-object/from16 v2, p5

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    invoke-static {v2, v1, v0, v5}, LX/0247;->A0x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v21

    const/16 v43, 0x4

    const/16 v41, 0x6

    const/4 v1, 0x7

    move-object/from16 v53, p11

    move-object/from16 v0, v53

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v56, p8

    invoke-static/range {v56 .. v56}, LX/0996;->A0h(Ljava/lang/Object;)V

    const v1, 0x53c596f6

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v8, p12

    and-int/lit8 v1, p12, 0x6

    const/4 v6, 0x4

    if-nez v1, :cond_45

    invoke-static {v0, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p12

    :goto_0
    and-int/lit8 v3, p12, 0x30

    const/16 v7, 0x10

    move/from16 v51, p15

    if-nez v3, :cond_0

    move/from16 v3, v51

    invoke-static {v0, v3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, p2

    invoke-static {v0, v3, v8}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0114;->A05(I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v8, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, p3

    invoke-static {v0, v3}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v8, 0x6000

    move-object/from16 v54, p10

    if-nez v3, :cond_3

    move-object/from16 v3, v54

    invoke-static {v0, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p12

    move-object/from16 p1, p6

    if-nez v3, :cond_4

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p12

    move-object/from16 p0, p7

    if-nez v3, :cond_5

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, v3, p12

    if-nez v3, :cond_6

    move-object/from16 v3, v53

    invoke-static {v0, v3}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int v3, v3, p12

    if-nez v3, :cond_7

    move-object/from16 v3, v56

    invoke-static {v0, v3}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_7
    const/high16 v3, 0x30000000

    and-int v3, v3, p12

    move-object/from16 v55, p9

    if-nez v3, :cond_8

    move-object/from16 v3, v55

    invoke-static {v0, v3}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_8
    move/from16 v52, p14

    move/from16 v3, v52

    and-int/lit16 v4, v3, 0x400

    move/from16 v22, p13

    if-eqz v4, :cond_42

    or-int/lit8 v11, p13, 0x6

    :goto_1
    move/from16 v3, v52

    and-int/lit16 v6, v3, 0x800

    if-eqz v6, :cond_40

    or-int/lit8 v11, v11, 0x30

    :cond_9
    :goto_2
    const v3, 0x12492493

    and-int v7, v1, v3

    const v3, 0x12492492

    if-ne v7, v3, :cond_a

    and-int/lit8 v9, v11, 0x13

    const/16 v7, 0x12

    const/4 v3, 0x0

    if-eq v9, v7, :cond_b

    :cond_a
    const/4 v3, 0x1

    :cond_b
    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_2c

    if-eqz v4, :cond_c

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    if-eqz v6, :cond_d

    const/4 v12, 0x0

    :cond_d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, 0x3995b4bf

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_e
    invoke-static {v0}, LX/0226;->A0l(LX/14az;)LX/0mjh;

    move-result-object v3

    invoke-interface {v3}, LX/0mjh;->CdX()LX/0psO;

    move-result-object v7

    const/4 v6, 0x0

    iget-object v3, v2, LX/0BE7;->A05:LX/0FeV;

    move-object/from16 v23, v3

    instance-of v10, v3, LX/0CMh;

    if-nez v10, :cond_f

    iget-object v3, v2, LX/0BE7;->A01:LX/0FeV;

    instance-of v3, v3, LX/0CMh;

    if-nez v3, :cond_f

    iget-object v3, v2, LX/0BE7;->A07:LX/0FeV;

    instance-of v3, v3, LX/0CMh;

    if-nez v3, :cond_f

    iget-object v3, v2, LX/0BE7;->A02:LX/0FeV;

    instance-of v3, v3, LX/0CMh;

    if-nez v3, :cond_f

    iget-object v3, v2, LX/0BE7;->A03:LX/0FeV;

    instance-of v3, v3, LX/0CMh;

    if-nez v3, :cond_f

    iget-object v3, v2, LX/0BE7;->A08:LX/0FeV;

    instance-of v3, v3, LX/0CMh;

    if-nez v3, :cond_f

    iget-object v3, v2, LX/0BE7;->A04:LX/0FeV;

    instance-of v3, v3, LX/0CMh;

    if-eqz v3, :cond_10

    :cond_f
    const/4 v6, 0x1

    :cond_10
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v0, v7, v6}, LX/0237;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_11

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_12

    :cond_11
    const/16 v3, 0xd

    new-instance v4, LX/0pCx;

    invoke-direct {v4, v3, v7, v6}, LX/0pCx;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v0, v4, v9}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v10, :cond_15

    iget-object v3, v2, LX/0BE7;->A01:LX/0FeV;

    instance-of v3, v3, LX/0CMh;

    if-eqz v3, :cond_15

    iget-object v3, v2, LX/0BE7;->A07:LX/0FeV;

    instance-of v3, v3, LX/0CMh;

    if-eqz v3, :cond_15

    iget-object v3, v2, LX/0BE7;->A02:LX/0FeV;

    instance-of v3, v3, LX/0CMh;

    if-eqz v3, :cond_15

    iget-object v3, v2, LX/0BE7;->A03:LX/0FeV;

    instance-of v3, v3, LX/0CMh;

    if-eqz v3, :cond_15

    iget-object v3, v2, LX/0BE7;->A08:LX/0FeV;

    instance-of v3, v3, LX/0CMh;

    if-eqz v3, :cond_15

    iget-object v3, v2, LX/0BE7;->A04:LX/0FeV;

    instance-of v3, v3, LX/0CMh;

    if-eqz v3, :cond_15

    const v3, -0x6139b4ee

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    shr-int/lit8 v1, v1, 0x1b

    and-int/lit8 v6, v1, 0xe

    const/4 v4, 0x0

    move-object/from16 v3, v55

    move/from16 v1, v21

    invoke-static {v0, v4, v3, v6, v1}, LX/0FfF;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v0, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x5f0f2d35

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_13
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v38, 0x1

    new-instance v0, LX/0PqS;

    move-object/from16 v23, v0

    move-object/from16 v24, v56

    move-object/from16 v25, p3

    move-object/from16 v26, p0

    move-object/from16 v27, p1

    move-object/from16 v28, v12

    move-object/from16 v29, v20

    move-object/from16 v30, p2

    move-object/from16 v31, v3

    move-object/from16 v32, v54

    move-object/from16 v33, v2

    move-object/from16 v34, v53

    move/from16 v35, v8

    move/from16 v36, v22

    move/from16 v37, v52

    move/from16 v39, v51

    invoke-direct/range {v23 .. v39}, LX/0PqS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    :goto_3
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void

    :cond_15
    const/4 v6, 0x0

    const v3, -0x6138db34

    invoke-static {v0, v3, v5}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v14

    invoke-static {v0}, LX/0232;->A0g(LX/14az;)LX/08fd;

    move-result-object v7

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_16

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_17

    :cond_16
    invoke-static {v7, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v3, 0x810f7d000357edL    # 3.036870000746671E-306

    invoke-static {v0, v9, v3, v4}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v4

    :cond_17
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v19

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_18

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_19

    :cond_18
    invoke-static {v7, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v3, 0x810f7d000857f2L    # 3.0368700009539006E-306

    invoke-static {v0, v9, v3, v4}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v4

    :cond_19
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v18

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1a

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_1b

    :cond_1a
    invoke-static {v7, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v3, 0x810f7d000657f0L    # 3.036870000871009E-306

    invoke-static {v0, v9, v3, v4}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v4

    :cond_1b
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v48

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1c

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_1d

    :cond_1c
    invoke-static {v7, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v3, 0x810f7d000557efL    # 3.036870000829563E-306

    invoke-static {v0, v9, v3, v4}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v4

    :cond_1d
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v49

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1e

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_1f

    :cond_1e
    invoke-static {v7, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x810f7d000957f3L    # 3.0368700009953465E-306

    invoke-static {v0, v7, v3, v4}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v4

    :cond_1f
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v17

    if-nez v12, :cond_29

    const v3, -0x61269615

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v14, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-static {v0, v6}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    and-int/lit8 v9, v11, 0x70

    const/16 v7, 0x20

    if-eq v9, v7, :cond_20

    and-int/lit8 v3, v11, 0x40

    if-eqz v3, :cond_28

    invoke-interface {v0, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    :cond_20
    const/4 v3, 0x1

    :goto_5
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_21

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_22

    :cond_21
    if-eqz v12, :cond_27

    const/16 v4, 0x43

    new-instance v3, LX/0xb2;

    invoke-direct {v3, v6, v4}, LX/0xb2;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0TlC;

    invoke-direct {v4, v3}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v3, "on_scroll_to_translations"

    invoke-static {v3, v4}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v3

    invoke-static {v3}, LX/06ko;->A06([LX/0pge;)LX/18Az;

    move-result-object v4

    :goto_6
    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v4, LX/17xn;

    iget-boolean v3, v2, LX/0BE7;->A0H:Z

    move/from16 v16, v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v3, v2, LX/0BE7;->A06:LX/0FeV;

    move-object/from16 v50, v3

    if-eq v9, v7, :cond_23

    and-int/lit8 v3, v11, 0x40

    if-eqz v3, :cond_26

    invoke-interface {v0, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    :cond_23
    const/4 v3, 0x1

    :goto_7
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_24

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_25

    :cond_24
    const/16 v3, 0x31

    invoke-static {v0, v12, v3}, LX/0234;->A0s(LX/14az;Ljava/lang/Object;I)LX/0C21;

    move-result-object v7

    :cond_25
    move-object/from16 v3, v50

    invoke-static {v0, v7, v12, v6, v3}, LX/0211;->A1N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    const/16 v24, 0x0

    invoke-static {v0}, LX/0MLE;->A02(LX/14az;)LX/0EBq;

    move-result-object v6

    sget-object v3, LX/0411;->A00:LX/0CS5;

    invoke-static {v13, v3, v6, v5}, LX/0MGq;->A00(LX/0R3s;LX/0CS5;LX/0EBq;Z)LX/0R3s;

    move-result-object v15

    invoke-static/range {v20 .. v20}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v14}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v14, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_2d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_26
    const/4 v3, 0x0

    goto :goto_7

    :cond_27
    const/4 v4, 0x0

    goto :goto_6

    :cond_28
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_29
    const v3, -0x61269614

    invoke-static {v0, v12, v3}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_2a

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_2b

    :cond_2a
    const/16 v3, 0x9

    invoke-static {v0, v12, v3}, LX/0237;->A1C(LX/14az;Ljava/lang/Object;I)LX/07AT;

    move-result-object v6

    :cond_2b
    invoke-static {v14, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4

    :cond_2c
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_a

    :cond_2d
    invoke-static {v0, v14, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v9, v7, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0BE7;->A09:Ljava/lang/String;

    sget-object v27, LX/0DHR;->A18:LX/0DHR;

    invoke-static {v13}, LX/0374;->A0h(LX/0R3s;)LX/0R3s;

    move-result-object v26

    const/16 v32, 0x30

    const/16 v33, 0x18

    move-object/from16 v25, v0

    move-object/from16 v28, v3

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v4

    invoke-static/range {v25 .. v33}, LX/0FfC;->A00(LX/14az;LX/0R3s;LX/0DHR;Ljava/lang/String;Ljava/lang/String;LX/10AB;LX/17xn;II)V

    sget-object v25, LX/0DHR;->A1D:LX/0DHR;

    const v3, 0x7f133a16

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v27

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_2e

    const/16 v3, 0x3c

    invoke-static {v0, v3}, LX/0OIx;->A00(LX/14az;I)LX/0OIx;

    move-result-object v4

    :cond_2e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_2f

    sget-object v3, LX/0NpT;->A00:LX/0NpT;

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2f
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x2d

    invoke-static {v15, v7}, LX/0QiK;->A01(Ljava/lang/Object;I)LX/0QiK;

    move-result-object v9

    const v7, 0x38d14a44

    const/4 v13, 0x1

    invoke-static {v0, v9, v7}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v32

    new-instance v9, LX/0RdW;

    move-object/from16 v42, v9

    move-object/from16 v44, p0

    move-object/from16 v45, v54

    move-object/from16 v46, v2

    move/from16 v47, v19

    invoke-direct/range {v42 .. v47}, LX/0RdW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v7, -0x39f82d96

    invoke-static {v0, v9, v7}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v33

    const/16 v35, 0xc06

    const/16 v36, 0x1ac4

    const v34, 0x6036006

    move-object/from16 v26, v23

    move-object/from16 v28, v4

    move-object/from16 v31, v3

    move/from16 v37, v13

    move/from16 v38, v5

    move/from16 v39, v5

    move/from16 v40, v5

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v40}, LX/0MMF;->A00(LX/14az;LX/0R3s;LX/0DHR;LX/0FeV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;IIIZZZZ)V

    iget-object v3, v2, LX/0BE7;->A01:LX/0FeV;

    shr-int/lit8 v4, v1, 0x12

    and-int/lit8 v27, v4, 0x70

    move-object/from16 v25, v3

    move-object/from16 v26, v53

    move/from16 v28, v43

    invoke-static/range {v23 .. v28}, LX/0FiH;->A00(LX/14az;LX/0R3s;LX/0FeV;LX/10AB;II)V

    if-eqz v19, :cond_30

    const v3, 0x7f133a32

    if-nez v48, :cond_31

    :cond_30
    const v3, 0x7f133a2d

    :cond_31
    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v28

    sget-object v26, LX/0DHR;->A1G:LX/0DHR;

    iget-object v10, v2, LX/0BE7;->A07:LX/0FeV;

    move/from16 v4, v18

    move/from16 v3, v19

    invoke-static {v0, v3, v4}, LX/023r;->A1Z(LX/14az;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_32

    if-ne v4, v6, :cond_33

    :cond_32
    const/4 v9, 0x5

    new-instance v4, LX/0wmk;

    move/from16 v7, v18

    move/from16 v3, v19

    invoke-direct {v4, v3, v7, v9}, LX/0wmk;-><init>(ZZI)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_33
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_34

    const/16 v7, 0xa

    new-instance v3, LX/0osj;

    invoke-direct {v3, v7}, LX/0osj;-><init>(I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_34
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x2e

    invoke-static {v15, v7}, LX/0QiK;->A01(Ljava/lang/Object;I)LX/0QiK;

    move-result-object v9

    const v7, -0x12a85985

    invoke-static {v0, v9, v7}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v31

    new-instance v7, LX/0RgP;

    move-object/from16 v42, v7

    move-object/from16 v43, v2

    move-object/from16 v44, v54

    move-object/from16 v45, v28

    move/from16 v46, v13

    invoke-direct/range {v42 .. v49}, LX/0RgP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZZ)V

    const v9, 0xc59e40a

    invoke-static {v0, v7, v9}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v32

    const/16 v33, 0x1b84

    move-object/from16 v25, v0

    move-object/from16 v27, v10

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    invoke-static/range {v25 .. v33}, LX/0MMF;->A05(LX/14az;LX/0DHR;LX/0FeV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;I)V

    sget-object v26, LX/0DHR;->A1B:LX/0DHR;

    iget-object v11, v2, LX/0BE7;->A02:LX/0FeV;

    const v3, 0x7f133a36

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v28

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_35

    const/16 v3, 0x3f

    invoke-static {v0, v3}, LX/0OIx;->A00(LX/14az;I)LX/0OIx;

    move-result-object v9

    :cond_35
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x29

    invoke-static {v15, v3}, LX/0QiK;->A01(Ljava/lang/Object;I)LX/0QiK;

    move-result-object v4

    const v3, 0x7c1939bc

    invoke-static {v0, v4, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v30

    new-instance v10, LX/0RcK;

    move-object/from16 v7, v54

    move/from16 v4, v17

    move/from16 v3, v19

    invoke-direct {v10, v7, v3, v4}, LX/0RcK;-><init>(Lkotlin/jvm/functions/Function1;ZZ)V

    const v3, -0x6a31af9e

    invoke-static {v0, v10, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v31

    move-object/from16 v27, v11

    move-object/from16 v29, v9

    invoke-static/range {v25 .. v31}, LX/0MMF;->A08(LX/14az;LX/0DHR;LX/0FeV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;)V

    sget-object v26, LX/0DHR;->A1C:LX/0DHR;

    iget-object v9, v2, LX/0BE7;->A03:LX/0FeV;

    const v3, 0x7f133a0c

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v28

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_36

    const/16 v3, 0x3d

    invoke-static {v0, v3}, LX/0OIx;->A00(LX/14az;I)LX/0OIx;

    move-result-object v4

    :cond_36
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x2a

    invoke-static {v15, v3}, LX/0QiK;->A01(Ljava/lang/Object;I)LX/0QiK;

    move-result-object v7

    const v3, 0xadaccfd

    invoke-static {v0, v7, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v30

    new-instance v7, LX/0RdZ;

    move-object/from16 v31, v7

    move/from16 v32, v41

    move-object/from16 v33, v54

    move-object/from16 v34, v2

    move-object/from16 v35, p2

    move-object/from16 v36, p3

    invoke-direct/range {v31 .. v36}, LX/0RdZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x2e53a741

    invoke-static {v0, v7, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v31

    move-object/from16 v27, v9

    move-object/from16 v29, v4

    invoke-static/range {v25 .. v31}, LX/0MMF;->A07(LX/14az;LX/0DHR;LX/0FeV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;)V

    if-eqz v16, :cond_3f

    const v3, 0x450995ee

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    sget-object v26, LX/0DHR;->A1E:LX/0DHR;

    const v3, 0x7f133a2a

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v28

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_37

    const/16 v3, 0x19

    invoke-static {v0, v3}, LX/0232;->A0w(LX/14az;I)LX/0osZ;

    move-result-object v9

    :cond_37
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_38

    const/16 v3, 0x1a

    invoke-static {v0, v3}, LX/0232;->A0w(LX/14az;I)LX/0osZ;

    move-result-object v7

    :cond_38
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x2b

    invoke-static {v15, v3}, LX/0QiK;->A01(Ljava/lang/Object;I)LX/0QiK;

    move-result-object v4

    const v3, -0x56fa2161

    invoke-static {v0, v4, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v31

    const/16 v10, 0xf

    new-instance v4, LX/0RoM;

    move-object/from16 v3, v54

    invoke-direct {v4, v10, v12, v3}, LX/0RoM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v3, -0xd6b4c09

    invoke-static {v0, v4, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v32

    move-object/from16 v27, v50

    move-object/from16 v29, v9

    move-object/from16 v30, v7

    invoke-static/range {v25 .. v32}, LX/0MMF;->A04(LX/14az;LX/0DHR;LX/0FeV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;)V

    invoke-static {v14, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    sget-object v26, LX/0DHR;->A1H:LX/0DHR;

    iget-object v10, v2, LX/0BE7;->A08:LX/0FeV;

    const v3, 0x7f133a26

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v28

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_39

    const/16 v3, 0x3e

    invoke-static {v0, v3}, LX/0OIx;->A00(LX/14az;I)LX/0OIx;

    move-result-object v4

    :cond_39
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x2c

    invoke-static {v15, v3}, LX/0QiK;->A01(Ljava/lang/Object;I)LX/0QiK;

    move-result-object v7

    const v3, -0x66639fc2

    invoke-static {v0, v7, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v30

    const/4 v9, 0x5

    new-instance v7, LX/0pJl;

    move-object/from16 v3, v54

    invoke-direct {v7, v3, v9}, LX/0pJl;-><init>(Ljava/lang/Object;I)V

    const v3, -0x4cae891c

    invoke-static {v0, v7, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v31

    const v34, 0x30006

    move-object/from16 v27, v10

    move-object/from16 v29, v4

    invoke-static/range {v25 .. v31}, LX/0MMF;->A06(LX/14az;LX/0DHR;LX/0FeV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;)V

    iget-object v11, v2, LX/0BE7;->A00:LX/0FeV;

    instance-of v3, v11, LX/0CMs;

    if-eqz v3, :cond_3e

    move-object v3, v11

    check-cast v3, LX/0CMs;

    iget-object v3, v3, LX/0CMs;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_3e

    const v3, 0x45257af3

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    sget-object v25, LX/0DHR;->A1A:LX/0DHR;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_3a

    const/16 v3, 0x49

    invoke-static {v0, v3}, LX/0229;->A19(LX/14az;I)LX/0otM;

    move-result-object v4

    :cond_3a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v10, 0x10

    new-instance v9, LX/0RoM;

    move-object/from16 v7, v54

    move-object/from16 v3, v56

    invoke-direct {v9, v10, v7, v3}, LX/0RoM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x9e5543a

    invoke-static {v0, v9, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v33

    const/16 v35, 0xc00

    const/16 v36, 0x1fdc

    move-object/from16 v26, v11

    move-object/from16 v27, v24

    move-object/from16 v28, v4

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move/from16 v37, v5

    invoke-static/range {v23 .. v40}, LX/0MMF;->A00(LX/14az;LX/0R3s;LX/0DHR;LX/0FeV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;IIIZZZZ)V

    invoke-static {v14, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_9
    sget-object v32, LX/0DHR;->A19:LX/0DHR;

    iget-object v3, v2, LX/0BE7;->A04:LX/0FeV;

    invoke-static {v1}, LX/0223;->A1P(I)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_3b

    if-ne v1, v6, :cond_3c

    :cond_3b
    const/16 v4, 0x2f

    move/from16 v1, v51

    invoke-static {v0, v4, v1}, LX/0226;->A16(LX/14az;IZ)LX/0ouM;

    move-result-object v1

    :cond_3c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0xe

    new-instance v6, LX/0RcF;

    move-object/from16 v4, p1

    invoke-direct {v6, v4, v7}, LX/0RcF;-><init>(Ljava/lang/Object;I)V

    const v4, -0x2a81137d

    invoke-static {v0, v6, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v40

    const/16 v42, 0xc00

    const/16 v43, 0x1fdc

    move-object/from16 v30, v0

    move-object/from16 v31, v24

    move-object/from16 v33, v3

    move-object/from16 v34, v24

    move-object/from16 v35, v1

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v39, v24

    move/from16 v44, v5

    move/from16 v45, v5

    move/from16 v46, v5

    move/from16 v47, v5

    invoke-static/range {v30 .. v47}, LX/0MMF;->A00(LX/14az;LX/0R3s;LX/0DHR;LX/0FeV;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;IIIZZZZ)V

    invoke-static {v14, v13}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_3d

    const v1, 0x2f0dc86d

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_3d
    :goto_a
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/0PqS;

    move-object/from16 v23, v0

    move-object/from16 v24, v56

    move-object/from16 v25, p3

    move-object/from16 v26, p0

    move-object/from16 v27, p1

    move-object/from16 v28, v12

    move-object/from16 v29, v20

    move-object/from16 v30, p2

    move-object/from16 v31, v55

    move-object/from16 v32, v54

    move-object/from16 v33, v2

    move-object/from16 v34, v53

    move/from16 v35, v8

    move/from16 v36, v22

    move/from16 v37, v52

    move/from16 v38, v21

    move/from16 v39, v51

    invoke-direct/range {v23 .. v39}, LX/0PqS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    goto/16 :goto_3

    :cond_3e
    const v3, 0x45305116

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v14, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_9

    :cond_3f
    const v3, 0x45165f56

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v14, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_8

    :cond_40
    and-int/lit8 v3, p13, 0x30

    if-nez v3, :cond_9

    move/from16 v3, v22

    invoke-static {v0, v12, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_41

    const/16 v7, 0x20

    :cond_41
    or-int/2addr v11, v7

    goto/16 :goto_2

    :cond_42
    and-int/lit8 v3, p13, 0x6

    if-nez v3, :cond_44

    move-object/from16 v3, v20

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_43

    const/4 v6, 0x2

    :cond_43
    or-int v11, p13, v6

    goto/16 :goto_1

    :cond_44
    move/from16 v11, v22

    goto/16 :goto_1

    :cond_45
    move v1, v8

    goto/16 :goto_0
.end method
