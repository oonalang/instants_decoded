.class public abstract LX/0LFM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0C1I;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x42000000    # 32.0f

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v1, v0}, LX/0394;->A09(FFF)LX/0394;

    move-result-object v0

    sput-object v0, LX/0LFM;->A00:LX/0C1I;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;IIZ)V
    .locals 15

    move-object/from16 v13, p1

    const v0, -0x63681d6d

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_5

    invoke-static {p0, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v14, p5

    if-nez v0, :cond_0

    invoke-static {p0, v14}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v10, p4

    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_4

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_2

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x40f0f8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v13}, LX/0222;->A0e(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v8

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v3, p0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v13}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_5
    move v2, v9

    goto :goto_0

    :cond_6
    invoke-static {p0, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v5, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/0455;->A00:LX/0455;

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-static {v0}, LX/035Q;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v1

    and-int/lit8 v0, v2, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {p0, v1, v12, v0}, LX/0MRa;->A0W(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;I)V

    if-eqz p5, :cond_7

    const v0, 0x51ee3b57

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f08132f

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v2

    const v0, 0x7f133fc6

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v5}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v2, v1}, LX/02M2;->A0N(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    :goto_2
    invoke-static {v3, v4}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7469416b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_7
    const v0, 0x51f2b809

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_9
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v11, 0x2b

    new-instance v8, LX/0QkE;

    invoke-direct/range {v8 .. v14}, LX/0QkE;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

.method public static final A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 33

    const/4 v6, 0x0

    move-object/from16 v30, p5

    invoke-static/range {v30 .. v30}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v32, p4

    invoke-static/range {v32 .. v32}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v0, 0x64e1c910

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p6

    and-int/lit8 v2, p6, 0x6

    move-object/from16 p0, p3

    if-nez v2, :cond_7

    move-object/from16 v2, p0

    invoke-static {v1, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p1

    invoke-static {v1, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move/from16 v15, p7

    if-nez v2, :cond_1

    invoke-static {v1, v15}, LX/0247;->A0m(LX/14az;Z)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    move-object/from16 v9, p2

    if-nez v2, :cond_2

    invoke-static {v9}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v1, v2}, LX/0247;->A0K(LX/14az;I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_2
    and-int/lit16 v2, v0, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v30

    invoke-static {v1, v2}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p6

    if-nez v2, :cond_4

    move-object/from16 v2, v32

    invoke-static {v1, v2}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_4
    invoke-static {v3}, LX/0249;->A0y(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x4c45168

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_6

    invoke-static {v9}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v2}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_6
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v5, v6}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v29

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v2, v1

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v1, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v8, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    move v3, v0

    goto/16 :goto_0

    :cond_8
    invoke-interface {v1}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_9
    invoke-static {v1, v2, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0221;->A0n(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/16 v18, 0x0

    const/high16 v8, 0x41e00000    # 28.0f

    invoke-static {v10, v8}, LX/0374;->A0q(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    shr-int/lit8 v8, v3, 0x3

    and-int/lit8 v13, v8, 0x7e

    move-object v10, v1

    move-object/from16 v12, p1

    move v14, v6

    invoke-static/range {v10 .. v15}, LX/0LFM;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;IIZ)V

    const v11, 0x7f133fee

    invoke-static/range {p0 .. p0}, LX/0226;->A0x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v8, 0x1

    invoke-static {v1, v10, v11}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v23

    const v10, 0x7f133fea

    invoke-static {v1, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    sget-object v16, LX/0LFM;->A00:LX/0C1I;

    const v28, 0x3ffae

    const/high16 v26, 0x180000

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move/from16 v27, v6

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v28}, LX/0MQN;->A02(LX/0C1I;LX/14az;LX/0R3s;LX/0SdM;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    if-eqz p2, :cond_10

    const v10, 0x4b1cade3    # 1.0268131E7f

    invoke-static {v1, v9, v10}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v11

    if-eq v11, v8, :cond_f

    const v10, 0x7f133fec

    :goto_1
    invoke-static {v1, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v4}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v12

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_a

    const/16 v7, 0x9e

    invoke-static {v1, v4, v7}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v7

    :cond_a
    invoke-static {v7, v12}, LX/0NHL;->A00(Ljava/lang/Object;Z)LX/0NHL;

    move-result-object v7

    invoke-static {v1, v11, v7, v10}, LX/0MRZ;->A0J(LX/14az;LX/0R3s;LX/0SdN;Ljava/lang/String;)V

    :goto_2
    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v7, 0x7f133feb

    invoke-static {v1, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v3}, LX/024T;->A1P(I)Z

    move-result v10

    invoke-static {v3}, LX/0245;->A1B(I)Z

    move-result v7

    or-int/2addr v10, v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_b

    if-ne v7, v5, :cond_c

    :cond_b
    const/16 v27, 0x16

    new-instance v7, LX/0opI;

    move-object/from16 v26, v7

    move-object/from16 v28, v9

    move-object/from16 v31, v4

    invoke-direct/range {v26 .. v31}, LX/0opI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0MRn;->A02(LX/14az;)Ljava/lang/String;

    move-result-object v18

    shr-int/lit8 v3, v3, 0xf

    invoke-static {v3}, LX/0222;->A09(I)I

    move-result v22

    const v23, 0x37f9fc

    move/from16 v21, v6

    move-object/from16 v16, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v32

    invoke-static/range {v16 .. v23}, LX/0MRI;->A0I(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v2, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x5ed0d8ce

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_e

    const/4 v10, 0x4

    new-instance v1, LX/0OqY;

    move-object v3, v1

    move-object/from16 v4, v30

    move-object v5, v9

    move-object/from16 v6, v32

    move-object/from16 v7, p1

    move-object/from16 v8, p0

    move v9, v0

    move v11, v15

    invoke-direct/range {v3 .. v11}, LX/0OqY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    const v10, 0x7f133fed

    goto/16 :goto_1

    :cond_10
    const v7, 0x4b21bcfc    # 1.0599676E7f

    invoke-interface {v1, v7}, LX/14az;->GZe(I)V

    goto :goto_2
.end method
