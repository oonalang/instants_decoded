.class public abstract LX/0EQx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0bGe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIZZZ)V
    .locals 40

    move-object/from16 v39, p3

    move-object/from16 v38, p4

    move-object/from16 v20, p1

    move/from16 v19, p11

    const/16 v21, 0x1

    const v0, 0xf44c71b

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p7

    and-int/lit8 v0, p7, 0x6

    move/from16 v22, p9

    if-nez v0, :cond_2b

    move/from16 v0, v22

    invoke-static {v3, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v15, p2

    if-nez v0, :cond_0

    invoke-static {v3, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v36, p10

    if-nez v0, :cond_1

    move/from16 v0, v36

    invoke-static {v3, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v6, p8

    and-int/lit8 v12, p8, 0x8

    if-eqz v12, :cond_2a

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v11, p8, 0x10

    if-eqz v11, :cond_29

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v10, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    move-object/from16 v0, v38

    invoke-static {v3, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v1, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    and-int/lit16 v7, v6, 0x80

    const/high16 v0, 0xc00000

    move-object/from16 v8, p5

    if-nez v7, :cond_8

    and-int v0, p7, v0

    if-nez v0, :cond_9

    invoke-static {v3, v8}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    const/high16 v0, 0x6000000

    and-int v0, p7, v0

    move-object/from16 v37, p6

    if-nez v0, :cond_a

    move-object/from16 v0, v37

    invoke-static {v3, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_a
    const v0, 0x2492493

    and-int v9, v4, v0

    const v0, 0x2492492

    const/4 v5, 0x0

    invoke-static {v9, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v23, 0x0

    if-eqz v12, :cond_b

    move-object/from16 v39, v23

    :cond_b
    if-eqz v11, :cond_c

    sget-object v20, LX/0bGe;->A04:LX/0bGe;

    :cond_c
    if-eqz v10, :cond_d

    move-object/from16 v38, v23

    :cond_d
    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0221;->A1X(IZ)Z

    move-result v19

    if-nez v7, :cond_e

    move-object/from16 v23, v8

    :cond_e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x3f23532a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    if-nez p9, :cond_13

    const v0, -0x2b3c56f7

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v1, v4, 0x18

    move-object/from16 v0, v37

    invoke-static {v3, v0, v1}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {v3, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x6486a667

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/0PdP;

    move-object v7, v0

    move-object/from16 v8, v20

    move-object/from16 v9, v37

    move-object/from16 v10, v23

    move-object/from16 v11, v38

    move-object v12, v15

    move-object/from16 v13, v39

    move v14, v2

    move v15, v6

    move/from16 v16, v5

    move/from16 v17, v19

    move/from16 v18, v36

    invoke-direct/range {v7 .. v18}, LX/0PdP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    :goto_3
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    invoke-interface {v3}, LX/14az;->GXy()V

    move-object/from16 v23, v8

    goto/16 :goto_4

    :cond_13
    const v0, -0x2b3be659

    invoke-static {v3, v0, v5}, LX/0237;->A1M(LX/14az;IZ)V

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v18, v0, 0xe

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x3f8db556

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_14
    invoke-static {v3}, LX/0232;->A0g(LX/14az;)LX/08fd;

    move-result-object v7

    invoke-interface {v3, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_16

    :cond_15
    sget-object v0, LX/04l1;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0AKA;->A00:LX/0AKA;

    const-class v0, LX/04l1;

    invoke-static {v7, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04l1;

    invoke-interface {v3, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, LX/04l1;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_17

    sget-object v0, LX/04l1;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0223;->A0n(LX/14az;J)Ljava/lang/Long;

    move-result-object v0

    :cond_17
    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_18

    const/4 v8, 0x0

    new-instance v10, LX/0ICG;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v8, v10, LX/0ICG;->A00:F

    move-object v8, v3

    check-cast v8, LX/0P43;

    invoke-virtual {v8, v10}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_18
    check-cast v10, LX/0ICG;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v3, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_19

    if-ne v8, v7, :cond_1a

    :cond_19
    const/4 v12, 0x3

    new-instance v8, LX/0wnM;

    invoke-direct {v8, v0, v1, v9, v12}, LX/0wnM;-><init>(JLjava/lang/Object;I)V

    invoke-interface {v3, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v3, v8, v9, v11}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v12, 0x4

    const/16 v17, 0x3

    filled-new-array {v9, v11, v15, v8}, [Ljava/lang/Object;

    move-result-object v31

    invoke-interface {v3, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v8, v18, 0xe

    xor-int/lit8 v11, v8, 0x6

    if-le v11, v12, :cond_1b

    invoke-interface {v3, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1c

    :cond_1b
    and-int/lit8 v13, v18, 0x6

    const/4 v8, 0x0

    if-ne v13, v12, :cond_1d

    :cond_1c
    const/4 v8, 0x1

    :cond_1d
    invoke-static {v3, v10, v14, v8}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-static {v3, v5}, LX/0247;->A1X(LX/14az;Z)Z

    move-result v8

    or-int/2addr v13, v8

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_1e

    if-ne v8, v7, :cond_1f

    :cond_1e
    new-instance v8, LX/0lf1;

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    move-object/from16 v27, v15

    move/from16 v28, v5

    move-wide/from16 v29, v0

    invoke-direct/range {v24 .. v30}, LX/0lf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-interface {v3, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v33, 0x2

    const/16 v16, 0x0

    move-object/from16 v28, v3

    move-object/from16 v29, v16

    move-object/from16 v30, v8

    move/from16 v32, v5

    invoke-static/range {v28 .. v33}, LX/00pk;->A09(LX/14az;LX/000W;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;II)V

    iget-object v8, v9, LX/04l1;->A02:LX/07qh;

    invoke-static {v3, v8, v5}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v13

    invoke-interface {v3, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v3, v5}, LX/0247;->A1X(LX/14az;Z)Z

    move-result v8

    or-int/2addr v14, v8

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v14, :cond_20

    if-ne v8, v7, :cond_21

    :cond_20
    new-instance v14, LX/0wgk;

    move/from16 v8, v17

    invoke-direct {v14, v13, v8, v0, v1}, LX/0wgk;-><init>(LX/06kA;IJ)V

    move-object/from16 v8, v16

    invoke-static {v3, v8, v14}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v8

    :cond_21
    check-cast v8, LX/06kA;

    invoke-interface {v3, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    if-le v11, v12, :cond_22

    invoke-interface {v3, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_23

    :cond_22
    and-int/lit8 v13, v18, 0x6

    const/4 v11, 0x0

    if-ne v13, v12, :cond_24

    :cond_23
    const/4 v11, 0x1

    :cond_24
    or-int/2addr v14, v11

    invoke-static {v3, v5}, LX/0247;->A1X(LX/14az;Z)Z

    move-result v11

    or-int/2addr v14, v11

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_25

    if-ne v11, v7, :cond_26

    :cond_25
    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    new-instance v7, LX/0Ob1;

    invoke-direct {v7, v10, v9, v0, v1}, LX/0Ob1;-><init>(LX/0ICG;LX/04l1;J)V

    const-wide/16 v26, 0x64

    const-wide/16 v28, 0x0

    move-object/from16 v25, v7

    invoke-static/range {v24 .. v29}, LX/0IWI;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;JJ)LX/0R3s;

    move-result-object v11

    invoke-interface {v3, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    check-cast v11, LX/0R3s;

    invoke-static {v8}, LX/0032;->A1P(LX/06kA;)Z

    move-result v34

    move/from16 v0, v21

    invoke-static {v0, v11}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0xa8cd237

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_27
    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    move/from16 v1, v36

    move-object/from16 v0, v20

    invoke-static {v3, v7, v0, v1}, LX/0KVj;->A01(LX/14az;LX/0R3s;LX/0bGe;Z)LX/0R3s;

    move-result-object v8

    sget-object v0, LX/0HDr;->A00:LX/0DPA;

    iget v7, v0, LX/0DPA;->A00:F

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sget v0, LX/0LVb;->A00:F

    const/high16 v0, 0x41980000    # 19.0f

    invoke-static {v8, v7, v0, v1}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v11}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v25

    const/4 v7, 0x6

    new-instance v1, LX/0Tfb;

    move-object/from16 v0, v37

    invoke-direct {v1, v0, v7}, LX/0Tfb;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5d5e954b

    invoke-static {v3, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v30

    shr-int/lit8 v0, v4, 0x9

    and-int/lit16 v7, v0, 0x380

    const v0, 0x6000030

    or-int/2addr v7, v0

    shr-int/lit8 v1, v4, 0x6

    const v0, 0xe000

    and-int/2addr v1, v0

    invoke-static {v7, v1, v4}, LX/0243;->A0F(III)I

    move-result v7

    const/high16 v1, 0x380000

    shl-int/lit8 v0, v4, 0x9

    and-int/2addr v1, v0

    invoke-static {v7, v1, v4}, LX/0234;->A0C(III)I

    move-result v31

    move-object/from16 v24, v3

    move-object/from16 v26, v38

    move-object/from16 v27, v15

    move-object/from16 v28, v39

    move-object/from16 v29, v23

    move/from16 v33, v21

    move/from16 v35, v19

    invoke-static/range {v24 .. v35}, LX/0KEe;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x63daa7b5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_28
    :goto_4
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/0PhJ;

    move/from16 v29, v6

    move/from16 v30, v5

    move/from16 v31, v36

    move/from16 v32, v19

    move/from16 v33, v22

    move-object/from16 v21, v0

    move-object/from16 v22, v37

    move-object/from16 v24, v20

    move-object/from16 v25, v15

    move-object/from16 v26, v39

    move-object/from16 v27, v38

    move/from16 v28, v2

    invoke-direct/range {v21 .. v33}, LX/0PhJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    goto/16 :goto_3

    :cond_29
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static/range {v20 .. v20}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v3, v0}, LX/0247;->A0L(LX/14az;I)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_2a
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v39

    invoke-static {v3, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_2b
    move v4, v2

    goto/16 :goto_0
.end method
