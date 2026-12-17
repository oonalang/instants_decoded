.class public abstract LX/0EFX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0IiW;LX/0EDP;LX/0IgY;LX/0FJm;LX/14az;LX/06kA;LX/0R3s;Ljava/lang/String;Ljava/lang/String;FFII)V
    .locals 19

    move-object/from16 v9, p7

    move-object/from16 v4, p6

    move/from16 v3, p10

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 p6, p3

    invoke-static/range {p6 .. p6}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, 0xa8f1b99

    move-object/from16 v10, p4

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 p7, p2

    if-nez v0, :cond_1a

    move-object/from16 v0, p7

    invoke-static {v10, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v10, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v12, p0

    if-nez v0, :cond_2

    invoke-static {v10, v12}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {v10, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p11

    move-object/from16 v11, p1

    if-nez v0, :cond_4

    invoke-static {v10, v11}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p11

    move-object/from16 v8, p8

    if-nez v0, :cond_5

    invoke-static {v10, v8}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p11

    move/from16 v7, p9

    if-nez v0, :cond_6

    invoke-static {v10, v7}, LX/0247;->A0E(LX/14az;F)I

    move-result v0

    or-int/2addr v13, v0

    :cond_6
    move/from16 v5, p12

    and-int/lit16 v1, v5, 0x80

    const/high16 v0, 0x6000000

    if-nez v1, :cond_7

    and-int v0, p11, v0

    if-nez v0, :cond_8

    invoke-static {v10, v4}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v13, v0

    :cond_8
    and-int/lit16 v2, v5, 0x100

    const/high16 v0, 0x30000000

    if-nez v2, :cond_9

    and-int v0, p11, v0

    if-nez v0, :cond_a

    invoke-static {v10, v3}, LX/0247;->A0G(LX/14az;F)I

    move-result v0

    :cond_9
    or-int/2addr v13, v0

    :cond_a
    const v0, 0x12492493

    and-int v14, v13, v0

    const v0, 0x12492492

    invoke-static {v14, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v1, :cond_b

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    invoke-static {v3, v2}, LX/0221;->A03(FI)F

    move-result v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x3e553a3a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-static {v10}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v1

    iget v0, v11, LX/0EDP;->A01:F

    invoke-interface {v1, v0}, LX/0R89;->FzU(F)I

    move-result v14

    iget v2, v11, LX/0EDP;->A00:F

    const-wide/16 v0, 0x0

    invoke-interface {v10, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v13}, LX/0248;->A12(I)Z

    move-result v16

    or-int v15, v15, v16

    invoke-static {v10, v2, v14, v15}, LX/0245;->A1F(LX/14az;FIZ)Z

    move-result v15

    invoke-static {v10, v0, v1, v15}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    new-instance v1, LX/0NrB;

    move-object/from16 v0, p5

    invoke-direct {v1, v12, v0, v2, v14}, LX/0NrB;-><init>(LX/0IiW;LX/06kA;FI)V

    invoke-static {v10, v1}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v1

    :cond_e
    invoke-static {v13}, LX/0243;->A1H(I)Z

    move-result v14

    invoke-static {v13}, LX/024T;->A1Q(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_10

    :cond_f
    new-instance v2, LX/0E8z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0E8z;->A03:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, v2, LX/0E8z;->A01:LX/0FJm;

    sget-object v0, LX/0HBs;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, v2, LX/0E8z;->A00:I

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0E8z;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v10

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v13}, LX/0248;->A1B(I)Z

    move-result v13

    invoke-interface {v10, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v1, v2, v13, v0}, LX/0248;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_11

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_12

    :cond_11
    const/16 v18, 0x1

    new-instance v0, LX/0OPz;

    move-object v13, v0

    move-object v14, v2

    move-object v15, v12

    move-object/from16 v16, v1

    move/from16 v17, v3

    invoke-direct/range {v13 .. v18}, LX/0OPz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v4, v0}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v14

    const/high16 v13, 0x40000000    # 2.0f

    mul-float/2addr v13, v3

    move-object/from16 v0, p7

    invoke-virtual {v0, v14, v8, v13, v7}, LX/0IgY;->A00(LX/0R3s;Ljava/lang/String;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v0}, LX/097t;->A02(LX/14az;LX/0R3s;)V

    invoke-static {v10, v1, v2}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_14

    :cond_13
    const/4 v0, 0x1

    invoke-static {v10, v2, v1, v0}, LX/0NnH;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnH;

    move-result-object v13

    :cond_14
    invoke-static {v10, v13, v1, v2}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_15

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_16

    :cond_15
    const/4 v1, 0x1

    new-instance v0, LX/0C4B;

    invoke-direct {v0, v2, v1}, LX/0C4B;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v10, v0, v2}, LX/0233;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x733dfb84

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_1
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, LX/0PdT;

    move/from16 p2, v3

    move/from16 p3, v6

    move/from16 p4, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v9

    move-object/from16 p0, v8

    move/from16 p1, v7

    move-object v13, v11

    move-object/from16 v14, p7

    move-object/from16 v15, p6

    move-object/from16 v16, p5

    move-object v11, v0

    invoke-direct/range {v11 .. v23}, LX/0PdT;-><init>(LX/0IiW;LX/0EDP;LX/0IgY;LX/0FJm;LX/06kA;LX/0R3s;Ljava/lang/String;Ljava/lang/String;FFII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void

    :cond_19
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_1

    :cond_1a
    move v13, v6

    goto/16 :goto_0
.end method
