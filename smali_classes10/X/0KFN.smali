.class public abstract LX/0KFN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space11:F

    sput v0, LX/0KFN;->A00:F

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 40

    move-object/from16 v23, p1

    const/4 v14, 0x4

    move-object/from16 v12, p4

    invoke-static {v12, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x54658e01

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v4, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_8

    move/from16 v1, p7

    invoke-static {v0, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move/from16 v21, p8

    if-nez v2, :cond_0

    move/from16 v2, v21

    invoke-static {v0, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v30, p6

    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v4, 0xc00

    move-object/from16 v22, p2

    if-nez v2, :cond_2

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    invoke-static {v0, v12}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p5

    move-object/from16 p8, p3

    if-nez v2, :cond_4

    move-object/from16 v2, p8

    invoke-static {v0, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const v5, 0x12493

    and-int/2addr v5, v1

    const v2, 0x12492

    const/4 v3, 0x0

    invoke-static {v5, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v6, :cond_5

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x36dec859

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_6
    sget-object v7, LX/0378;->A04:LX/0323;

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v2}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v6

    invoke-static/range {v23 .. v23}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    invoke-static {v5, v2}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v6, v0, v7}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v5

    const/16 p3, 0x20

    invoke-static {v5, v6}, LX/0211;->A0L(J)I

    move-result v8

    move-object v6, v0

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_8
    move v1, v4

    goto/16 :goto_0

    :cond_9
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_a
    invoke-static {v0, v6, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v20

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v7, v13, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v19

    sget-object v18, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v18

    invoke-static {v0, v5, v2}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v5, LX/0458;->A00:LX/0458;

    sget v37, Lcom/instagram/barcelona/tds/tokens/icons/TdsIcons;->x:I

    sget-object v34, LX/0009;->A01:Ljava/lang/Integer;

    const v2, 0x7f135e80

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v35

    shr-int/lit8 v2, v1, 0xf

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x6000

    const/16 v39, 0x28

    const/16 v32, 0x0

    move-object/from16 v31, v0

    move-object/from16 v33, v32

    move-object/from16 v36, p8

    move/from16 v38, v2

    invoke-static/range {v31 .. v39}, LX/0IwU;->A01(LX/14az;LX/0R3s;LX/0DDt;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    const v2, 0x7f135e8c

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {v0}, LX/0BFa;->A00(LX/14az;)J

    move-result-wide v28

    invoke-static {v0}, LX/0LEp;->A00(LX/14az;)LX/09KK;

    move-result-object v2

    iget-object v9, v2, LX/09KK;->A0B:LX/0C3w;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    const/16 p4, 0x2

    invoke-virtual {v5, v2}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_b

    const/16 v7, 0x31

    invoke-static {v0, v7}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v7

    :cond_b
    invoke-static {v8, v7, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v25

    const-wide/16 p5, 0x0

    move-object/from16 v24, v0

    move-object/from16 v26, v9

    invoke-static/range {v24 .. v29}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    if-nez p2, :cond_e

    const v1, 0x27e03ce6

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    sget v1, LX/0KFN;->A00:F

    invoke-static {v0, v2, v1}, LX/0223;->A19(LX/14az;LX/0R3s;F)V

    :goto_2
    invoke-static {v6, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x23bcc839

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v31, 0x2

    new-instance v0, LX/0QgD;

    move-object/from16 v24, v0

    move-object/from16 v25, v22

    move-object/from16 v26, v23

    move-object/from16 v27, p8

    move-object/from16 v28, v12

    move/from16 v29, v4

    move/from16 v32, v21

    move/from16 v33, p7

    invoke-direct/range {v24 .. v33}, LX/0QgD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    const v7, 0x27e1da6f

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    sget-object v7, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    const/16 v16, 0x0

    invoke-static {v7, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v0, v6, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v20

    invoke-static {v0, v9, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v8, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v19

    move-object/from16 v7, v18

    invoke-static {v0, v7, v8, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v7, v17

    invoke-static {v0, v15, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget p1, Lcom/instagram/barcelona/tds/tokens/icons/TdsIcons;->circleEllipsis:I

    const v7, 0x7f135e86

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v39

    invoke-static/range {p7 .. p7}, LX/0234;->A00(I)F

    move-result v7

    invoke-static {v2, v7}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    and-int/lit8 v7, v1, 0xe

    if-ne v7, v14, :cond_f

    const/16 v16, 0x1

    :cond_f
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_10

    if-ne v2, v5, :cond_11

    :cond_10
    const/16 v8, 0xc

    move/from16 v2, p7

    invoke-static {v0, v8, v2}, LX/0226;->A16(LX/14az;IZ)LX/0ouM;

    move-result-object v2

    :cond_11
    invoke-static {v9, v2, v3}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v36

    invoke-static {v7, v14}, LX/0029;->A1P(II)Z

    move-result v9

    const v2, 0xe000

    and-int/2addr v1, v2

    const/16 v7, 0x4000

    invoke-static {v1, v7}, LX/0029;->A1P(II)Z

    move-result v8

    or-int/2addr v8, v9

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_12

    if-ne v2, v5, :cond_13

    :cond_12
    const/16 v8, 0x14

    move/from16 v2, p7

    invoke-static {v0, v12, v8, v2}, LX/0233;->A0m(LX/14az;Lkotlin/jvm/functions/Function1;IZ)LX/0opZ;

    move-result-object v2

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 p2, 0x6000

    move-object/from16 v35, v0

    move-object/from16 v37, v32

    move-object/from16 v38, v34

    move-object/from16 p0, v2

    invoke-static/range {v35 .. v43}, LX/0IwU;->A01(LX/14az;LX/0R3s;LX/0DDt;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    if-eqz v21, :cond_16

    const v2, -0x65618660

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    sget-object v39, LX/0378;->A0D:Landroidx/compose/ui/Alignment;

    const/4 v2, 0x1

    invoke-static {v2}, LX/0226;->A0h(Z)LX/0Ug3;

    move-result-object p0

    invoke-static {v1, v7}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_14

    if-ne v2, v5, :cond_15

    :cond_14
    const/16 v1, 0x69

    invoke-static {v0, v12, v1}, LX/0226;->A1B(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v2

    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0QdV;

    move-object/from16 v1, v22

    invoke-direct {v5, v3, v1, v12}, LX/0QdV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x6397f667

    invoke-static {v0, v5, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p2

    const/16 p3, 0x6c06

    move-object/from16 v38, v0

    move-object/from16 p1, v2

    invoke-static/range {v38 .. v46}, LX/0n2F;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0Ug3;Lkotlin/jvm/functions/Function0;LX/10AB;IIJ)V

    :goto_4
    invoke-static {v6, v3}, LX/0234;->A1S(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_16
    const v1, -0x65546ced

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_4
.end method
