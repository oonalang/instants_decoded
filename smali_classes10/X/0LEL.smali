.class public abstract LX/0LEL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sput v0, LX/0LEL;->A00:F

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIZ)V
    .locals 38

    move-object/from16 v15, p1

    const v0, -0x5ca7bbe3

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v37, p5

    if-nez v0, :cond_8

    move-object/from16 v0, v37

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v19, p8

    if-nez v0, :cond_1

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 v35, p7

    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_7

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 p1, p3

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 p0, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v6

    const v0, 0x12492

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_5

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2ed6557f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v4}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v5

    shr-int/lit8 v12, v6, 0x9

    invoke-static {v4, v14}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v9

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v8

    move-object v2, v4

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v4, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v15}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_8
    move v6, v3

    goto/16 :goto_0

    :cond_9
    invoke-static {v4, v2, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v7, v10, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v7, LX/0454;->A00:LX/0454;

    const/16 v20, 0x0

    sget-object v1, LX/0364;->A02:LX/0R6V;

    sget v8, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    const/4 v13, 0x0

    invoke-static {v1, v8, v13}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v13, v8, v13, v13}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v22

    shr-int/lit8 v0, v6, 0x3

    invoke-static {v0, v12}, LX/0211;->A07(II)I

    move-result v25

    move-object/from16 v21, v4

    move-object/from16 v23, p2

    move-object/from16 v24, p1

    move/from16 v26, v14

    invoke-static/range {v21 .. v26}, LX/0KWj;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    if-eqz p8, :cond_a

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x6f5afab6

    invoke-static {v7, v4, v1, v0}, LX/0222;->A0V(LX/0454;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v0

    invoke-static {v14}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v7

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v6

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v4, v2, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v4, v7, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v5, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v4, v9, v0, v6}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v4, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f1308fd

    invoke-static {v4, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0MRo;->A2m(LX/14az;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    invoke-static {v2, v14}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x591aa2dc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_a
    const v0, -0x6f56a7cb

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const/4 v0, 0x4

    new-instance v25, LX/0325;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    sget v9, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v8, v9}, LX/0394;->A06(FF)LX/0394;

    move-result-object v23

    const/high16 v29, 0x41800000    # 16.0f

    sget v8, LX/0LEL;->A00:F

    invoke-static {v8}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v22

    invoke-virtual {v7, v1}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v27

    invoke-static {v6, v0}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v6}, LX/0248;->A11(I)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    const/4 v6, 0x6

    move-object/from16 v1, p0

    move-object/from16 v0, v37

    invoke-static {v4, v5, v1, v0, v6}, LX/0Ob5;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob5;

    move-result-object v0

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v32, 0x394

    const/high16 v30, 0x1b0000

    move-object/from16 v21, v20

    move-object/from16 v24, v20

    move-object/from16 v26, v4

    move-object/from16 v28, v0

    move/from16 v31, v14

    move/from16 v33, v14

    move/from16 v34, v14

    invoke-static/range {v20 .. v34}, LX/0RT5;->A00(LX/10zt;LX/0R9S;LX/0R99;LX/0C1I;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;LX/0SbF;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;FIIIZZ)V

    goto :goto_2

    :cond_d
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_e
    :goto_3
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v36, 0x3

    new-instance v0, LX/032s;

    move-object/from16 v28, v0

    move-object/from16 v29, p1

    move-object/from16 v30, p0

    move-object/from16 v31, v37

    move-object/from16 v32, v15

    move-object/from16 v33, p2

    move/from16 v34, v3

    move/from16 v37, v19

    invoke-direct/range {v28 .. v37}, LX/032s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/10AB;II)V
    .locals 14

    move-object v7, p1

    const/4 v13, 0x0

    const v0, 0x57c973a2

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_9

    invoke-static {p0, v10}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_8

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_1

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6ac69b74

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/060i;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/060i;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0223;->A0i(LX/14az;)LX/000Z;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v3

    const-class v0, LX/029L;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v4, v3, v0, v1}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v1

    check-cast v1, LX/029L;

    iget-object v0, v1, LX/029L;->A02:LX/07qh;

    invoke-static {p0, v0, v13}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v3

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04I2;

    iget-object v11, v0, LX/04I2;->A01:LX/06af;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04I2;

    iget-object v8, v0, LX/04I2;->A00:Ljava/lang/String;

    invoke-interface {v3}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04I2;

    iget-boolean p0, v0, LX/04I2;->A02:Z

    invoke-interface {v6, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_4

    :cond_3
    const/4 v0, 0x2

    invoke-static {v6, v1, v0}, LX/0237;->A1F(LX/14az;Ljava/lang/Object;I)LX/0Lir;

    move-result-object v9

    :cond_4
    check-cast v9, LX/1Lzp;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v2, 0x6

    and-int/lit16 v1, v0, 0x1c00

    shl-int/lit8 v0, v2, 0xf

    invoke-static {v0, v1}, LX/0221;->A0O(II)I

    move-result v12

    invoke-static/range {v6 .. v14}, LX/0LEL;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x783e6614

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p3, 0x25

    new-instance v12, LX/0QkH;

    move-object v13, v7

    move-object p0, v10

    invoke-direct/range {v12 .. v17}, LX/0QkH;-><init>(LX/0R3s;LX/10AB;III)V

    iput-object v12, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_9
    move v2, p1

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
