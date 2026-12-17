.class public abstract LX/0MMp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0223;->A0J()J

    move-result-wide v0

    sput-wide v0, LX/0MMp;->A00:J

    const-wide v0, 0x96000000L

    invoke-static {v0, v1}, LX/0211;->A0O(J)J

    move-result-wide v0

    sput-wide v0, LX/0MMp;->A01:J

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 6

    const v0, 0x7d1b665d

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_9

    or-int/lit8 v0, p2, 0x6

    :goto_0
    invoke-static {v0}, LX/0243;->A1E(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6de4a1a0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    new-instance v5, LX/068i;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {v4}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v3

    const-class v0, LX/02O9;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v5, v4, v3, v0, v2}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v5

    check-cast v5, LX/02O9;

    iget-object v0, v5, LX/02O9;->A0D:LX/07qh;

    invoke-static {p0, v0, v1}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v4

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v1, 0x3

    new-instance v0, LX/0Lmy;

    invoke-direct {v0, v5, v1}, LX/0Lmy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0, v0, v2}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0D4k;->A08:LX/0D4k;

    invoke-interface {p0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    const/16 v0, 0x2f

    invoke-static {p0, v5, v0}, LX/0234;->A1M(LX/14az;Ljava/lang/Object;I)LX/0Lhn;

    move-result-object v2

    :cond_5
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1a

    new-instance v1, LX/0QeB;

    invoke-direct {v1, v0, v4, p1, v5}, LX/0QeB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xbeaccfa

    invoke-static {p0, v3, v1, v2, v0}, LX/0LBW;->A02(LX/14az;LX/0D4k;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x6ef791d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x100

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_9
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto/16 :goto_0

    :cond_a
    move v0, p2

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0C5P;Ljava/lang/String;IIJJZ)V
    .locals 27

    move-object/from16 v3, p1

    const v0, 0x68bdb76e

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p3

    if-nez v0, :cond_b

    invoke-static {v4, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-wide/from16 v7, p6

    if-nez v1, :cond_0

    invoke-static {v4, v7, v8}, LX/0247;->A0S(LX/14az;J)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    move-object/from16 v15, p2

    if-nez v1, :cond_1

    invoke-static {v4, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v2, 0xc00

    move-wide/from16 v5, p8

    if-nez v1, :cond_2

    invoke-static {v4, v5, v6}, LX/0247;->A0U(LX/14az;J)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v10, v2, 0x6000

    move/from16 v1, p10

    if-nez v10, :cond_3

    invoke-static {v4, v1}, LX/0247;->A0o(LX/14az;Z)I

    move-result v10

    or-int/2addr v0, v10

    :cond_3
    move/from16 p4, p5

    and-int/lit8 v11, p5, 0x20

    const/high16 v10, 0x30000

    if-nez v11, :cond_4

    and-int/2addr v10, v2

    if-nez v10, :cond_5

    invoke-static {v4, v3}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v10

    :cond_4
    or-int/2addr v0, v10

    :cond_5
    invoke-static {v0}, LX/0249;->A0y(I)Z

    move-result v10

    invoke-static {v4, v0, v10}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v10

    if-eqz v10, :cond_a

    if-eqz v11, :cond_6

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v10

    if-eqz v10, :cond_7

    const v10, -0x462b4964

    invoke-static {v10}, LX/0hUn;->A01(I)V

    :cond_7
    sget-object v16, LX/035R;->A05:LX/035R;

    new-instance v14, LX/0C1e;

    invoke-direct {v14, v1}, LX/0C1e;-><init>(Z)V

    const v22, 0xf7ffd9

    const/4 v13, 0x0

    const-wide/16 v23, 0x0

    const/16 v19, 0x0

    new-instance v12, LX/0C3w;

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v20, v19

    move/from16 v21, v19

    move-wide/from16 v25, v5

    move-wide/from16 p0, v23

    move-wide/from16 p2, v23

    invoke-direct/range {v12 .. v30}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    and-int/lit8 v11, v0, 0xe

    shr-int/lit8 v10, v0, 0xc

    invoke-static {v10, v11, v0}, LX/023r;->A06(III)I

    move-result v20

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v12

    move-object/from16 v19, v9

    move-wide/from16 v21, v7

    invoke-static/range {v16 .. v22}, LX/0MRo;->A1B(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x446da746

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_9

    const/16 p5, 0x1

    new-instance v0, LX/0OvP;

    move-object/from16 p0, v3

    move-object/from16 p1, v15

    move-object/from16 p2, v9

    move/from16 p3, v2

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v37}, LX/0OvP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJJZ)V

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_1

    :cond_b
    move v0, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0TAe;LX/09Ex;II)V
    .locals 19

    move-object/from16 v18, p1

    const v0, 0x3e9b9ee8

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p3

    if-nez v0, :cond_5

    invoke-static {v11, v9}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v10, p2

    if-nez v0, :cond_0

    invoke-static {v11, v10, v8}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/16 v17, 0x1

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v2, :cond_2

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x343531cd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const/4 v12, 0x0

    sget-object v5, LX/0364;->A01:LX/0R6V;

    move-object/from16 v0, v18

    invoke-interface {v0, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v16, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v16

    invoke-static {v0, v6}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v11}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    const/16 v4, 0x20

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v14

    move-object v3, v11

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v11, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v11, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_5
    move v7, v8

    goto :goto_0

    :cond_6
    invoke-static {v11, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v15, v13, v2, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/0455;->A00:LX/0455;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    sget-wide v0, LX/0MMp;->A01:J

    invoke-static {v5, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    and-int/lit8 v14, v7, 0x70

    if-eq v14, v4, :cond_7

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_1b

    invoke-interface {v11, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_7
    const/4 v0, 0x1

    :goto_2
    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_9

    :cond_8
    const/16 v0, 0x12

    invoke-static {v11, v10, v0}, LX/0234;->A1N(LX/14az;Ljava/lang/Object;I)LX/0NoI;

    move-result-object v5

    :cond_9
    check-cast v5, LX/1Lzp;

    invoke-static {v1, v5}, LX/036R;->A0S(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v0, v6}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    iget-boolean v0, v9, LX/09Ex;->A06:Z

    if-nez v0, :cond_1a

    const v0, -0x44119bfb

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f080e69

    invoke-static {v11, v0, v6, v6}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v15

    const v0, 0x7f130fef

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v2}, LX/0220;->A0X(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v11}, LX/0MQv;->A03(LX/14az;)F

    move-result v0

    invoke-static {v1, v12, v0, v12, v12}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v12

    if-eq v14, v4, :cond_a

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_19

    invoke-interface {v11, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_a
    const/4 v0, 0x1

    :goto_3
    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0x13

    invoke-static {v11, v10, v0}, LX/0234;->A1N(LX/14az;Ljava/lang/Object;I)LX/0NoI;

    move-result-object v1

    :cond_c
    check-cast v1, LX/1Lzp;

    invoke-static {v12, v1}, LX/036R;->A0S(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v0, v15, v5}, LX/02M2;->A0N(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    :goto_4
    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget v0, v9, LX/09Ex;->A00:I

    if-lez v0, :cond_14

    const v0, -0x4401a720

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    :goto_5
    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eq v14, v4, :cond_d

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_13

    invoke-interface {v11, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_d
    const/4 v0, 0x1

    :goto_6
    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v0, 0x14

    invoke-static {v11, v10, v0}, LX/0226;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoI;

    move-result-object v1

    :cond_f
    check-cast v1, LX/1Lzp;

    invoke-static {v13, v11, v2, v1}, LX/0LBX;->A00(LX/0455;LX/14az;LX/0R3s;Ljava/lang/Object;)V

    iget-object v4, v9, LX/09Ex;->A03:LX/09Cd;

    if-nez v4, :cond_10

    const v0, -0x43fd9c62

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    :goto_7
    invoke-static {v3, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v0, 0x51

    invoke-static {v9, v0}, LX/0QiK;->A01(Ljava/lang/Object;I)LX/0QiK;

    move-result-object v1

    const v0, 0x25431a86

    const/16 v4, 0x36

    invoke-static {v11, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v1, LX/0OdW;

    invoke-direct {v1, v0, v9, v10}, LX/0OdW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xdc0fa87

    invoke-static {v11, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v11, v2, v0, v4}, LX/0MMp;->A08(LX/14az;LX/10AB;LX/10AB;I)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x5c85f107

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_9

    :cond_10
    const v0, -0x43fd9c61

    invoke-static {v11, v9, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    const/16 v0, 0x34e

    new-instance v1, LX/0ooU;

    invoke-direct {v1, v9, v0}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v2}, LX/0247;->A13(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v2

    const v0, 0x3f266666    # 0.65f

    invoke-static {v2, v0}, LX/0364;->A0Y(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    shl-int/lit8 v0, v7, 0x3

    and-int/lit16 v0, v0, 0x380

    move-object v13, v10

    move-object v14, v4

    move-object v15, v1

    move/from16 v16, v0

    move/from16 v17, v6

    invoke-static/range {v11 .. v17}, LX/0MMp;->A03(LX/14az;LX/0R3s;LX/0TAe;LX/09Cd;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_7

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_14
    const v0, -0x4403bfef

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    if-eq v14, v4, :cond_15

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_18

    invoke-interface {v11, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_15
    :goto_8
    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v17, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    :cond_16
    const/16 v0, 0x30

    new-instance v1, LX/0Lhn;

    invoke-direct {v1, v10, v0}, LX/0Lhn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    invoke-virtual {v13, v0, v2}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v0, v1, v6, v6}, LX/0MMp;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_5

    :cond_18
    const/16 v17, 0x0

    goto :goto_8

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1a
    const v0, -0x44057b80

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1c
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_1d
    :goto_9
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/16 p1, 0x16

    new-instance v0, LX/0QiQ;

    move-object/from16 p4, v18

    move-object/from16 v17, v0

    move/from16 v18, v8

    invoke-direct/range {v17 .. v23}, LX/0QiQ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1e
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0TAe;LX/09Cd;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v14, p1

    const v1, -0x3e5ce618

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p5

    and-int/lit8 v2, p5, 0x6

    move-object/from16 v7, p3

    if-nez v2, :cond_d

    invoke-static {v0, v7}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 v15, p4

    if-nez v2, :cond_0

    invoke-static {v0, v15}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move-object/from16 v13, p2

    if-nez v2, :cond_1

    invoke-static {v0, v13, v1}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0114;->A05(I)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_c

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    invoke-static {v4}, LX/0248;->A14(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v3, :cond_3

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x53b0f09

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v0}, LX/0220;->A1E(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    const v3, 0x7f0b144d

    const v2, 0x7f13310c

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    shr-int/lit8 v5, v4, 0x6

    invoke-static {v0, v13}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-static {v0, v15}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-interface {v0, v3}, LX/14az;->AZe(I)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_5

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_6

    :cond_5
    const/16 v4, 0x2d

    new-instance v2, LX/0lLN;

    invoke-direct {v2, v4}, LX/0lLN;-><init>(I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    and-int/lit8 p5, v5, 0x70

    const/16 p6, 0x4

    const/16 p4, 0x0

    move-object/from16 p1, v0

    move-object/from16 p2, v14

    move-object/from16 p3, v2

    invoke-static/range {p1 .. p6}, LX/0nLu;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    iget-object v2, v7, LX/09Cd;->A03:Ljava/lang/String;

    invoke-static {v0, v6, v9, v7}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v8, v11, v10, v4}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v0, v3, v4}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_7

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_8

    :cond_7
    const/16 v12, 0x14

    new-instance v5, LX/0pCj;

    invoke-direct/range {v5 .. v12}, LX/0pCj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v0, v5, v2}, LX/0233;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0x46c55277

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p2, 0x3b

    new-instance v11, LX/0QjU;

    move-object v12, v7

    move/from16 p1, v1

    invoke-direct/range {v11 .. v18}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_c
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_2

    invoke-static {v0, v14}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_1

    :cond_d
    move v4, v1

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/09Ex;II)V
    .locals 34

    move-object/from16 v9, p1

    const v0, -0x79de0400

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_15

    invoke-static {v4, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 v15, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_14

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v1, :cond_1

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x490e98ac

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v4}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v12

    iget-object v10, v8, LX/09Ex;->A01:LX/08KN;

    iget-boolean v5, v8, LX/09Ex;->A06:Z

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-interface {v4, v11}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_4

    :cond_3
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v6, LX/06Wr;

    invoke-direct {v6, v10, v0}, LX/06Wr;-><init>(LX/08KN;Ljava/util/List;)V

    move-object v0, v4

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, LX/06Wr;

    invoke-static {v4, v12, v11}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v5, :cond_13

    iget-object v0, v6, LX/06Wr;->A01:LX/08KN;

    invoke-static {v0, v2}, LX/0Djv;->A02(LX/08KN;Z)LX/08MF;

    move-result-object v0

    invoke-static {v12, v0, v1}, LX/0CMz;->A00(Landroid/content/Context;LX/08MF;Z)LX/09Hi;

    move-result-object v0

    new-instance v7, LX/01U3;

    invoke-direct {v7, v0}, LX/01U3;-><init>(LX/09Hi;)V

    :goto_2
    invoke-interface {v4, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-interface {v4, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4, v11}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-static {v4, v0, v1, v5}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    :cond_7
    invoke-static {v12}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    invoke-static {v10, v5}, LX/0DlV;->A01(LX/08KN;Z)LX/0gad;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_8
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0REV;->A00(Landroid/graphics/Typeface;)LX/0E6O;

    move-result-object v2

    invoke-interface {v4, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, LX/0C5P;

    invoke-static {v4, v12, v11}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    invoke-static {v12, v10, v5}, LX/0DlV;->A02(Landroid/content/Context;LX/08KN;Z)[I

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A03([I)I

    move-result v0

    invoke-static {v4, v0}, LX/0249;->A0U(LX/14az;I)LX/0575;

    move-result-object v1

    :cond_b
    check-cast v1, LX/0575;

    iget-wide v0, v1, LX/0575;->A00:J

    move-wide/from16 v27, v0

    invoke-static {v4, v12, v11}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    invoke-static {v12, v10, v5}, LX/0DlV;->A00(Landroid/content/Context;LX/08KN;Z)I

    move-result v0

    invoke-static {v4, v0}, LX/0249;->A0U(LX/14az;I)LX/0575;

    move-result-object v1

    :cond_d
    check-cast v1, LX/0575;

    iget-wide v0, v1, LX/0575;->A00:J

    move-wide/from16 p3, v0

    const v0, 0x7f134127

    const/4 v14, 0x0

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v5}, LX/0Djv;->A02(LX/08KN;Z)LX/08MF;

    move-result-object v0

    iget-boolean v1, v0, LX/08MF;->A02:Z

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    if-eqz v1, :cond_12

    invoke-virtual {v11, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v30

    :goto_3
    invoke-static {v4}, LX/0232;->A0e(LX/14az;)LX/041V;

    move-result-object v10

    const v0, -0x7a6c663c

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f07011c

    if-eqz v5, :cond_e

    const v0, 0x7f0700f5

    :cond_e
    invoke-static {v4, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v0

    invoke-interface {v10, v0}, LX/041V;->GdB(F)J

    move-result-wide v24

    invoke-static {v4, v14}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    const v1, -0x7a6c46b8

    invoke-interface {v4, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f07011c

    if-eqz v5, :cond_f

    const v1, 0x7f070021

    :cond_f
    invoke-static {v4, v0, v10, v1, v14}, LX/0MQv;->A08(LX/14az;LX/0P43;LX/041V;IZ)J

    move-result-wide p1

    sget-object v11, LX/0378;->A04:LX/0323;

    invoke-interface {v4, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_10

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_11

    :cond_10
    const/16 v1, 0x15

    invoke-static {v4, v7, v1}, LX/0234;->A0h(LX/14az;Ljava/lang/Object;I)LX/0BVU;

    move-result-object v10

    :cond_11
    invoke-static {v9, v10}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v10

    const v1, 0x7f070015

    invoke-static {v4, v1}, LX/0MQv;->A06(LX/14az;I)F

    move-result v7

    const v1, 0x7f070009

    invoke-static {v4, v10, v7, v1}, LX/0MQv;->A0G(LX/14az;LX/0R3s;FI)LX/0R3s;

    move-result-object v1

    invoke-static {v4, v11}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v13

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    const/16 v21, 0x20

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v12

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v4, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_16

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v11, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v30

    goto :goto_3

    :cond_13
    const v0, 0x7f0812d5

    invoke-virtual {v12, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static {v6, v1}, LX/0Djv;->A00(LX/06Wr;Z)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto/16 :goto_2

    :cond_14
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_15
    move v2, v3

    goto/16 :goto_0

    :cond_16
    invoke-static {v4, v0, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0Djv;->A03(LX/06Wr;)Ljava/lang/String;

    move-result-object v19

    xor-int/lit8 v26, v5, 0x1

    const/16 v17, 0x0

    move-object/from16 v18, v2

    move/from16 v20, v14

    move-wide/from16 v22, v27

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v26}, LX/0MMp;->A01(LX/14az;LX/0R3s;LX/0C5P;Ljava/lang/String;IIJJZ)V

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const v1, 0x3f333333    # 0.7f

    invoke-static {v5, v1}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v28

    const/high16 v31, 0x30000

    move-object/from16 v27, v4

    move-object/from16 v29, v2

    move/from16 v32, v14

    move-wide/from16 v33, p3

    move/from16 p3, v26

    invoke-static/range {v27 .. v37}, LX/0MMp;->A01(LX/14az;LX/0R3s;LX/0C5P;Ljava/lang/String;IIJJZ)V

    invoke-static {v0}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x56a5b1d6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_17
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_19
    :goto_4
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 v0, 0xe2

    invoke-static {v9, v8, v3, v15, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/09Ex;II)V
    .locals 9

    const v0, 0x7f9880b9

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_9

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v2, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x710785ea

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v5, p2, LX/09Ex;->A02:LX/06Wr;

    if-eqz v5, :cond_7

    const v0, 0x73edd8d3

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object v4

    iget-object v6, p2, LX/09Ex;->A04:Ljava/lang/String;

    iget-boolean v8, p2, LX/09Ex;->A06:Z

    invoke-static {p0, v4, v6}, LX/023r;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v5, v0, v8}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    const/16 v0, 0x2c1

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v7

    new-instance v3, LX/07Ww;

    invoke-direct/range {v3 .. v8}, LX/07Ww;-><init>(Landroid/content/Context;LX/06Wr;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v0, p0

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-static {v3, p0}, LX/0VfW;->A00(Landroid/graphics/drawable/Drawable;LX/14az;)LX/06ia;

    move-result-object v3

    shl-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x38

    invoke-static {p0, p1, v3, v0}, LX/02M2;->A0H(LX/14az;LX/0R3s;LX/06ia;I)V

    :goto_2
    invoke-static {p0, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xc1cefe0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xe3

    invoke-static {p1, p2, p3, p4, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    const v0, 0x73f554e4

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v2, 0x7e

    invoke-static {p0, p1, p2, v0, v1}, LX/0MMp;->A04(LX/14az;LX/0R3s;LX/09Ex;II)V

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_a
    move v2, p3

    goto/16 :goto_0
.end method

.method public static final A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 10

    const v0, -0x104d7816

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_6

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2d7bec83

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0MQv;->A03(LX/14az;)F

    move-result v1

    invoke-static {p0}, LX/0MRn;->A02(LX/14az;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v9

    invoke-static {v5}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v7

    const/4 v0, 0x0

    invoke-static {p1, v1, v1, v0}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-static {v0, p2, v2}, LX/036R;->A0Z(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v1

    invoke-static {v5}, LX/0MQv;->A02(LX/14az;)F

    move-result v0

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    invoke-static/range {v5 .. v10}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1f167754

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xe1

    invoke-static {p1, p2, p3, p4, v0}, LX/0QjW;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_7
    move v4, p3

    goto :goto_0
.end method

.method public static final A07(LX/14az;Ljava/lang/String;IZ)V
    .locals 6

    const v0, -0x31bff7ae

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v5, 0x4

    if-nez v0, :cond_9

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x15361258

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v3, v5}, LX/0223;->A1T(II)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    :cond_2
    invoke-static {p0, v1}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_3
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {p0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x2c

    invoke-static {p0, v2, v0}, LX/0NnF;->A02(LX/14az;Ljava/lang/Object;I)LX/0NnF;

    move-result-object v1

    :cond_5
    invoke-static {p0, v2, v1, p1}, LX/0249;->A1H(LX/14az;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/03I7;->A06()LX/047U;

    move-result-object v3

    invoke-static {}, LX/03I7;->A0J()LX/047v;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/0QkT;

    invoke-direct {v1, p3, v0}, LX/0QkT;-><init>(ZI)V

    const v0, 0x280fd32a

    invoke-static {p0, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v3, v2, p0, v0, v4}, LX/0349;->A0C(LX/0ImY;LX/0ImZ;LX/14az;Lkotlin/jvm/functions/Function3;Z)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0xe635cea

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/0OfJ;

    invoke-direct {v0, p2, v5, p1, p3}, LX/0OfJ;-><init>(IILjava/lang/String;Z)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_9
    move v3, p2

    goto/16 :goto_0
.end method

.method public static final A08(LX/14az;LX/10AB;LX/10AB;I)V
    .locals 9

    const v0, 0x711177a8

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v8, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5a2bbd02

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    filled-new-array {p1, p2}, [LX/10AB;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/0364;->A01:LX/0R6V;

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    sget-object v1, LX/0ZCi;->A00:LX/0ZCi;

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/0F2U;

    invoke-static {v3}, LX/0Rqx;->A00(Ljava/util/List;)LX/06kz;

    move-result-object v7

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_3

    invoke-static {p0, v1}, LX/0237;->A0Y(LX/14az;LX/0F2U;)LX/0F2R;

    move-result-object v6

    :cond_3
    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move v2, p3

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, p0}, LX/06kz;->A06(Ljava/lang/Object;)V

    invoke-static {v4, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x626a35ed

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x98

    invoke-static {v1, p2, p1, p3, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_8
    return-void
.end method
