.class public abstract LX/0KGf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0T0R;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0NqP;->A00:LX/0NqP;

    new-instance v0, LX/0T0R;

    invoke-direct {v0, v1}, LX/0R4S;-><init>(LX/10AB;)V

    sput-object v0, LX/0KGf;->A00:LX/0T0R;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/0TdM;LX/0TbJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V
    .locals 31

    move-object/from16 v9, p1

    move-object/from16 v20, p3

    move-object/from16 v8, p5

    const v0, -0x62c63907

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p5, p2

    if-nez v0, :cond_c

    move-object/from16 v0, p5

    invoke-static {v10, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    move/from16 p1, p8

    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_b

    or-int/lit16 v14, v14, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_a

    or-int/lit16 v14, v14, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v2, p8, 0x10

    if-eqz v2, :cond_9

    or-int/lit16 v14, v14, 0x6000

    :cond_3
    :goto_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 p3, p6

    if-nez v0, :cond_4

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v14

    const v0, 0x12492

    const/16 v19, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v14, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v4, :cond_5

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    if-eqz v3, :cond_6

    const/16 v20, 0x0

    :cond_6
    if-eqz v2, :cond_7

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_7

    const/16 v0, 0x27a

    invoke-static {v10, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v8

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5fb84a05

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    sget-object v0, LX/0378;->A04:LX/0323;

    shr-int/lit8 v6, v14, 0x6

    invoke-static {v10, v0}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v3

    invoke-static {v10}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v11

    move-object v5, v10

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v10, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v8}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_1

    :cond_c
    move v14, v7

    goto/16 :goto_0

    :cond_d
    invoke-static {v10, v5, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v3}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v3, LX/0H6B;->A06:LX/10AB;

    invoke-static {v10, v2, v3, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v2, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1, v2}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    sget-object v12, LX/0458;->A00:LX/0458;

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v13, :cond_e

    const/16 v0, 0x17

    invoke-static {v10, v0}, LX/0229;->A14(LX/14az;I)LX/0osf;

    move-result-object v1

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0S2B;

    invoke-direct {v0, v1}, LX/0S2B;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/046T;

    invoke-direct {v1, v0}, LX/046T;-><init>(LX/0ybT;)V

    invoke-static {v14}, LX/0248;->A1A(I)Z

    move-result v16

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_f

    if-ne v0, v13, :cond_10

    :cond_f
    const/16 v0, 0xab

    invoke-static {v10, v8, v0}, LX/0226;->A1D(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v0

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v29, v14, 0x7e

    and-int/lit8 v30, v6, 0x70

    const p0, 0x3d7f8

    const/16 v23, 0x0

    move-object/from16 v22, v1

    move-object/from16 v24, p5

    move-object/from16 v25, v20

    move-object/from16 v26, p4

    move-object/from16 v27, v23

    move-object/from16 v28, v0

    move-object/from16 v21, v10

    invoke-static/range {v21 .. v31}, LX/0MPs;->A03(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;LX/0TdM;LX/0TbJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    invoke-virtual {v12, v11}, LX/0458;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v1, LX/0KGf;->A00:LX/0T0R;

    new-instance v0, LX/0460;

    invoke-direct {v0, v1}, LX/0460;-><init>(LX/0R4S;)V

    invoke-interface {v11, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v11

    and-int/lit16 v12, v6, 0x1c00

    move/from16 v1, v19

    invoke-static {v11, v10, v1}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v10, v5, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v10, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10, v6, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v10, v2, v0, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v10, v1, v15}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    move-result-object v2

    shr-int/lit8 v1, v12, 0x6

    move-object/from16 v0, p3

    invoke-static {v2, v10, v0, v1}, LX/0243;->A1D(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v5}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x3e420058

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_11
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_12
    :goto_4
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p2, 0x16

    new-instance v0, LX/024m;

    move-object/from16 v24, v0

    move-object/from16 v25, p5

    move-object/from16 v26, v8

    move-object/from16 v27, p3

    move-object/from16 v28, v9

    move-object/from16 v29, p4

    move-object/from16 v30, v20

    move/from16 p0, v7

    invoke-direct/range {v24 .. v33}, LX/024m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method
