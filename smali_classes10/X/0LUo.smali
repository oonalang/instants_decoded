.class public abstract LX/0LUo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0xc

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0LUo;->A01:J

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0LUo;->A00:J

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0575;LX/0DJ7;Ljava/lang/String;II)V
    .locals 37

    move-object/from16 v20, p1

    move-object/from16 v19, p2

    const v1, -0x2b2745be

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v8, p5

    and-int/lit8 v2, p5, 0x6

    move-object/from16 v1, p3

    if-nez v2, :cond_9

    invoke-static {v0, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 p5, p4

    if-nez v2, :cond_0

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    move/from16 p3, p6

    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_8

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_7

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v3, v4, 0x493

    const/16 v2, 0x492

    const/4 v7, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    const/16 v22, 0x0

    if-eqz v6, :cond_3

    move-object/from16 v19, v22

    :cond_3
    if-eqz v5, :cond_4

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x2416e2c3

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_6

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_b

    :cond_6
    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v4

    iget-object v2, v1, LX/0DJ7;->A09:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v25, LX/035R;->A02:LX/035R;

    const v31, 0xfffb

    const-wide/16 v32, 0x0

    new-instance v2, LX/0C3v;

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-wide/from16 v34, v32

    move-wide/from16 v36, v32

    move-wide/from16 p1, v32

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v39}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v2}, LX/0C72;->A02(LX/0C3v;)I

    move-result v2

    goto :goto_3

    :cond_7
    and-int/lit16 v2, v8, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto :goto_2

    :cond_8
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_1

    :cond_9
    move v4, v8

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v4, v3}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v2}, LX/0C72;->A06(I)V

    iget-object v3, v1, LX/0DJ7;->A08:Ljava/lang/CharSequence;

    if-eqz v3, :cond_a

    sget-object v25, LX/035R;->A05:LX/035R;

    new-instance v2, LX/0C3v;

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v39}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v2}, LX/0C72;->A02(LX/0C3v;)I

    move-result v2

    :try_start_1
    invoke-static {v4}, LX/0211;->A1S(LX/0C72;)V

    invoke-static {v4, v3}, LX/0223;->A1F(LX/0C72;Ljava/lang/Object;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v2}, LX/0C72;->A06(I)V

    throw v0

    :goto_4
    invoke-virtual {v4, v2}, LX/0C72;->A06(I)V

    :cond_a
    invoke-static {v0, v4}, LX/0222;->A0h(LX/14az;LX/0C72;)LX/0C7Y;

    move-result-object v6

    :cond_b
    check-cast v6, LX/0C7Y;

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v29

    invoke-static {v0}, LX/0BUA;->A0E(LX/14az;)J

    move-result-wide v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_c

    invoke-static {}, LX/0MPa;->A08()LX/0Q31;

    move-result-object v10

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, LX/0417;

    const/high16 v9, 0x43340000    # 180.0f

    const/high16 v5, 0x43700000    # 240.0f

    move-object/from16 v4, v20

    invoke-static {v4, v9, v5}, LX/0364;->A0o(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    invoke-static {v4, v10}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v5

    sget-object v18, LX/0411;->A00:LX/0CS5;

    move-object/from16 v4, v18

    invoke-static {v5, v4, v2, v3}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v4

    invoke-static {v7}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v10

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v9, v12, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v15

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v14

    sget-object v16, LX/0455;->A00:LX/0455;

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v10, LX/0378;->A05:LX/0323;

    sget-object v9, LX/045P;->A01:LX/0R99;

    invoke-static {v9, v0, v10}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v17

    invoke-static {v0, v13, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v9, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v15, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v3, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v10, v1, LX/0DJ7;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v10, :cond_11

    const v2, 0x3d95fd5e

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const/high16 v9, 0x41e00000    # 28.0f

    invoke-static {v4, v9}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    sget-object v12, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v2, v12}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v11

    invoke-static {v0}, LX/0BUA;->A0J(LX/14az;)J

    move-result-wide v2

    invoke-static {v11, v12, v2, v3}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v11

    sget-object v3, LX/0433;->A00:LX/044Q;

    invoke-static {v0}, LX/0GvY;->A00(LX/14az;)LX/00mA;

    move-result-object v2

    invoke-static {v0, v11, v3, v2, v10}, LX/0MRa;->A02(LX/14az;LX/0R3s;LX/044Q;LX/00mA;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_5
    invoke-static {v5, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v3, 0x430c0000    # 140.0f

    const/high16 v2, 0x43320000    # 178.0f

    invoke-static {v4, v3, v2}, LX/0364;->A0o(LX/0R3s;FF)LX/0R3s;

    move-result-object v3

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v3, v2}, LX/0374;->A0m(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v9}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v7}, LX/0221;->A13(LX/0R3s;Z)LX/0R3s;

    move-result-object v22

    sget-wide v31, LX/0LUo;->A01:J

    invoke-static/range {p5 .. p5}, LX/0QRb;->A01(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v1, LX/0DJ7;->A0D:Ljava/lang/Integer;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_6
    if-lez v2, :cond_f

    :goto_7
    const/16 v25, 0x2

    const/16 v27, 0x180

    const v28, 0x1ebf0

    const/16 v26, 0xc30

    move-object/from16 v21, v0

    move-object/from16 v23, v6

    move/from16 v24, v2

    invoke-static/range {v21 .. v32}, LX/0MRo;->A04(LX/14az;LX/0R3s;LX/0C7Y;IIIIIJJ)V

    const/4 v9, 0x1

    invoke-static {v5, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v19, :cond_e

    const v3, -0x5a805dc6

    move-object/from16 v2, v16

    invoke-static {v2, v0, v4, v3}, LX/0223;->A0Y(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v6

    move-object/from16 v2, v19

    iget-wide v2, v2, LX/0575;->A00:J

    move-object/from16 v4, v18

    invoke-static {v6, v4, v2, v3}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2, v7}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    :goto_8
    invoke-static {v5, v7, v9}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, 0x7e67d4d3

    invoke-static {v2}, LX/0hUn;->A00(I)V

    goto :goto_9

    :cond_e
    const v2, -0x5a7ef566

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_f
    const v2, 0x7fffffff

    goto :goto_7

    :cond_10
    iget v2, v1, LX/0DJ7;->A00:I

    goto :goto_6

    :cond_11
    const v2, 0x3d9e7267

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const/high16 v9, 0x41e00000    # 28.0f

    invoke-static {v0, v4, v9}, LX/0223;->A19(LX/14az;LX/0R3s;F)V

    goto :goto_5

    :cond_12
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_13
    :goto_9
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_14

    const/16 p4, 0x4d

    new-instance v0, LX/0QkB;

    move-object/from16 v34, v0

    move-object/from16 v35, v19

    move-object/from16 v36, v1

    move-object/from16 p0, v20

    move-object/from16 p1, p5

    move/from16 p2, v8

    invoke-direct/range {v34 .. v41}, LX/0QkB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0Vkk;LX/0IC3;LX/10AB;IIZ)V
    .locals 42

    move-object/from16 v27, p1

    move-object/from16 v26, p4

    move/from16 v24, p7

    const/4 v6, 0x0

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    invoke-static {v6, v8, v9}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    const v0, -0x7ceca840

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_2f

    invoke-static {v10, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v9, v7}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    move/from16 p5, p6

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_2e

    or-int/lit16 v14, v14, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_2d

    or-int/lit16 v14, v14, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_2c

    or-int/lit16 v14, v14, 0x6000

    :cond_3
    :goto_3
    invoke-static {v14}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v10, v14, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    if-eqz v3, :cond_4

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v24

    if-eqz v2, :cond_5

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v26

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v26

    if-ne v0, v1, :cond_5

    const/16 v0, 0x4f

    invoke-static {v10, v0}, LX/0QdP;->A00(LX/14az;I)LX/0QdP;

    move-result-object v26

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x76ff6e6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v10}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v2

    iget-object v5, v8, LX/0IC3;->A0K:LX/0DJd;

    instance-of v1, v5, LX/0IdI;

    const/4 v0, 0x0

    if-eqz v1, :cond_2b

    check-cast v5, LX/0IdI;

    :goto_4
    iget-boolean v0, v8, LX/0IC3;->A1E:Z

    move/from16 v23, v0

    iget-object v0, v8, LX/0IC3;->A0X:Ljava/lang/Integer;

    if-nez v0, :cond_2a

    const/4 v4, 0x0

    :cond_7
    if-eqz v5, :cond_8

    iget-object v0, v5, LX/0IdI;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpl-float v0, v3, v4

    if-gtz v0, :cond_9

    :cond_8
    const/high16 v3, 0x3f800000    # 1.0f

    :cond_9
    :goto_5
    invoke-static {v10, v2, v3}, LX/023r;->A1M(LX/14az;Ljava/lang/Object;F)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/high16 v0, 0x43200000    # 160.0f

    invoke-interface {v2, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    div-float/2addr v0, v3

    float-to-int v0, v0

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0223;->A05(LX/0R89;I)F

    move-result v0

    invoke-static {v10, v0}, LX/0396;->A0B(LX/14az;F)LX/0396;

    move-result-object v1

    :cond_b
    check-cast v1, LX/0396;

    iget v0, v1, LX/0396;->A00:F

    move/from16 v34, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_c

    invoke-static {}, LX/0MPa;->A08()LX/0Q31;

    move-result-object v4

    invoke-interface {v10, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, LX/0Q31;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_d

    sget-object v0, LX/0R65;->A04:LX/0R65;

    new-instance v2, LX/0IOQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0IOQ;->A00:LX/0R65;

    iput-boolean v6, v2, LX/0IOQ;->A01:Z

    move-object v0, v10

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, LX/0IOQ;

    and-int/lit8 v15, v14, 0x70

    const/16 v13, 0x20

    if-eq v15, v13, :cond_e

    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_29

    invoke-interface {v10, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_e
    const/4 v0, 0x1

    :goto_6
    invoke-static {v10, v2, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    if-ne v1, v3, :cond_10

    :cond_f
    const/16 v0, 0x16

    new-instance v11, LX/0ihm;

    invoke-direct {v11, v2, v0}, LX/0ihm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x17

    new-instance v0, LX/0ihm;

    invoke-direct {v0, v2, v1}, LX/0ihm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Vdy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Vdy;->A00:LX/0Vkk;

    iput-object v11, v1, LX/0Vdy;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Vdy;->A01:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v10

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, LX/0Vdy;

    and-int/lit8 v12, v14, 0xe

    const/16 v22, 0x4

    move/from16 v0, v22

    invoke-static {v12, v0}, LX/0029;->A1P(II)Z

    move-result v11

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_11

    if-ne v0, v3, :cond_12

    :cond_11
    const/16 v0, 0x58

    invoke-static {v10, v8, v0}, LX/0226;->A1A(LX/14az;Ljava/lang/Object;I)LX/0kaX;

    move-result-object v0

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v1, v0, v6}, LX/0QMx;->A01(LX/14az;LX/0mlz;Lkotlin/jvm/functions/Function0;I)LX/0Vbr;

    move-result-object v21

    invoke-static {v10}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-interface {v10, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    if-nez v0, :cond_13

    move-object/from16 v0, v20

    if-ne v0, v3, :cond_14

    :cond_13
    new-instance v20, LX/0R5z;

    move-object/from16 v0, v20

    invoke-direct {v0, v1}, LX/0R5z;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object v1, v10

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_14
    iget-object v0, v8, LX/0IC3;->A0R:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v10, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v16

    if-eq v15, v13, :cond_15

    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_28

    invoke-interface {v10, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_15
    const/4 v11, 0x1

    :goto_7
    or-int v11, v11, v16

    move/from16 v0, v22

    invoke-static {v12, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_16

    if-ne v0, v3, :cond_17

    :cond_16
    const/16 v11, 0x1c

    new-instance v0, LX/0pDd;

    invoke-direct {v0, v9, v8, v1, v11}, LX/0pDd;-><init>(LX/0Vkk;LX/0IC3;Ljava/lang/String;I)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v1, v17

    invoke-static {v1, v0}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v19

    iget-object v0, v8, LX/0IC3;->A0L:LX/0DEE;

    iget-object v11, v0, LX/0DEE;->A01:Ljava/lang/String;

    iget-object v1, v8, LX/0IC3;->A0u:Ljava/util/List;

    invoke-static {v10, v11, v1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_18

    if-ne v0, v3, :cond_1a

    :cond_18
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_19

    if-eqz v1, :cond_27

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CWj;

    if-eqz v0, :cond_27

    iget-object v11, v0, LX/0CWj;->A07:Ljava/lang/String;

    if-eqz v11, :cond_27

    :cond_19
    invoke-static {v11}, LX/0QRb;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    :goto_8
    invoke-interface {v10, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    move-object v0, v11

    :cond_1a
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_26

    const v1, 0x68177496

    invoke-interface {v10, v1}, LX/14az;->GZe(I)V

    if-eq v15, v13, :cond_1b

    and-int/lit8 v1, v14, 0x40

    if-eqz v1, :cond_25

    invoke-interface {v10, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    :cond_1b
    const/4 v11, 0x1

    :goto_9
    move/from16 v1, v22

    invoke-static {v12, v1}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-static {v10, v0, v11, v1}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_1c

    if-ne v1, v3, :cond_1d

    :cond_1c
    const/16 v11, 0x1d

    new-instance v1, LX/0pDd;

    invoke-direct {v1, v9, v8, v0, v11}, LX/0pDd;-><init>(LX/0Vkk;LX/0IC3;Ljava/lang/String;I)V

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v18

    invoke-static {v10, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    :goto_a
    iget-object v0, v8, LX/0IC3;->A0E:LX/0DED;

    if-eqz v0, :cond_24

    iget-object v13, v0, LX/0DED;->A01:Ljava/lang/String;

    iget-object v12, v0, LX/0DED;->A00:Ljava/lang/String;

    :goto_b
    invoke-static {v10, v13, v12}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1e

    if-ne v11, v3, :cond_1f

    :cond_1e
    const/16 v0, 0x21

    new-instance v11, LX/0oyM;

    invoke-direct {v11, v13, v12, v0}, LX/0oyM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v10, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v0, v17

    invoke-static {v0, v11, v6}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v15

    invoke-static {v10}, LX/0BUA;->A06(LX/14az;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0575;->A05(J)J

    move-result-wide v11

    invoke-interface {v10, v11, v12}, LX/14az;->AZf(J)Z

    move-result v13

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_20

    if-ne v0, v3, :cond_21

    :cond_20
    sget-object v14, LX/026S;->A00:LX/0338;

    sget-wide v16, LX/0575;->A0A:J

    invoke-static/range {v16 .. v17}, LX/0211;->A0i(J)LX/0575;

    move-result-object v13

    invoke-static/range {v16 .. v17}, LX/0211;->A0i(J)LX/0575;

    move-result-object v0

    invoke-static {v13, v0, v11, v12}, LX/0247;->A1D(LX/0575;LX/0575;J)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/0338;->A08(Ljava/util/List;)LX/0BTG;

    move-result-object v0

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v0, LX/026S;

    invoke-static {v10}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0575;->A05(J)J

    move-result-wide v35

    const/high16 v12, 0x43200000    # 160.0f

    move-object/from16 v11, v27

    invoke-static {v11, v12}, LX/0364;->A0j(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    move-object/from16 v12, v19

    move-object/from16 v11, v18

    invoke-static {v13, v12, v11}, LX/0226;->A0T(LX/0R3s;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-interface {v10, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_22

    if-ne v11, v3, :cond_23

    :cond_22
    const/16 v11, 0x23

    invoke-static {v10, v2, v11}, LX/0233;->A0L(LX/14az;Ljava/lang/Object;I)LX/0068;

    move-result-object v11

    :cond_23
    invoke-static {v12, v11, v2}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v13

    move-object/from16 v12, v21

    move/from16 v11, v25

    invoke-static {v13, v12, v11}, LX/0lEd;->A00(LX/0R3s;LX/0nta;Z)LX/0R3s;

    move-result-object v11

    invoke-interface {v11, v15}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v16

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v10, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v11, :cond_31

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    const/4 v13, 0x0

    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_25
    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_26
    const v0, 0x681b04e8

    invoke-static {v10, v0, v6}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v1

    move-object/from16 v18, v17

    goto/16 :goto_a

    :cond_27
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_28
    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_2a
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x0

    const/16 v0, 0x17

    if-ne v1, v0, :cond_7

    const v3, 0x3f333333    # 0.7f

    goto/16 :goto_5

    :cond_2b
    move-object v5, v0

    goto/16 :goto_4

    :cond_2c
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v26

    invoke-static {v10, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_3

    :cond_2d
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v24

    invoke-static {v10, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_2

    :cond_2e
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    invoke-static {v10, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_1

    :cond_2f
    move v14, v7

    goto/16 :goto_0

    :cond_30
    invoke-interface {v10}, LX/14az;->GXy()V

    goto/16 :goto_f

    :cond_31
    invoke-static {v10, v1, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v16

    invoke-static {v10, v11, v14, v13, v15}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v29, LX/0455;->A00:LX/0455;

    iget-object v12, v8, LX/0IC3;->A0A:LX/0L2m;

    sget-object v11, LX/0L2m;->A08:LX/0L2m;

    if-ne v12, v11, :cond_38

    if-eqz v5, :cond_38

    const/4 v11, 0x1

    const v12, -0x392d9efa

    invoke-interface {v10, v12}, LX/14az;->GZe(I)V

    new-instance v12, LX/0OpL;

    move-object/from16 v30, v4

    move-object/from16 v31, v0

    move-object/from16 v32, v5

    move-object/from16 v33, v2

    move/from16 v37, v24

    move-object/from16 v28, v12

    invoke-direct/range {v28 .. v37}, LX/0OpL;-><init>(LX/02K0;LX/0Q31;LX/026S;LX/0IdI;LX/0IOQ;FJZ)V

    const v0, -0x3ed08b56

    invoke-static {v10, v12, v0}, LX/0223;->A1D(LX/14az;Ljava/lang/Object;I)V

    :goto_c
    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v10, v2, v11}, LX/0237;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_32

    if-ne v0, v3, :cond_33

    :cond_32
    const/16 v0, 0x27

    invoke-static {v10, v2, v0, v11}, LX/0234;->A0v(LX/14az;Ljava/lang/Object;IZ)LX/0pCx;

    move-result-object v0

    :cond_33
    invoke-static {v10, v0, v4}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v8, LX/0IC3;->A0H:LX/0DJ7;

    if-eqz v4, :cond_37

    const v0, -0x390f9203

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    new-instance v3, LX/0OpM;

    move-object/from16 v37, v3

    move-object/from16 v38, v29

    move-object/from16 v39, v4

    move-object/from16 v40, v8

    move-object/from16 v41, v2

    move/from16 p0, v34

    move-wide/from16 p1, v35

    move/from16 p3, v11

    move/from16 p4, v24

    invoke-direct/range {v37 .. v46}, LX/0OpM;-><init>(LX/02K0;LX/0DJ7;LX/0IC3;LX/0IOQ;FJZZ)V

    const v0, -0xaa31c1f

    invoke-static {v10, v3, v0}, LX/0223;->A1D(LX/14az;Ljava/lang/Object;I)V

    :goto_d
    invoke-static {v1, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v11, :cond_36

    if-eqz v23, :cond_36

    const v0, -0x38fd367c

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    new-instance v2, LX/0OmI;

    move-object v11, v2

    move-object/from16 v12, v29

    move-object/from16 v13, v20

    move-object v14, v5

    move-object v15, v8

    move-object/from16 v16, v26

    move/from16 v17, v34

    move/from16 v18, v22

    invoke-direct/range {v11 .. v18}, LX/0OmI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v0, -0x72e5ede

    invoke-static {v10, v2, v0}, LX/0223;->A1D(LX/14az;Ljava/lang/Object;I)V

    :goto_e
    move/from16 v0, v25

    invoke-static {v1, v6, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x4f7a955a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_34
    :goto_f
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_35

    const/16 p6, 0x4c

    new-instance v0, LX/0QkC;

    move-object/from16 v41, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v9

    move-object/from16 p2, v27

    move-object/from16 p3, v26

    move/from16 p4, v7

    move/from16 p7, v24

    invoke-direct/range {v41 .. v49}, LX/0QkC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_35
    return-void

    :cond_36
    const v0, -0x38ece824

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_e

    :cond_37
    const v0, -0x38feb144

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_d

    :cond_38
    const/4 v11, 0x0

    const v0, -0x39137d84

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_c
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 17

    move-object/from16 v15, p1

    const v0, 0x6cf5bd1d

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x4

    move/from16 v7, p5

    if-nez v0, :cond_b

    invoke-static {v10, v7}, LX/0247;->A0k(LX/14az;Z)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_a

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v9, p2

    if-nez v0, :cond_1

    invoke-static {v10, v9}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/16 v16, 0x1

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_2

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1c9ed658

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v11, :cond_4

    const/high16 v0, 0x41880000    # 17.0f

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v5

    invoke-interface {v10, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/0417;

    const v0, 0x7f04031a

    invoke-static {v10, v0}, LX/0FOQ;->A00(LX/14az;I)J

    move-result-wide v0

    and-int/lit8 v13, v3, 0xe

    invoke-static {v13, v2}, LX/0029;->A1P(II)Z

    move-result v6

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v6, :cond_5

    if-ne v3, v11, :cond_6

    :cond_5
    xor-int/lit8 v3, p5, 0x1

    invoke-static {v10, v3}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_6
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v10, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    if-eq v13, v2, :cond_7

    const/16 v16, 0x0

    :cond_7
    or-int v14, v14, v16

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_8

    if-ne v2, v11, :cond_9

    :cond_8
    const/16 v2, 0x16

    invoke-static {v10, v3, v2, v7}, LX/0NmJ;->A00(LX/14az;Ljava/lang/Object;IZ)LX/0NmJ;

    move-result-object v2

    :cond_9
    invoke-static {v10, v2, v6}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v5, v0, v1}, LX/035Q;->A0Q(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v0, v4, v4, v9, v6}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/0374;->A11(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v10}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v5, v10

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_b
    move v3, v8

    goto/16 :goto_0

    :cond_c
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_2

    :cond_d
    invoke-static {v10, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v4, v2, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/0458;->A00:LX/0458;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v13

    const/16 v4, 0x12c

    sget-object v3, LX/0M74;->A01:LX/0425;

    invoke-static {v3, v4}, LX/0247;->A10(LX/0425;I)LX/047v;

    move-result-object v2

    invoke-static {v3, v4, v12}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v1

    sget-object v0, LX/0378;->A01:LX/0469;

    invoke-static {v1, v0, v6}, LX/0ObI;->A01(LX/0J5e;LX/0469;Z)LX/047v;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ImZ;->A00(LX/0ImZ;)LX/047v;

    move-result-object v1

    invoke-static {v3, v4, v12}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v2

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_e

    const/16 v0, 0x9c

    invoke-static {v10, v0}, LX/0ObI;->A04(LX/14az;I)LX/0ObI;

    move-result-object v0

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/03I7;->A0Q(LX/0J5e;Lkotlin/jvm/functions/Function1;)LX/047v;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ImZ;->A00(LX/0ImZ;)LX/047v;

    move-result-object v1

    sget-object v0, LX/0Hi9;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v14, v10, v0, v13}, LX/0349;->A0D(LX/0ImZ;LX/0301;LX/14az;Lkotlin/jvm/functions/Function3;Z)V

    const v0, 0x7f08114c

    invoke-static {v10, v0, v12, v12}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v3

    invoke-static {v10}, LX/0BUA;->A0I(LX/14az;)J

    move-result-wide v0

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v10, v2, v3, v0, v1}, LX/0223;->A1A(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v5, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x73dab212

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 p2, 0x8b

    new-instance v14, LX/0QkE;

    move/from16 p3, v7

    move/from16 p0, v8

    move-object/from16 v16, v9

    invoke-direct/range {v14 .. v20}, LX/0QkE;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method
