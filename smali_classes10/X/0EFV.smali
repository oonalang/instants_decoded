.class public abstract LX/0EFV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0EDP;LX/0IgY;LX/0EEY;LX/0FJm;LX/14az;LX/0R3s;Ljava/lang/String;FI)V
    .locals 31

    const/4 v7, 0x0

    const/4 v4, 0x1

    const v0, 0x1277ca9c

    move-object/from16 v9, p4

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v30, p1

    if-nez v0, :cond_18

    move-object/from16 v0, v30

    invoke-static {v9, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v29, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v29

    invoke-static {v9, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    const/16 v5, 0x100

    move-object/from16 v17, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v9, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 v27, p6

    if-nez v0, :cond_2

    move-object/from16 v0, v27

    invoke-static {v9, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move/from16 v26, p7

    if-nez v0, :cond_3

    move/from16 v0, v26

    invoke-static {v9, v0}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v28, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v28

    invoke-static {v9, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 v10, p0

    if-nez v0, :cond_5

    invoke-static {v9, v10}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const v1, 0x92493

    and-int/2addr v1, v6

    const v0, 0x92492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6861744e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    move-object/from16 v0, v29

    iget-object v12, v0, LX/0EEY;->A03:Ljava/lang/String;

    invoke-static {v9}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v1

    iget v0, v10, LX/0EDP;->A01:F

    invoke-interface {v1, v0}, LX/0R89;->FzU(F)I

    move-result v11

    iget v3, v10, LX/0EDP;->A00:F

    invoke-interface {v9, v11}, LX/14az;->AZe(I)Z

    move-result v1

    invoke-interface {v9, v3}, LX/14az;->AZd(F)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    int-to-float v0, v11

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-static {v0, v11}, LX/0249;->A0E(II)J

    move-result-wide v0

    new-instance v2, LX/0IkX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0IkX;->A00:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v9

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/0IkX;

    iget-wide v2, v2, LX/0IkX;->A00:J

    and-int/lit16 v13, v6, 0x380

    invoke-static {v13, v5}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    sget-object v0, LX/0HBs;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {v9, v0}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_a
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v16

    invoke-interface {v9, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    const/4 v11, 0x0

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_c

    :cond_b
    invoke-static {}, LX/06ju;->A00()LX/0E95;

    move-result-object v0

    invoke-static {v0, v11}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    invoke-interface {v9, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-interface {v9, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_e

    :cond_d
    sget-object v0, LX/0MSs;->A00:LX/0MSs;

    invoke-static {v9, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_e
    invoke-interface {v9, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    new-instance v1, LX/0OJz;

    invoke-direct {v1, v5, v4}, LX/0OJz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v15

    const/4 v14, 0x0

    move-object/from16 v4, v30

    move-object/from16 v1, v27

    move/from16 v0, v26

    invoke-virtual {v4, v15, v1, v14, v0}, LX/0IgY;->A00(LX/0R3s;Ljava/lang/String;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0, v7}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v1, LX/0IkX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0IkX;->A00:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    filled-new-array {v12, v4, v0, v1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v13}, LX/0237;->A1W(I)Z

    move-result v13

    invoke-interface {v9, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v16

    invoke-static {v9, v0, v13, v1}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v1

    invoke-interface {v9, v2, v3}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-static {v9, v6, v5, v1, v0}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_11

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_12

    :cond_11
    new-instance v0, LX/06xq;

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move/from16 v22, v16

    move/from16 v23, v7

    move-wide/from16 v24, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v25}, LX/06xq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IIJ)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v9, v0, v4}, LX/0211;->A1Q(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {v9, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    invoke-static {v9, v6, v7}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v1

    :cond_14
    invoke-static {v9, v1, v12, v6}, LX/0234;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x3d38e77b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_1
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v9, LX/0OnK;

    move-object/from16 v11, v30

    move-object/from16 v12, v29

    move-object/from16 v13, v17

    move-object/from16 v14, v28

    move-object/from16 v15, v27

    move/from16 v16, v26

    move/from16 v17, v8

    invoke-direct/range {v9 .. v17}, LX/0OnK;-><init>(LX/0EDP;LX/0IgY;LX/0EEY;LX/0FJm;LX/0R3s;Ljava/lang/String;FI)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void

    :cond_17
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_1

    :cond_18
    move v6, v8

    goto/16 :goto_0
.end method
