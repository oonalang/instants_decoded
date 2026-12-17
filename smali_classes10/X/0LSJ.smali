.class public abstract LX/0LSJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0BwF;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0BRI;

    invoke-direct {v2}, LX/0BRI;-><init>()V

    const-wide v0, 0xff25292eL

    invoke-static {v0, v1}, LX/0211;->A0O(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0BRI;->G6z(J)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/0BRI;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sput-object v2, LX/0LSJ;->A00:LX/0BwF;

    return-void
.end method

.method public static final A00(LX/0IeU;)LX/0SbX;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0IeU;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AqT;

    iget-object v0, v0, LX/0AqT;->A01:LX/0AqW;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0AqW;->A00:LX/0DHO;

    :goto_0
    sget-object v0, LX/0DHO;->A0c:LX/0DHO;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0IeU;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0DHO;->A07:LX/0DHO;

    :cond_0
    :goto_1
    const-wide/16 v2, 0x0

    new-instance v1, LX/0BN9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BN9;->A01:LX/0DHO;

    iput-wide v2, v1, LX/0BN9;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-object v0, p0, LX/0IeU;->A0G:LX/0DvK;

    iget-object v0, v0, LX/0DvK;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0DHO;->A0V:LX/0DHO;

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AqT;

    iget-object v0, v0, LX/0AqT;->A03:LX/0B4u;

    iget-object v1, v0, LX/0B4u;->A02:LX/0CnB;

    sget-object v0, LX/0CnB;->A02:LX/0CnB;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0NDG;->A00:LX/0NDG;

    return-object v0

    :cond_4
    return-object v2
.end method

.method public static final A01(LX/0LKu;LX/14az;LX/0R3s;LX/0TbZ;LX/0Tb8;LX/0IeU;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 33

    move-object/from16 v6, p6

    move-object/from16 v5, p7

    move-object/from16 v21, p8

    const/4 v3, 0x0

    move-object/from16 p7, p3

    move-object/from16 p6, p4

    move-object/from16 v7, p5

    move-object/from16 v1, p6

    move-object/from16 v0, p7

    invoke-static {v3, v7, v1, v0}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x4

    move-object/from16 p8, p2

    move-object/from16 v0, p8

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 p5, p9

    invoke-static/range {p5 .. p5}, LX/0996;->A0h(Ljava/lang/Object;)V

    const v0, -0x753f37fb

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_10

    invoke-static {v8, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 p9, p0

    if-nez v0, :cond_0

    move-object/from16 v0, p9

    invoke-static {v8, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p7

    invoke-static {v8, v0, v4}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p8

    invoke-static {v8, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    move/from16 v20, p11

    and-int/lit8 v9, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_4

    and-int v0, v0, p10

    if-nez v0, :cond_5

    invoke-static {v8, v6}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v2, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    invoke-static {v8, v5}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    move/from16 v0, v20

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v21

    invoke-static {v8, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v10, v0

    :cond_9
    const/high16 v0, 0x6000000

    and-int v0, p10, v0

    if-nez v0, :cond_a

    move-object/from16 v0, p5

    invoke-static {v8, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_a
    invoke-static {v10}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v9, :cond_b

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_b

    const/16 v0, 0x10

    invoke-static {v8, v0}, LX/0226;->A15(LX/14az;I)LX/0who;

    move-result-object v6

    :cond_b
    if-eqz v2, :cond_c

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_c

    const/16 v0, 0x23

    invoke-static {v8, v0}, LX/0229;->A1A(LX/14az;I)LX/0otN;

    move-result-object v5

    :cond_c
    if-eqz v1, :cond_d

    const/16 v21, 0x0

    :cond_d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0xa6fc7c0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_f

    invoke-static {}, LX/0EJW;->A00()LX/08M8;

    move-result-object v11

    invoke-interface {v8, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, LX/08M8;

    invoke-static {v8}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v1

    const v0, 0x443b8000    # 750.0f

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v19

    and-int/lit8 v12, v10, 0xe

    shr-int/lit8 v0, v10, 0x15

    and-int/lit8 v1, v0, 0x70

    or-int/2addr v1, v12

    move-object/from16 v0, p5

    invoke-static {v8, v7, v0, v1}, LX/0LSJ;->A02(LX/14az;LX/0IeU;Lkotlin/jvm/functions/Function1;I)V

    invoke-static/range {p8 .. p8}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0InW;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v16

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object/from16 v18, v8

    check-cast v18, LX/0P43;

    invoke-static/range {v18 .. v18}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iget-object v0, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    move v10, v4

    goto/16 :goto_0

    :cond_11
    move-object/from16 v0, v18

    invoke-static {v8, v0, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v8, v0, v2, v1, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v17, LX/0454;->A00:LX/0454;

    iget-object v0, v7, LX/0IeU;->A0C:Landroidx/compose/runtime/MutableState;

    move-object/from16 v24, v0

    move-object/from16 v0, p9

    iget-object v0, v0, LX/0LKu;->A02:LX/0LJw;

    iget-object v0, v0, LX/0LJw;->A01:LX/0IiX;

    move-object/from16 p1, v0

    invoke-static {v12, v13}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    if-ne v2, v9, :cond_13

    :cond_12
    const/4 v0, 0x6

    invoke-static {v8, v7, v0}, LX/0234;->A0j(LX/14az;Ljava/lang/Object;I)LX/0kjM;

    move-result-object v2

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    const/16 p0, 0x0

    sget-object v1, LX/0364;->A02:LX/0R6V;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_14

    const/16 v0, 0x10

    invoke-static {v8, v0}, LX/0232;->A10(LX/14az;I)LX/0C1R;

    move-result-object v0

    :cond_14
    invoke-static {v1, v0}, LX/0221;->A0t(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v15

    const/high16 v14, 0x41000000    # 8.0f

    const/4 v0, 0x0

    invoke-static {v15, v14, v14, v0}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v14

    invoke-static {v10}, LX/0249;->A19(I)Z

    move-result v15

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_15

    if-ne v0, v9, :cond_16

    :cond_15
    const/16 v0, 0x1c

    invoke-static {v8, v6, v0}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v0

    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v0}, LX/0248;->A0W(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v25

    shr-int/lit8 v0, v10, 0xf

    and-int/lit16 v0, v0, 0x1c00

    move-object/from16 v22, p1

    move-object/from16 v23, v8

    move-object/from16 v26, v2

    move-object/from16 v27, p5

    move/from16 v28, v0

    move/from16 v29, v3

    invoke-static/range {v22 .. v29}, LX/0Iqx;->A00(LX/0IiX;LX/14az;LX/06kA;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    move-object/from16 v2, v17

    move-object/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/0229;->A0P(LX/0454;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v12, v13}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_17

    if-ne v13, v9, :cond_18

    :cond_17
    const/4 v0, 0x7

    invoke-static {v8, v7, v0}, LX/0234;->A0j(LX/14az;Ljava/lang/Object;I)LX/0kjM;

    move-result-object v13

    :cond_18
    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v12, LX/0QmK;

    move/from16 v2, v19

    move-object/from16 v0, p9

    invoke-direct {v12, v0, v13, v2, v3}, LX/0QmK;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v14, v12}, LX/0BYW;->A00(LX/0R3s;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v24

    invoke-static {v10}, LX/0249;->A15(I)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_19

    if-ne v2, v9, :cond_1a

    :cond_19
    const/16 v2, 0x3d

    move-object/from16 v0, p5

    invoke-static {v8, v0, v2}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v2

    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v13, v10, 0x3

    and-int/lit8 v0, v13, 0x70

    or-int/lit8 v12, v0, 0x6

    and-int/lit16 v0, v13, 0x380

    invoke-static {v0, v12, v13}, LX/0211;->A0J(III)I

    move-result v12

    const v0, 0xe000

    and-int/2addr v13, v0

    invoke-static {v13, v12, v10}, LX/0234;->A0C(III)I

    move-result v31

    const v12, 0xe000

    move-object/from16 v22, p9

    move-object/from16 v25, v11

    move-object/from16 v26, p7

    move-object/from16 v27, p6

    move-object/from16 v28, v7

    move-object/from16 v29, v2

    move-object/from16 v30, v21

    move/from16 v32, v3

    invoke-static/range {v22 .. v32}, LX/0EKn;->A00(LX/0LKu;LX/14az;LX/0R3s;LX/08M8;LX/0TbZ;LX/0Tb8;LX/0IeU;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    iget-object v2, v7, LX/0IeU;->A02:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v16

    invoke-static {v0, v3}, LX/0221;->A13(LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    const/high16 v0, 0x380000

    invoke-static {v10, v0}, LX/0243;->A1O(II)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1b

    if-ne v0, v9, :cond_1c

    :cond_1b
    const/16 v0, 0x9

    invoke-static {v8, v5, v0}, LX/0229;->A1C(LX/14az;Ljava/lang/Object;I)LX/0lfm;

    move-result-object v0

    :cond_1c
    invoke-static {v11, v0}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v32

    shr-int/lit8 p2, v10, 0xc

    and-int p2, p2, v12

    const/16 p3, 0x28

    move-object/from16 v29, p1

    move-object/from16 v30, v8

    move-object/from16 v31, v2

    move-object/from16 p1, p5

    move/from16 p4, v3

    invoke-static/range {v29 .. v37}, Lcom/instagram/acamera/out/timeline/ig/ui/actionbar/IgFastActionRowKt;->A01(LX/0IiX;LX/14az;LX/06kA;LX/0R3s;LX/0DoC;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static/range {v18 .. v18}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x66016a97

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_1d
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_1e
    :goto_1
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/4 v14, 0x1

    new-instance v0, LX/0PgR;

    move-object v8, v6

    move-object v9, v5

    move-object/from16 v10, v21

    move-object/from16 v11, p5

    move v12, v4

    move/from16 v13, v20

    move-object v2, v0

    move-object/from16 v3, p9

    move-object/from16 v4, p8

    move-object/from16 v5, p7

    move-object/from16 v6, p6

    invoke-direct/range {v2 .. v14}, LX/0PgR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1f
    return-void
.end method

.method public static final A02(LX/14az;LX/0IeU;Lkotlin/jvm/functions/Function1;I)V
    .locals 8

    const v0, 0x4929c0de    # 695309.9f

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v6, 0x4

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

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

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x75d29467

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0, p2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    and-int/lit8 v5, v2, 0xe

    invoke-static {v5, v6}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x0

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_2
    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    :cond_3
    invoke-static {v2}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    goto :goto_1

    :cond_4
    move v2, p3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p1}, LX/0LSJ;->A00(LX/0IeU;)LX/0SbX;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v2, v1, v7}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :goto_2
    invoke-static {v2, v1, v7}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_5
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v6}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0xd

    invoke-static {p0, v2, p1, v0}, LX/0NnH;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnH;

    move-result-object v1

    :cond_7
    invoke-static {p0, v1, p1}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0247;->A1a(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    invoke-static {v5, v6}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0xe

    invoke-static {p0, p1, v3, v0}, LX/0NtV;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtV;

    move-result-object v1

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v1, v4, v4, v2}, LX/0KDq;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x3727fd8f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_b
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v0, 0x5

    invoke-static {v1, p2, p1, p3, v0}, LX/0QjI;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_c
    return-void
.end method
