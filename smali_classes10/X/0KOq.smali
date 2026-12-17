.class public abstract LX/0KOq;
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

    sput-wide v0, LX/0KOq;->A01:J

    invoke-static {}, LX/0223;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/0KOq;->A00:J

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0Vkk;LX/0ICb;II)V
    .locals 29

    move-object/from16 v21, p1

    const/4 v3, 0x0

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    invoke-static {v3, v5, v6}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const v0, -0x64233a6

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v12, 0x4

    if-nez v0, :cond_18

    invoke-static {v7, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v20, 0x20

    if-nez v0, :cond_0

    invoke-static {v7, v6, v4}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_17

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    invoke-static {v10}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v1, :cond_2

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x46f57eab

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v7}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-interface {v7, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_4
    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static/range {v19 .. v19}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04uf;->A05()LX/04uk;

    move-result-object v0

    iget-boolean v1, v0, LX/04uk;->A00:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v7, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_7
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v18

    iget-object v9, v5, LX/0ICb;->A04:LX/0E1M;

    iget-object v8, v9, LX/0E1M;->A03:LX/0Q1z;

    iget-boolean v1, v9, LX/0E1M;->A00:Z

    iget-boolean v0, v9, LX/0E1M;->A01:Z

    invoke-static {v1, v0}, LX/0QNd;->A01(ZZ)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v13, v9, LX/0E1M;->A07:Z

    invoke-interface {v7, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v7, v1}, LX/0229;->A1X(LX/14az;Ljava/lang/Number;)Z

    move-result v0

    invoke-static {v7, v0, v2, v13}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    :cond_8
    invoke-static {v7, v8, v1, v13}, LX/0248;->A0U(LX/14az;LX/0Q1z;Ljava/lang/Integer;Z)LX/0Q31;

    move-result-object v2

    :cond_9
    check-cast v2, LX/0Q31;

    invoke-interface {v7, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    invoke-static {v8, v3}, LX/0Ri0;->A01(LX/0Q1z;Z)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v0

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, LX/0575;

    iget-wide v0, v0, LX/0575;->A00:J

    move-wide/from16 p4, v0

    and-int/lit8 v17, v10, 0x70

    move/from16 v1, v17

    move/from16 v0, v20

    if-eq v1, v0, :cond_c

    and-int/lit8 v0, v10, 0x40

    if-eqz v0, :cond_16

    invoke-interface {v7, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_c
    const/4 v0, 0x1

    :goto_2
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    new-instance v1, LX/0Vcl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Vcl;->A00:LX/0Vkk;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v7

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, LX/0Vcl;

    and-int/lit8 v16, v10, 0xe

    move/from16 v0, v16

    invoke-static {v0, v12}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_10

    :cond_f
    const/16 v0, 0x6c

    invoke-static {v7, v5, v0}, LX/0226;->A1A(LX/14az;Ljava/lang/Object;I)LX/0kaX;

    move-result-object v12

    :cond_10
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v1, v12, v3}, LX/0QMx;->A01(LX/14az;LX/0mlz;Lkotlin/jvm/functions/Function0;I)LX/0Vbr;

    move-result-object v15

    iget-object v1, v5, LX/0ICb;->A01:Landroid/graphics/drawable/Drawable;

    invoke-interface {v7, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_12

    :cond_11
    invoke-static {v1}, LX/01K6;->A04(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v12, LX/0E2K;

    invoke-direct {v12, v0}, LX/0E2K;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v7, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v12, LX/0E2K;

    iget v14, v5, LX/0ICb;->A00:I

    invoke-interface {v7, v14}, LX/14az;->AZe(I)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_14

    :cond_13
    int-to-long v0, v14

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v0

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, LX/0575;

    iget-wide v0, v0, LX/0575;->A00:J

    move-wide/from16 p2, v0

    invoke-static/range {v21 .. v21}, LX/0221;->A0o(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/16 v27, 0x0

    invoke-static {v0, v15, v11}, LX/0lEd;->A00(LX/0R3s;LX/0nta;Z)LX/0R3s;

    move-result-object v14

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    const/16 v1, 0x156

    invoke-static {v7, v1}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v1

    :cond_15
    invoke-static {v14, v1, v11}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v24

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move/from16 v28, v13

    move/from16 p0, v11

    move-object/from16 v22, v19

    move-object/from16 v23, v2

    invoke-static/range {v22 .. v29}, LX/0REk;->A00(Landroid/content/Context;LX/0Q31;LX/0R3s;LX/0E1M;LX/0Q1z;LX/0ncc;ZZ)LX/0R3s;

    move-result-object v1

    invoke-static {v7, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v14

    move-object v8, v7

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v7, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_19

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_17
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_18
    move v10, v4

    goto/16 :goto_0

    :cond_19
    invoke-static {v7, v8, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v13, v9, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/0OeT;

    move-object/from16 v22, v2

    move-object/from16 v23, v12

    move-object/from16 v24, v5

    move-wide/from16 v25, p2

    move-wide/from16 v27, p4

    invoke-direct/range {v22 .. v28}, LX/0OeT;-><init>(LX/0E2K;LX/0ICb;JJ)V

    const v1, -0x72ad8cc5

    invoke-static {v7, v2, v1}, LX/0237;->A1P(LX/14az;Ljava/lang/Object;I)V

    iget-boolean v1, v5, LX/0ICb;->A0E:Z

    if-eqz v1, :cond_1e

    if-nez v18, :cond_1e

    const v1, 0x48d76381

    invoke-interface {v7, v1}, LX/14az;->GZe(I)V

    invoke-static/range {v16 .. v16}, LX/0245;->A13(I)Z

    move-result v9

    move/from16 v2, v17

    move/from16 v1, v20

    if-eq v2, v1, :cond_1a

    and-int/lit8 v1, v10, 0x40

    if-eqz v1, :cond_1d

    invoke-interface {v7, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_1a
    const/4 v1, 0x1

    :goto_3
    or-int/2addr v9, v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_1b

    if-ne v1, v0, :cond_1c

    :cond_1b
    const/16 v0, 0x28

    new-instance v1, LX/0lAZ;

    invoke-direct {v1, v0, v5, v6}, LX/0lAZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/0ICb;->A07:Ljava/lang/String;

    sget-object v10, LX/0364;->A02:LX/0R6V;

    const/high16 v9, 0x41400000    # 12.0f

    const/4 v0, 0x0

    invoke-static {v10, v9, v0, v9}, LX/0374;->A1D(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v0, LX/0M4A;->A00:LX/0M4A;

    invoke-virtual {v0, v7}, LX/0M4A;->A04(LX/14az;)LX/0BW1;

    move-result-object v14

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    move-object v12, v7

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v17}, LX/0MRC;->A06(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v8, v3, v11}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x77fc598a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_1d
    const/4 v1, 0x0

    goto :goto_3

    :cond_1e
    const v0, 0x48dfca7e

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_1f
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_20
    :goto_5
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_21

    const/16 p2, 0x8c

    new-instance v0, LX/0QjZ;

    move-object/from16 v28, v0

    move/from16 p0, v4

    move-object/from16 p3, v5

    move-object/from16 p4, v21

    move-object/from16 p5, v6

    invoke-direct/range {v28 .. v34}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_21
    return-void
.end method
