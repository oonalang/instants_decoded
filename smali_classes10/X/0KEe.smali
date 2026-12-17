.class public abstract LX/0KEe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    sput v0, LX/0KEe;->A00:F

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZZZ)V
    .locals 28

    move-object/from16 v27, p1

    move-object/from16 v26, p2

    move/from16 v9, p9

    move/from16 v25, p10

    move/from16 v24, p11

    move-object/from16 v23, p3

    move-object/from16 v22, p4

    move-object/from16 v8, p5

    const v0, 0x23ddc02a

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p8

    and-int/lit8 v12, p8, 0x1

    move/from16 v11, p7

    if-eqz v12, :cond_14

    or-int/lit8 v14, p7, 0x6

    :goto_0
    and-int/lit8 v7, p8, 0x2

    if-eqz v7, :cond_13

    or-int/lit8 v14, v14, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p8, 0x4

    if-eqz v6, :cond_12

    or-int/lit16 v14, v14, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_11

    or-int/lit16 v14, v14, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_10

    or-int/lit16 v14, v14, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v23

    invoke-static {v13, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v14, v0

    :cond_5
    and-int/lit8 v3, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v3, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v22

    invoke-static {v13, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v14, v0

    :cond_7
    and-int/lit16 v4, v10, 0x80

    const/high16 v0, 0xc00000

    if-nez v4, :cond_8

    and-int v0, p7, v0

    if-nez v0, :cond_9

    invoke-static {v13, v8}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v14, v0

    :cond_9
    const/high16 v0, 0x6000000

    and-int v0, p7, v0

    move-object/from16 p0, p6

    if-nez v0, :cond_a

    move-object/from16 v0, p0

    invoke-static {v13, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_a
    invoke-static {v14}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v13, v14, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v12, :cond_b

    sget-object v27, LX/0R3s;->A00:LX/0Rvq;

    :cond_b
    if-eqz v7, :cond_c

    const/4 v9, 0x0

    :cond_c
    if-eqz v6, :cond_d

    const/16 v26, 0x0

    :cond_d
    if-eqz v5, :cond_e

    const/16 v25, 0x1

    :cond_e
    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0221;->A1X(IZ)Z

    move-result v24

    move-object/from16 v0, v23

    invoke-static {v0, v2}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v0, v22

    invoke-static {v0, v3}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v8, v4}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x3e65229a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    sget-object v12, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0CS5;

    sget-object v1, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, v27

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v2, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v13}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v3

    move-object v6, v13

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v13, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_17

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v24

    invoke-static {v13, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_4

    :cond_11
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v25

    invoke-static {v13, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v26

    invoke-static {v13, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v9}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_1

    :cond_14
    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_15

    move-object/from16 v0, v27

    invoke-static {v13, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p7

    goto/16 :goto_0

    :cond_15
    move v14, v11

    goto/16 :goto_0

    :cond_16
    invoke-interface {v13}, LX/14az;->GXy()V

    goto/16 :goto_8

    :cond_17
    invoke-static {v13, v6, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v4, LX/0H6B;->A06:LX/10AB;

    invoke-static {v13, v2, v4, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v3, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v0, v3}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    sget-object v18, LX/0455;->A00:LX/0455;

    const v0, 0x7afc3981

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    const v0, 0x7afbc4f2

    invoke-static {v13, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v2

    invoke-static {v1, v12}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v15

    if-eqz v9, :cond_1a

    if-eqz v8, :cond_1a

    invoke-static {v7}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v16

    const/high16 v0, 0x1c00000

    invoke-static {v14, v0}, LX/0243;->A1M(II)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_19

    :cond_18
    const/16 v0, 0x64

    invoke-static {v13, v8, v0}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_19
    move-object/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/036R;->A0L(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-interface {v15, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v15

    :cond_1a
    invoke-static {v6, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v9, :cond_21

    const v0, 0x7afc079e

    invoke-static {v13, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0t:J

    :goto_5
    invoke-static {v6, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v17, 0x2

    const/16 v16, 0x0

    invoke-static {v15, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v15

    if-nez v9, :cond_1b

    invoke-static {v13}, LX/0BUA;->A0J(LX/14az;)J

    move-result-wide v0

    invoke-static {v2, v15, v12, v0, v1}, LX/039o;->A04(LX/0R3s;LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v15

    :cond_1b
    invoke-static {v6, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v9, :cond_1c

    sget v0, LX/0KEe;->A00:F

    invoke-static {v2, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-interface {v15, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v15

    :cond_1c
    invoke-static {v13, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v13}, LX/0233;->A08(LX/14az;)I

    move-result v1

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v13, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    invoke-static {v13, v6, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v21

    invoke-static {v13, v12, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v13, v0, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v20

    invoke-static {v13, v3, v0, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v19

    invoke-static {v13, v15, v0}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    move-result-object v4

    if-eqz v9, :cond_20

    const v0, -0x178beee1

    invoke-static {v13, v0, v14}, LX/0222;->A0L(LX/14az;II)I

    move-result v5

    move-object/from16 v3, v16

    move-object/from16 v1, v26

    move/from16 v0, v17

    invoke-static {v13, v3, v1, v5, v0}, LX/0LVb;->A00(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    :goto_6
    invoke-static {v6, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    shr-int/lit8 v1, v14, 0x15

    move-object/from16 v0, p0

    invoke-static {v4, v13, v0, v1}, LX/0243;->A1D(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    const/4 v3, 0x1

    invoke-static {v6, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v9, :cond_1f

    const v1, -0x1b6b1a86

    move-object/from16 v0, v18

    invoke-static {v0, v13, v2, v1}, LX/0233;->A0E(LX/0455;LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v15

    shr-int/lit8 v18, v14, 0x6

    const v0, 0xfff0

    and-int v18, v18, v0

    move-object v14, v13

    move-object/from16 v16, v23

    move-object/from16 v17, v22

    move/from16 v19, v7

    move/from16 v20, v25

    move/from16 v21, v24

    invoke-static/range {v14 .. v21}, LX/0LVb;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    :goto_7
    invoke-static {v6, v7, v3}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x7cd2f6e0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1d
    :goto_8
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_1e

    const/16 v21, 0x1

    new-instance v12, LX/0PhJ;

    move-object/from16 v13, p0

    move-object/from16 v14, v27

    move-object v15, v8

    move-object/from16 v16, v23

    move-object/from16 v17, v22

    move-object/from16 v18, v26

    move/from16 v19, v11

    move/from16 v20, v10

    move/from16 v22, v24

    move/from16 v23, v9

    move/from16 v24, v25

    invoke-direct/range {v12 .. v24}, LX/0PhJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    iput-object v12, v0, LX/0P2P;->A06:LX/10AB;

    :cond_1e
    return-void

    :cond_1f
    const v0, -0x1b67778e

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_20
    const v0, -0x178b09e4

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    goto :goto_6

    :cond_21
    const v0, 0x7afc0e81

    invoke-static {v13, v0}, LX/0BUA;->A0c(LX/14az;I)J

    move-result-wide v0

    goto/16 :goto_5
.end method
