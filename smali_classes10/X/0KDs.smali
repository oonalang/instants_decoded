.class public abstract LX/0KDs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff737373L

    invoke-static {v0, v1}, LX/0211;->A0O(J)J

    move-result-wide v0

    sput-wide v0, LX/0KDs;->A00:J

    return-void
.end method

.method public static final A00(LX/0FJm;LX/14az;LX/0R3s;LX/09T5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 34

    move-object/from16 v20, p2

    move-object/from16 v15, p4

    move-object/from16 v6, p5

    const/4 v4, 0x0

    const v0, 0x17c37530

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p5, p3

    if-nez v0, :cond_1d

    move-object/from16 v0, p5

    invoke-static {v3, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 p4, p6

    if-nez v0, :cond_0

    move/from16 v0, p4

    invoke-static {v3, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v19, p9

    if-nez v0, :cond_1

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p6, p0

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v3, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 p2, p8

    and-int/lit8 v8, p8, 0x10

    if-eqz v8, :cond_1c

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v7, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    invoke-static {v3, v15}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    and-int/lit8 v1, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    invoke-static {v3, v6}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    invoke-static {v2}, LX/0249;->A1D(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v8, :cond_8

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    if-eqz v7, :cond_9

    const/4 v15, 0x0

    :cond_9
    invoke-static {v6, v1}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x1c165b37

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    if-eqz p9, :cond_1b

    sget-wide v0, LX/0HDO;->A00:J

    const/high16 v9, -0x3eb00000    # -13.0f

    :goto_2
    invoke-static {v3}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v8

    invoke-interface {v3, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_c

    :cond_b
    sget-wide v0, LX/0HDO;->A00:J

    const/high16 v0, 0x42600000    # 56.0f

    invoke-interface {v8, v0}, LX/0R89;->FzU(F)I

    move-result v1

    const/high16 v0, 0x42ca0000    # 101.0f

    invoke-interface {v8, v0}, LX/0R89;->FzU(F)I

    move-result v0

    invoke-static {v1, v0}, LX/0249;->A0E(II)J

    move-result-wide v0

    new-instance v7, LX/0IkX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v7, LX/0IkX;->A00:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, LX/0IkX;

    iget-wide v0, v7, LX/0IkX;->A00:J

    move-object/from16 v7, p5

    iget-object v13, v7, LX/09T5;->A05:Ljava/lang/String;

    invoke-interface {v3, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_d

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_e

    :cond_d
    sget-object v7, LX/0MTh;->A00:LX/0MTh;

    invoke-static {v3, v7}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_e
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_f

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v7, :cond_10

    :cond_f
    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_10
    check-cast v12, Landroidx/compose/runtime/MutableState;

    if-eqz v13, :cond_1a

    const v7, 0x62b02d55

    invoke-static {v3, v13, v7}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v8

    and-int/lit16 v7, v2, 0x1c00

    move/from16 v16, v7

    invoke-static/range {v16 .. v16}, LX/0247;->A1H(I)Z

    move-result v7

    or-int/2addr v7, v8

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_11

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_12

    :cond_11
    sget-object v7, LX/0HBs;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v7

    invoke-static {v3, v7}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v8

    :cond_12
    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2}, LX/0248;->A0q(I)Z

    move-result v14

    invoke-static/range {v16 .. v16}, LX/0247;->A1H(I)Z

    move-result v7

    invoke-static {v3, v13, v14, v7}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-static {v3, v11, v7}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v14

    invoke-interface {v3, v0, v1}, LX/14az;->AZf(J)Z

    move-result v7

    invoke-static {v3, v12, v10, v14, v7}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v14, :cond_19

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-eq v7, v14, :cond_19

    const/16 v18, 0x0

    :goto_3
    invoke-static {v3, v7, v13, v8}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    const/16 v0, 0x19

    invoke-static {v3, v12, v0}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v1

    :cond_14
    invoke-static {v3, v1, v13}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-static {v3, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v8

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v3, v9}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_16

    :cond_15
    const/4 v0, 0x2

    invoke-static {v3, v9, v0}, LX/0232;->A16(LX/14az;FI)LX/0hqM;

    move-result-object v1

    :cond_16
    invoke-static {v7, v1}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    sget-wide v0, LX/0HDO;->A00:J

    const/high16 v1, 0x42600000    # 56.0f

    const/high16 v0, 0x42ca0000    # 101.0f

    invoke-static {v9, v1, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v2}, LX/0248;->A0t(I)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_17

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_18

    :cond_17
    const/4 v1, 0x5

    new-instance v9, LX/0ouJ;

    move/from16 v0, p4

    invoke-direct {v9, v0, v1}, LX/0ouJ;-><init>(II)V

    invoke-interface {v3, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x0

    invoke-static {v11, v9, v4}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v11

    sget-wide v0, LX/0KDs;->A00:J

    invoke-static {}, LX/0MPa;->A05()LX/0Q31;

    move-result-object v9

    invoke-static {v11, v9, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    sget-object v14, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v14, v4}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v3, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    const/16 v27, 0x0

    const/16 v18, 0x0

    new-instance v7, LX/0Lew;

    move-object/from16 v21, v7

    move-object/from16 v22, p6

    move-object/from16 v23, v12

    move-object/from16 v24, v10

    move-object/from16 v25, p5

    move-object/from16 v26, v13

    move/from16 v28, v11

    move-wide/from16 v29, v0

    invoke-direct/range {v21 .. v30}, LX/0Lew;-><init>(LX/0FJm;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/09T5;Ljava/lang/String;LX/07nn;IJ)V

    invoke-interface {v3, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1a
    const/16 v18, 0x0

    const v0, 0x62bf9e32

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_1b
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_1c
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v3, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_1d
    move v2, v5

    goto/16 :goto_0

    :cond_1e
    invoke-static {v3, v8, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v13, v11, v9, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0455;->A00:LX/0455;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sb5;

    instance-of v0, v1, LX/0Fbd;

    if-eqz v0, :cond_26

    const v0, -0x1123c904

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    check-cast v1, LX/0Fbd;

    iget-object v11, v1, LX/0Fbd;->A00:LX/0N75;

    sget-object v1, LX/0433;->A00:LX/044Q;

    invoke-virtual {v9, v7}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A02(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/4 v10, 0x4

    invoke-static {v3, v0, v11, v1}, LX/02M2;->A09(LX/14az;LX/0R3s;LX/0N75;LX/044Q;)V

    :goto_5
    invoke-static {v8, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v0, p5

    iget-wide v0, v0, LX/09T5;->A01:J

    const-wide/16 v11, 0x3e8

    div-long v16, v0, v11

    rem-long/2addr v0, v11

    const-wide/16 v11, 0x64

    div-long/2addr v0, v11

    invoke-static/range {v16 .. v17}, LX/0029;->A0f(J)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v11, "."

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "s"

    invoke-static {v0, v12}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v25

    sget-wide v32, LX/0575;->A0C:J

    sget-wide p0, LX/0HDO;->A00:J

    sget-object v24, LX/0C5P;->A01:LX/0C5i;

    sget-object v0, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v7, v4}, LX/0364;->A02(Landroidx/compose/ui/Alignment;LX/0R3s;Z)LX/0R3s;

    move-result-object v1

    invoke-virtual {v9, v0, v1}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v22

    const v31, 0xffb0

    const/16 v29, 0x180

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v30, v4

    move-object/from16 v21, v3

    invoke-static/range {v21 .. v35}, LX/0MRo;->A0U(LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;Ljava/lang/String;IIIIIIJJ)V

    if-eqz v15, :cond_25

    if-eqz v6, :cond_25

    const v0, -0x11184aec

    invoke-static {v3, v7, v0}, LX/0222;->A0W(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v0

    invoke-virtual {v9, v14, v0}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, -0x3ec00000    # -12.0f

    invoke-static {v1, v0, v0}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    invoke-static {v2}, LX/0249;->A19(I)Z

    move-result v0

    invoke-static {v2, v10}, LX/0243;->A1P(II)Z

    move-result v1

    or-int/2addr v1, v0

    const/high16 v0, 0x380000

    and-int/2addr v2, v0

    const/high16 v9, 0x100000

    invoke-static {v2, v9}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_1f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_20

    :cond_1f
    const/4 v1, 0x3

    new-instance v7, LX/0hzO;

    move-object/from16 v0, p5

    invoke-direct {v7, v0, v6, v15, v1}, LX/0hzO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v3, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    invoke-static {v11, v7, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v7

    if-ne v2, v9, :cond_21

    const/16 v18, 0x1

    :cond_21
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v18, :cond_22

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_23

    :cond_22
    const/4 v0, 0x5

    invoke-static {v3, v6, v0}, LX/0Mo3;->A01(LX/14az;Ljava/lang/Object;I)LX/0Mo3;

    move-result-object v1

    :cond_23
    invoke-static {v7, v1, v6}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_24

    const/4 v0, 0x7

    invoke-static {v3, v0}, LX/0232;->A0y(LX/14az;I)LX/0562;

    move-result-object v1

    :cond_24
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x30

    invoke-static {v3, v2, v1, v0}, LX/0293;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;I)V

    :goto_6
    invoke-static {v8, v4}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x425ff646

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_7

    :cond_25
    const v0, -0x110aa048

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_26
    const/4 v10, 0x4

    const v0, -0x111f87a8

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_5

    :cond_27
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_28
    :goto_7
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_29

    const/16 p3, 0x1

    new-instance v0, LX/0PAk;

    move-object/from16 v28, v0

    move-object/from16 v29, p6

    move-object/from16 v30, v20

    move-object/from16 v31, p5

    move-object/from16 v32, v6

    move-object/from16 v33, v15

    move/from16 p0, p4

    move/from16 p1, v5

    move/from16 p4, v19

    invoke-direct/range {v28 .. v38}, LX/0PAk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_29
    return-void
.end method
