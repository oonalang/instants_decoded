.class public abstract LX/0Lx6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:F

.field public static final A03:F

.field public static final A04:F

.field public static final A05:LX/0CS5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0CS5;

    sput-object v0, LX/0Lx6;->A05:LX/0CS5;

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space8:F

    sput v0, LX/0Lx6;->A01:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sput v0, LX/0Lx6;->A03:F

    sput v0, LX/0Lx6;->A00:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2_5:F

    sput v0, LX/0Lx6;->A04:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    sput v0, LX/0Lx6;->A02:F

    return-void
.end method

.method public static final A00(LX/14az;IZ)V
    .locals 32

    const v1, 0x67945c85

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v20, p1

    and-int/lit8 v1, p1, 0x6

    const/16 v18, 0x2

    move/from16 v19, p2

    if-nez v1, :cond_e

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int v3, p1, v1

    :goto_0
    and-int/lit8 v2, v3, 0x3

    const/4 v14, 0x0

    move/from16 v1, v18

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7c73d464

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    const v1, 0x7f130965

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0eQk;->A00(LX/14az;)Z

    move-result v27

    invoke-static {v0}, LX/0249;->A1F(LX/14az;)Z

    move-result v29

    if-eqz v27, :cond_d

    sget-object v2, LX/0D8m;->A03:LX/0D8m;

    :goto_1
    iget-wide v2, v2, LX/0D8m;->A00:J

    move-wide/from16 p1, v2

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v4

    invoke-static {}, LX/0223;->A0F()J

    move-result-wide v9

    const-wide v2, 0x402ecccccccccccdL    # 15.4

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v11

    sget-object v6, LX/035R;->A06:LX/035R;

    sget-object v5, LX/0C5P;->A01:LX/0C5i;

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v7

    const-wide/16 v16, 0x0

    invoke-static/range {v4 .. v12}, LX/0C3w;->A0X(LX/0C3w;LX/0C5P;LX/035R;JJJ)LX/0C3w;

    move-result-object v15

    invoke-static {v0}, LX/0232;->A0e(LX/14az;)LX/041V;

    move-result-object v4

    invoke-static {v15, v4}, LX/041V;->A00(LX/0C3w;LX/041V;)F

    move-result v3

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2, v3}, LX/0221;->A01(FF)F

    move-result v2

    invoke-interface {v4, v2}, LX/041V;->GdB(F)J

    move-result-wide v25

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2

    :cond_1
    invoke-static {v1}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v4

    const-string v3, "0"

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const-string v1, "highlighter_span"

    invoke-virtual {v4, v14, v2, v1, v3}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v4}, LX/0222;->A0h(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v3

    :cond_2
    check-cast v3, LX/0C7Y;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_3

    sget-object v1, LX/05oq;->A01:LX/05oq;

    invoke-static {v0, v1}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_3
    check-cast v9, Landroidx/compose/runtime/MutableState;

    if-eqz v19, :cond_a

    const v1, -0x55e3b521

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/035T;->A05(LX/14az;)LX/0S25;

    move-result-object v6

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    const/16 v1, 0x2f

    invoke-static {v0, v1}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0K94;->A00(Lkotlin/jvm/functions/Function1;)LX/0K8W;

    move-result-object v8

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0L26;

    move-wide/from16 v1, v16

    invoke-direct {v4, v8, v7, v1, v2}, LX/0L26;-><init>(LX/0L47;Ljava/lang/Integer;J)V

    invoke-static {v4, v6, v0}, LX/035T;->A01(LX/0L26;LX/0S25;LX/14az;)LX/0M67;

    move-result-object v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    const/16 v1, 0x2e

    invoke-static {v0, v1}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_5
    invoke-static {v7, v1}, LX/0243;->A0j(Ljava/lang/Integer;Ljava/lang/Object;)LX/0L26;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v6, v0, v1}, LX/035T;->A03(LX/0L26;LX/0S25;LX/14az;F)LX/0M67;

    move-result-object v2

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_6

    if-ne v7, v5, :cond_7

    :cond_6
    const/16 v1, 0x64

    invoke-static {v0, v4, v1}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v7

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_8

    if-ne v6, v5, :cond_9

    :cond_8
    const/16 v1, 0x65

    invoke-static {v0, v2, v1}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v6

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v14}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    :goto_2
    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v14}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_10

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const v1, -0x55c6fe60

    invoke-static {v0, v1}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_b

    const/16 v1, 0x1a

    invoke-static {v0, v1}, LX/0232;->A13(LX/14az;I)LX/0lDA;

    move-result-object v7

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_c

    const/16 v1, 0x1b

    invoke-static {v0, v1}, LX/0232;->A13(LX/14az;I)LX/0lDA;

    move-result-object v6

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v14}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    goto :goto_2

    :cond_d
    sget-object v2, LX/0D8m;->A04:LX/0D8m;

    goto/16 :goto_1

    :cond_e
    move/from16 v3, v20

    goto/16 :goto_0

    :cond_f
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_10
    invoke-static {v0, v4, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0220;->A1U(Landroidx/compose/runtime/MutableState;)LX/06af;

    move-result-object v10

    move-object v1, v8

    move/from16 v2, v18

    invoke-static {v2, v10, v7, v6}, LX/0233;->A1K(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    new-instance v1, LX/0NyH;

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v10

    move/from16 v28, v14

    invoke-direct/range {v21 .. v29}, LX/0NyH;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;JZZZ)V

    invoke-static {v8, v1}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    :cond_11
    sget v11, LX/0Lx6;->A00:F

    const/4 v10, 0x0

    invoke-static {v1, v10, v10, v11}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v22

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_12

    if-ne v1, v5, :cond_13

    :cond_12
    const/4 v2, 0x4

    new-instance v1, LX/0ObC;

    invoke-direct {v1, v9, v3, v2}, LX/0ObC;-><init>(Landroidx/compose/runtime/MutableState;LX/0C7Y;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v29, 0x186

    const v30, 0x18bfc

    const/4 v9, 0x1

    move-object/from16 v25, v1

    move/from16 v26, v9

    move/from16 v27, v18

    move/from16 v28, v14

    move-wide/from16 v31, v16

    move-object/from16 v21, v0

    move-object/from16 v23, v3

    move-object/from16 v24, v15

    invoke-static/range {v21 .. v32}, LX/0MRo;->A0R(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;IIIIIJ)V

    move-wide/from16 v1, p1

    invoke-static {v15, v1, v2}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v24

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_14

    if-ne v1, v5, :cond_15

    :cond_14
    const/16 v1, 0x1a

    invoke-static {v0, v6, v1}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v1

    :cond_15
    invoke-static {v8, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_16

    if-ne v1, v5, :cond_17

    :cond_16
    const/4 v1, 0x3

    invoke-static {v0, v7, v1}, LX/0234;->A0h(LX/14az;Ljava/lang/Object;I)LX/0BVU;

    move-result-object v1

    :cond_17
    invoke-static {v6, v1}, LX/0221;->A0t(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_18

    const/16 v1, 0x8d

    invoke-static {v0, v1}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v1

    :cond_18
    invoke-static {v2, v1}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v10, v10, v11}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v22

    const v28, 0x1abfc

    move/from16 v25, v9

    move/from16 v26, v18

    move/from16 v27, v29

    move-wide/from16 v29, v16

    invoke-static/range {v21 .. v30}, LX/0MRo;->A09(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;IIIIJ)V

    invoke-static {v4, v9}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0x22c25b18

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_19
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_1a

    move/from16 v2, v20

    move/from16 v1, v18

    move/from16 v0, v19

    invoke-static {v3, v2, v1, v0}, LX/0QdS;->A00(LX/0P2P;IIZ)V

    :cond_1a
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0bGe;LX/04DQ;LX/0TbD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIZZZZ)V
    .locals 55

    move-object/from16 v35, p7

    move-object/from16 v34, p8

    move-object/from16 v33, p9

    move/from16 p8, p10

    move/from16 v32, p14

    move/from16 v31, p15

    move/from16 v30, p16

    move/from16 v29, p17

    move-object/from16 v28, p1

    move-object/from16 v36, p5

    move-object/from16 v27, p6

    const/4 v8, 0x0

    const/16 v37, 0x1

    const v1, 0x6021f9e8

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v4, p11

    and-int/lit8 v1, p11, 0x6

    move-object/from16 p10, p3

    if-nez v1, :cond_2e

    move-object/from16 v1, p10

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p11

    :goto_0
    and-int/lit8 v2, p11, 0x30

    move-object/from16 p9, p4

    if-nez v2, :cond_0

    move-object/from16 v2, p9

    invoke-static {v0, v2, v4}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0114;->A04(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move-object/from16 p11, p2

    if-nez v2, :cond_1

    move-object/from16 v2, p11

    invoke-static {v0, v2}, LX/024T;->A0H(LX/14az;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v3, p13

    and-int/lit8 v18, p13, 0x8

    const/16 v13, 0x400

    if-eqz v18, :cond_2d

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v17, p13, 0x10

    if-eqz v17, :cond_2c

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v16, p13, 0x20

    const/high16 v2, 0x30000

    if-nez v16, :cond_4

    and-int/2addr v2, v4

    if-nez v2, :cond_5

    move/from16 v2, v31

    invoke-static {v0, v2}, LX/0247;->A0p(LX/14az;Z)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v15, p13, 0x40

    const/high16 v2, 0x180000

    if-nez v15, :cond_6

    and-int/2addr v2, v4

    if-nez v2, :cond_7

    move/from16 v2, v30

    invoke-static {v0, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v9, v3, 0x80

    const/high16 v2, 0xc00000

    if-nez v9, :cond_8

    and-int/2addr v2, v4

    if-nez v2, :cond_9

    move-object/from16 v2, v36

    invoke-static {v0, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    and-int/lit16 v10, v3, 0x100

    const/high16 v2, 0x6000000

    if-nez v10, :cond_a

    and-int/2addr v2, v4

    if-nez v2, :cond_b

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_a
    or-int/2addr v1, v2

    :cond_b
    and-int/lit16 v11, v3, 0x200

    const/high16 v2, 0x30000000

    if-nez v11, :cond_c

    and-int/2addr v2, v4

    if-nez v2, :cond_d

    const/4 v11, 0x0

    move-object/from16 v2, v35

    invoke-static {v0, v2}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_c
    or-int/2addr v1, v2

    :cond_d
    and-int/lit16 v12, v3, 0x400

    move/from16 v38, p12

    if-eqz v12, :cond_2a

    or-int/lit8 v2, p12, 0x6

    :goto_3
    and-int/lit16 v7, v3, 0x800

    if-eqz v7, :cond_29

    or-int/lit8 v2, v2, 0x30

    :cond_e
    :goto_4
    move/from16 v5, v38

    and-int/lit16 v5, v5, 0x180

    if-nez v5, :cond_11

    and-int/lit16 v5, v3, 0x1000

    if-nez v5, :cond_f

    move/from16 v5, p8

    invoke-interface {v0, v5}, LX/14az;->AZd(F)Z

    move-result v6

    const/16 v5, 0x100

    if-nez v6, :cond_10

    :cond_f
    const/16 v5, 0x80

    :cond_10
    or-int/2addr v2, v5

    :cond_11
    and-int/lit16 v6, v3, 0x2000

    if-eqz v6, :cond_27

    or-int/lit16 v2, v2, 0xc00

    :cond_12
    :goto_5
    const v5, 0x12492493

    and-int v13, v1, v5

    const v5, 0x12492492

    if-ne v13, v5, :cond_13

    and-int/lit16 v14, v2, 0x493

    const/16 v13, 0x492

    const/4 v5, 0x0

    if-eq v14, v13, :cond_14

    :cond_13
    const/4 v5, 0x1

    :cond_14
    invoke-static {v0, v1, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_37

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v5, v4, 0x1

    if-eqz v5, :cond_1d

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v5

    if-nez v5, :cond_1d

    invoke-interface {v0}, LX/14az;->GXy()V

    and-int/lit16 v5, v3, 0x1000

    if-eqz v5, :cond_15

    and-int/lit16 v2, v2, -0x381

    :cond_15
    :goto_6
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v5

    if-eqz v5, :cond_16

    const v5, 0x79e014f3

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_16
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_17

    const v5, 0x222ac567    # 2.31438E-18f

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_17
    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v26, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v26

    if-ne v6, v5, :cond_18

    invoke-static {v7}, LX/0247;->A00(Landroid/content/Context;)F

    move-result v6

    const/4 v5, 0x0

    cmpg-float v5, v6, v5

    invoke-static {v5}, LX/00I2;->A1T(I)Z

    move-result v5

    invoke-static {v0, v5}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_18
    invoke-static {v6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_19

    const v5, 0xa1e359c

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_19
    move-object/from16 v5, v26

    invoke-static {v0, v5, v8}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_1a

    if-nez v6, :cond_1a

    const/16 v25, 0x1

    if-eqz v29, :cond_1b

    :cond_1a
    const/16 v25, 0x0

    :cond_1b
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v5, v26

    if-ne v6, v5, :cond_1c

    const/16 v5, 0x1f

    invoke-static {v0, v7, v5}, LX/0226;->A17(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v6

    :cond_1c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x0

    const/16 v23, 0x0

    const-wide/16 v50, 0x0

    move-object/from16 v5, v28

    invoke-static {v5, v6}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v5

    sget-object v9, LX/0364;->A02:LX/0R6V;

    invoke-interface {v5, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    const/high16 v11, 0x435e0000    # 222.0f

    invoke-static {v5, v11}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    move/from16 v6, p8

    move/from16 v5, v23

    invoke-static {v7, v6, v5}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v5

    invoke-static {v8}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0211;->A0L(J)I

    move-result v12

    move-object v7, v0

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_2f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    if-eqz v18, :cond_1e

    sget-object v28, LX/0R3s;->A00:LX/0Rvq;

    :cond_1e
    if-eqz v17, :cond_1f

    const/16 v32, 0x1

    :cond_1f
    if-eqz v16, :cond_20

    const/16 v31, 0x0

    :cond_20
    if-eqz v15, :cond_21

    const/16 v30, 0x0

    :cond_21
    if-eqz v9, :cond_23

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v36

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v36

    if-ne v5, v9, :cond_22

    const/16 v5, 0xf

    invoke-static {v0, v5}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v36

    :cond_22
    check-cast v36, Lkotlin/jvm/functions/Function0;

    :cond_23
    if-eqz v10, :cond_25

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v27

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v5, v27

    if-ne v5, v9, :cond_24

    const/16 v5, 0x10

    invoke-static {v0, v5}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v27

    :cond_24
    check-cast v27, Lkotlin/jvm/functions/Function0;

    :cond_25
    move-object/from16 v5, v35

    invoke-static {v5, v11}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v35

    move-object/from16 v5, v34

    invoke-static {v5, v12}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v34

    move-object/from16 v5, v33

    invoke-static {v5, v7}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v33

    and-int/lit16 v5, v3, 0x1000

    if-eqz v5, :cond_26

    sget-object v5, LX/0HDr;->A00:LX/0DPA;

    iget v5, v5, LX/0DPA;->A00:F

    move/from16 p8, v5

    and-int/lit16 v2, v2, -0x381

    :cond_26
    if-eqz v6, :cond_15

    const/16 v29, 0x0

    goto/16 :goto_6

    :cond_27
    move/from16 v5, v38

    and-int/lit16 v5, v5, 0xc00

    if-nez v5, :cond_12

    move/from16 v5, v29

    invoke-interface {v0, v5}, LX/14az;->AZh(Z)Z

    move-result v5

    if-eqz v5, :cond_28

    const/16 v13, 0x800

    :cond_28
    or-int/2addr v2, v13

    goto/16 :goto_5

    :cond_29
    and-int/lit8 v5, p12, 0x30

    if-nez v5, :cond_e

    const/4 v7, 0x0

    move-object/from16 v5, v33

    invoke-static {v0, v5}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v2, v5

    goto/16 :goto_4

    :cond_2a
    and-int/lit8 v2, p12, 0x6

    const/4 v12, 0x0

    if-nez v2, :cond_2b

    move-object/from16 v2, v34

    invoke-static {v0, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, p12, v2

    goto/16 :goto_3

    :cond_2b
    move/from16 v2, v38

    goto/16 :goto_3

    :cond_2c
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    move/from16 v2, v32

    invoke-static {v0, v2}, LX/0247;->A0o(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_2d
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_2e
    move v1, v4

    goto/16 :goto_0

    :cond_2f
    invoke-static {v0, v7, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v10, v13, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    sget-object v19, LX/0455;->A00:LX/0455;

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v9, v11}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    sget-object v6, LX/0Lx6;->A05:LX/0CS5;

    invoke-static {v5, v6}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v5

    invoke-static {v0, v5, v6}, LX/0BUA;->A0u(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v5

    invoke-static {v0, v5}, LX/0BUA;->A0o(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v18, LX/045P;->A07:LX/0R68;

    sget-object v17, LX/0378;->A02:LX/0469;

    move-object/from16 v11, v18

    move-object/from16 v5, v17

    invoke-static {v11, v0, v5, v8}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v5

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v0, v7, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object v6, v5

    move-object/from16 v5, v22

    invoke-static {v0, v6, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v14, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v6, v16

    move-object/from16 v5, v21

    invoke-static {v0, v12, v5, v6}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, v20

    invoke-static {v0, v11, v5}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    const/high16 v11, 0x3f800000    # 1.0f

    new-instance v6, LX/0G73;

    move/from16 v5, v37

    invoke-direct {v6, v11, v5}, LX/0G73;-><init>(FZ)V

    invoke-interface {v9, v6}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    const v5, 0x3f4ccccd    # 0.8f

    new-instance v9, LX/0CQM;

    invoke-direct {v9, v5}, LX/0CQM;-><init>(F)V

    move-object/from16 v5, v36

    invoke-static {v9, v6, v5}, LX/036R;->A0B(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v9

    sget v6, LX/0Lx6;->A01:F

    move/from16 v5, v23

    invoke-static {v9, v6, v5}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v5

    invoke-static {v0}, LX/0229;->A0d(LX/14az;)LX/0I4I;

    move-result-object v6

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v7, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v22

    invoke-static {v0, v6, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v14, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v6, v16

    move-object/from16 v5, v21

    invoke-static {v0, v12, v5, v6}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, v20

    invoke-static {v0, v9, v5}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-object/from16 v5, p10

    iget-object v6, v5, LX/04DQ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v5, v25

    invoke-static {v0, v6, v8, v5}, LX/0Lx6;->A02(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;IZ)V

    sget v5, LX/0Lx6;->A03:F

    invoke-static {v0, v10, v5}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    new-instance v5, LX/0G73;

    invoke-direct {v5, v11, v8}, LX/0G73;-><init>(FZ)V

    invoke-interface {v10, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/high16 v6, 0x40000000    # 2.0f

    move/from16 v5, v23

    invoke-static {v9, v5, v6}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v5

    move-object/from16 v9, v18

    move-object/from16 v6, v17

    invoke-static {v9, v0, v6, v8}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v0, v7, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v22

    invoke-static {v0, v14, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v9, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v21

    invoke-static {v0, v12, v5, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, v20

    invoke-static {v0, v6, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v6

    move-object/from16 v5, p10

    iget-object v11, v5, LX/04DQ;->A01:Ljava/lang/String;

    invoke-interface {v0, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_30

    move-object/from16 v9, v26

    if-ne v5, v9, :cond_31

    :cond_30
    move-object/from16 v5, v24

    invoke-static {v0, v5}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_31
    check-cast v5, Landroidx/compose/runtime/MutableState;

    move/from16 v9, v25

    invoke-static {v0, v8, v9}, LX/0Lx6;->A00(LX/14az;IZ)V

    sget v9, LX/0Lx6;->A04:F

    invoke-static {v0, v10, v9}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {v11}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    invoke-static {v5}, LX/0221;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v9

    if-eqz v9, :cond_32

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    float-to-double v11, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v9, v11

    invoke-interface {v6, v9}, LX/0R89;->Gcn(F)F

    move-result v6

    invoke-static {v10, v6}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v40

    if-nez v40, :cond_33

    :cond_32
    move-object/from16 v40, v10

    :cond_33
    invoke-static {v0}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v52

    invoke-static {}, LX/0223;->A0P()J

    move-result-wide p4

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p0

    const v54, 0xfdfffe

    move-object/from16 v53, v24

    move-wide/from16 p2, v50

    invoke-static/range {v52 .. v60}, LX/0C3w;->A0e(LX/0C3w;LX/035R;IJJJ)LX/0C3w;

    move-result-object v41

    const/16 v46, 0x2

    invoke-interface {v0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_34

    move-object/from16 v9, v26

    if-ne v6, v9, :cond_35

    :cond_34
    const/4 v9, 0x3

    new-instance v6, LX/0htN;

    invoke-direct {v6, v5, v9}, LX/0htN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_35
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v48, 0x186

    const v49, 0x8bfc

    const/16 v45, 0x3

    move-object/from16 v39, v0

    move-object/from16 v43, v6

    move/from16 v44, v8

    move/from16 v47, v8

    invoke-static/range {v39 .. v51}, LX/0MRo;->A1f(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIJ)V

    sget v5, LX/0Lx6;->A02:F

    invoke-static {v0, v10, v5}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    move-object/from16 v5, p10

    iget-object v6, v5, LX/04DQ;->A03:Ljava/lang/String;

    iget-boolean v5, v5, LX/04DQ;->A04:Z

    invoke-static {v0, v6, v8, v5}, LX/0Lx6;->A03(LX/14az;Ljava/lang/String;IZ)V

    move/from16 v5, v37

    invoke-static {v7, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v7, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v44, LX/0AqH;->A03:LX/0AqH;

    sget v6, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    move/from16 v5, v23

    invoke-static {v10, v6, v5, v6, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v40

    xor-int/lit8 p6, v29, 0x1

    invoke-static/range {v23 .. v23}, LX/0396;->A08(F)LX/0396;

    move-result-object v42

    shr-int/lit8 v5, v1, 0xc

    and-int/lit8 v6, v5, 0xe

    shr-int/lit8 v5, v1, 0x3

    invoke-static {v5, v6, v1}, LX/023r;->A06(III)I

    move-result v9

    shr-int/lit8 v5, v1, 0xf

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v9, v5

    shl-int/lit8 v6, v2, 0x18

    const/high16 v5, 0xe000000

    invoke-static {v6, v5, v9, v1}, LX/0247;->A06(IIII)I

    move-result v53

    shr-int/lit8 v1, v1, 0x12

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v5, v1, 0xd80

    and-int/lit8 v1, v2, 0x70

    or-int/2addr v5, v1

    const p0, 0xbc0c0

    move-object/from16 v41, v24

    move-object/from16 v43, p11

    move-object/from16 v45, p9

    move-object/from16 v46, v24

    move-object/from16 v47, v24

    move-object/from16 v48, v27

    move-object/from16 v49, v24

    move-object/from16 v50, v24

    move-object/from16 v51, v34

    move-object/from16 v52, v33

    move/from16 v54, v5

    move/from16 p1, v32

    move/from16 p2, v31

    move/from16 p3, v30

    move/from16 p4, v8

    move/from16 p5, v8

    move/from16 p7, v8

    invoke-static/range {v39 .. v62}, LX/0MOZ;->A05(LX/14az;LX/0R3s;LX/0CS5;LX/0396;LX/0bGe;LX/0AqH;LX/0TbD;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZZZ)V

    move/from16 v1, v37

    invoke-static {v7, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v35, :cond_36

    const v1, 0x37014a98

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_7
    move/from16 v1, v37

    invoke-static {v7, v8, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_38

    const v1, 0x7965d78d

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_8

    :cond_36
    const v2, 0x37014a99

    move-object/from16 v1, v19

    invoke-static {v1, v0, v10, v2}, LX/0233;->A0E(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v6

    sget v5, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    move/from16 v2, v23

    invoke-static {v6, v2, v5, v5, v2}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v2

    move-object/from16 v1, v35

    invoke-static {v0, v2, v1}, LX/0IsJ;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_37
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_38
    :goto_8
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_39

    new-instance v0, LX/0PrS;

    move-object v5, v0

    move-object/from16 v6, v28

    move-object/from16 v7, p11

    move-object/from16 v8, p10

    move-object/from16 v9, p9

    move-object/from16 v10, v36

    move-object/from16 v11, v27

    move-object/from16 v12, v35

    move-object/from16 v13, v34

    move-object/from16 v14, v33

    move/from16 v15, p8

    move/from16 v16, v4

    move/from16 v17, v38

    move/from16 v18, v3

    move/from16 v19, v32

    move/from16 v20, v31

    move/from16 v21, v30

    move/from16 v22, v29

    invoke-direct/range {v5 .. v22}, LX/0PrS;-><init>(LX/0R3s;LX/0bGe;LX/04DQ;LX/0TbD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_39
    return-void
.end method

.method public static final A02(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;IZ)V
    .locals 11

    const v0, 0x25dc87f2

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_10

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v6, p2, v0

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x498a7330

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    if-eqz p3, :cond_c

    const v0, -0x585490e

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0}, LX/035T;->A05(LX/14az;)LX/0S25;

    move-result-object v2

    sget-object v1, LX/0M74;->A02:LX/0425;

    const/16 v0, 0xfa0

    invoke-static {v1, v0}, LX/0249;->A0H(LX/0425;I)LX/0L26;

    move-result-object v0

    invoke-static {v0, v2, p0}, LX/035T;->A01(LX/0L26;LX/0S25;LX/14az;)LX/0M67;

    move-result-object v1

    invoke-interface {p0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_3

    :cond_2
    const/16 v0, 0x9

    new-instance v7, LX/0NsV;

    invoke-direct {v7, v1, v0}, LX/0NsV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    const v0, -0x57770e2

    invoke-static {p0, v7, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x30

    invoke-static {p0, v7, v0}, LX/0NtR;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v1

    :cond_5
    invoke-static {v4, v1, v5}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    :goto_1
    invoke-static {p0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A00(LX/0R89;)F

    move-result v10

    invoke-static {p0}, LX/0BUA;->A0M(LX/14az;)J

    move-result-wide v2

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {p0, v7, v10}, LX/023r;->A1M(LX/14az;Ljava/lang/Object;F)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x8

    invoke-static {p0, v7, v10, v0}, LX/0ObL;->A00(LX/14az;Ljava/lang/Object;FI)LX/0ObL;

    move-result-object v1

    :cond_7
    invoke-static {v9, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0e(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v10, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0CS5;

    invoke-static {v0, v10}, LX/0IwW;->A00(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v9

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {p0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v0

    invoke-static {v9, v10, v7, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v10, v7}, LX/035Q;->A0N(LX/0R3s;LX/0CS5;F)LX/0R3s;

    move-result-object v7

    const/16 v1, 0xb

    new-instance v0, LX/0ObG;

    invoke-direct {v0, v8, v1, v2, v3}, LX/0ObG;-><init>(Lkotlin/jvm/functions/Function0;IJ)V

    invoke-static {v7, v0}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v3

    if-eqz p1, :cond_a

    const v0, -0x562ef1b

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0433;->A00:LX/044Q;

    invoke-static {p0, v3, v0, p1, v6}, LX/0MRa;->A0B(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;I)V

    :goto_2
    invoke-static {v4, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x4105fa57

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v0, 0x3

    invoke-static {v1, p1, p2, v0, p3}, LX/0QjQ;->A01(LX/0P2P;Ljava/lang/Object;IIZ)V

    :cond_9
    return-void

    :cond_a
    const v0, -0x5609526

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const-wide v0, 0xfff4f5f7L

    const/16 v8, 0x20

    shl-long/2addr v0, v8

    sget-object v2, LX/0575;->A0E:LX/040o;

    invoke-static {v3, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v7

    invoke-static {p0}, LX/0233;->A08(LX/14az;)I

    move-result v6

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v3, v2, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0818c0

    invoke-static {p0, v0, v5, v5}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v3

    sget-object v2, LX/0364;->A01:LX/0R6V;

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    const-wide v0, 0xff828894L

    shl-long/2addr v0, v8

    invoke-static {p0, v2, v3, v0, v1}, LX/06hl;->A06(LX/14az;LX/0R3s;LX/06ia;J)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_2

    :cond_c
    const v0, -0x57d3b31

    invoke-static {p0, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_d

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/0232;->A13(LX/14az;I)LX/0lDA;

    move-result-object v7

    :cond_d
    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, -0x57697c3

    invoke-static {p0, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/0232;->A13(LX/14az;I)LX/0lDA;

    move-result-object v0

    :cond_e
    invoke-static {v4, v0, v5}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    goto/16 :goto_1

    :cond_f
    invoke-interface {p0}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_10
    move v6, p2

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;Ljava/lang/String;IZ)V
    .locals 14

    const v0, 0x3fcd532e

    move-object v10, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v9, 0x4

    move-object v6, p1

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 v4, p3

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 p0, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7f06b7d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v10}, LX/0232;->A0e(LX/14az;)LX/041V;

    move-result-object v7

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x40400000    # 3.0f

    add-float/2addr v0, v1

    invoke-interface {v7, v0}, LX/041V;->GdB(F)J

    move-result-wide v2

    invoke-interface {v7, v1}, LX/041V;->GdB(F)J

    move-result-wide v0

    invoke-static {v8, v9}, LX/0243;->A1P(II)Z

    move-result v9

    invoke-static {v8}, LX/0243;->A1H(I)Z

    move-result v7

    or-int/2addr v9, v7

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    const-string v8, "verified_badge"

    if-nez v9, :cond_2

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_4

    :cond_2
    invoke-static {p1}, LX/0245;->A0V(Ljava/lang/String;)LX/0C72;

    move-result-object v7

    if-eqz p3, :cond_3

    invoke-static {v7, v8}, LX/0357;->A00(LX/0C72;Ljava/lang/String;)V

    :cond_3
    invoke-static {v10, v7}, LX/0222;->A0h(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v11

    :cond_4
    check-cast v11, LX/0C7Y;

    invoke-static {v10, v2, v3, v0, v1}, LX/023r;->A1G(LX/14az;JJ)Z

    move-result v7

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_5

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v7, :cond_6

    :cond_5
    invoke-static {v2, v3, v0, v1}, LX/0229;->A0n(JJ)LX/0Ulv;

    move-result-object v2

    sget-object v1, LX/0HHA;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/0CRE;

    invoke-direct {v0, v2, v1}, LX/0CRE;-><init>(LX/0Ulv;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v8, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v13

    invoke-interface {v10, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Ljava/util/Map;

    invoke-static {v10}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-static {v10}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    const-wide/16 p2, 0x0

    invoke-static {v2, v0, v1}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v12

    const p1, 0x12bfe

    invoke-static/range {v10 .. v17}, LX/0MRo;->A23(LX/14az;LX/0C7Y;LX/0C3w;Ljava/util/Map;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1f2f5d39

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/0OfJ;

    invoke-direct {v0, v5, p0, v6, v4}, LX/0OfJ;-><init>(IILjava/lang/String;Z)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_1

    :cond_a
    move v8, v5

    goto/16 :goto_0
.end method
