.class public abstract LX/0LLp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C1I;LX/14az;LX/0R3s;LX/0R3s;Lcom/instagram/barcelona/stitched/model/StitchedResult;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZZ)V
    .locals 40

    move-object/from16 v25, p2

    move-object/from16 v24, p3

    move-object/from16 v23, p5

    move-object/from16 v22, p6

    move-object/from16 v10, p7

    move-object/from16 v26, p8

    move-object/from16 v21, p9

    move/from16 v20, p13

    move/from16 v19, p14

    move-object/from16 v18, p0

    const/4 v6, 0x0

    move-object/from16 p14, p4

    move-object/from16 v0, p14

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x24b07faf

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_29

    move-object/from16 v0, p14

    invoke-static {v3, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p10

    :goto_0
    move/from16 v4, p12

    and-int/lit8 v16, p12, 0x2

    if-eqz v16, :cond_28

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v15, p12, 0x4

    if-eqz v15, :cond_27

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p12, 0x8

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-interface {v3, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v2, v0

    :cond_4
    and-int/lit8 v14, p12, 0x10

    if-eqz v14, :cond_26

    or-int/lit16 v2, v2, 0x6000

    :cond_5
    :goto_3
    const/high16 v0, 0x30000

    and-int v0, p10, v0

    if-nez v0, :cond_8

    and-int/lit8 v0, p12, 0x20

    if-nez v0, :cond_6

    move/from16 v0, v20

    invoke-interface {v3, v0}, LX/14az;->AZh(Z)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x10000

    :cond_7
    or-int/2addr v2, v0

    :cond_8
    and-int/lit8 v11, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v11, :cond_9

    and-int v0, p10, v0

    if-nez v0, :cond_a

    invoke-static {v3, v10}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v2, v0

    :cond_a
    and-int/lit16 v9, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v9, :cond_b

    and-int v0, p10, v0

    if-nez v0, :cond_c

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_b
    or-int/2addr v2, v0

    :cond_c
    and-int/lit16 v8, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v8, :cond_d

    and-int v0, p10, v0

    if-nez v0, :cond_e

    const/4 v8, 0x0

    move-object/from16 v0, v24

    invoke-static {v3, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_d
    or-int/2addr v2, v0

    :cond_e
    and-int/lit16 v5, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v5, :cond_f

    and-int v0, p10, v0

    if-nez v0, :cond_10

    const/4 v5, 0x0

    move-object/from16 v0, v21

    invoke-static {v3, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_f
    or-int/2addr v2, v0

    :cond_10
    and-int/lit16 v1, v4, 0x400

    move/from16 v33, p11

    if-eqz v1, :cond_24

    or-int/lit8 v13, p11, 0x6

    :goto_4
    const v0, 0x12492493

    and-int v12, v2, v0

    const v0, 0x12492492

    if-ne v12, v0, :cond_11

    and-int/lit8 v13, v13, 0x3

    const/4 v12, 0x2

    const/4 v0, 0x0

    if-eq v13, v12, :cond_12

    :cond_11
    const/4 v0, 0x1

    :cond_12
    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v3}, LX/14az;->GZ1()V

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_1d

    invoke-interface {v3}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v3, v4, v2}, LX/023r;->A08(LX/14az;II)I

    move-result v0

    invoke-static {v4, v0}, LX/0243;->A0C(II)I

    move-result v2

    :goto_5
    invoke-static {v3}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0xfe0bbd4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_13
    move-object/from16 v0, p14

    iget-object v5, v0, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A00:Lcom/instagram/barcelona/stitched/model/StitchedShareData;

    invoke-interface {v3, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_2d

    :cond_14
    if-eqz v5, :cond_2a

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v1

    sget-object v0, LX/0Y8k;->A04:LX/0Y8k;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0Y8k;->A09:LX/0Y8k;

    invoke-static {v0, v5, v1}, LX/0LLp;->A03(LX/0Y8k;Lcom/instagram/barcelona/stitched/model/StitchedShareData;Ljava/util/AbstractCollection;)V

    iget-object v0, v5, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v9, v5, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A09:Ljava/lang/String;

    iget-object v8, v5, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A0D:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A0F:Ljava/lang/String;

    invoke-static {v9, v8, v0}, LX/0226;->A13(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v5, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    sget-object v0, LX/0Y8k;->A05:LX/0Y8k;

    invoke-static {v0, v5, v1}, LX/0LLp;->A03(LX/0Y8k;Lcom/instagram/barcelona/stitched/model/StitchedShareData;Ljava/util/AbstractCollection;)V

    :cond_16
    iget-object v11, v5, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A03:Ljava/lang/Integer;

    iget-object v9, v5, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A06:Ljava/lang/Integer;

    iget-object v8, v5, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A04:Ljava/lang/Integer;

    iget-object v0, v5, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A05:Ljava/lang/Integer;

    filled-new-array {v11, v9, v8, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/0Y8k;->A07:LX/0Y8k;

    invoke-static {v0, v5, v1}, LX/0LLp;->A03(LX/0Y8k;Lcom/instagram/barcelona/stitched/model/StitchedShareData;Ljava/util/AbstractCollection;)V

    :cond_17
    iget-object v0, v5, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/0Y8k;->A06:LX/0Y8k;

    invoke-static {v0, v5, v1}, LX/0LLp;->A03(LX/0Y8k;Lcom/instagram/barcelona/stitched/model/StitchedShareData;Ljava/util/AbstractCollection;)V

    :cond_18
    invoke-virtual {v5}, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v5, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_19

    sget-object v0, LX/0Y8k;->A03:LX/0Y8k;

    invoke-static {v0, v5, v1}, LX/0LLp;->A03(LX/0Y8k;Lcom/instagram/barcelona/stitched/model/StitchedShareData;Ljava/util/AbstractCollection;)V

    :cond_19
    iget-object v0, v5, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_1a

    iget-object v0, v5, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    :cond_1a
    iget-object v0, v5, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, LX/0Y8k;->A08:LX/0Y8k;

    invoke-static {v0, v5, v1}, LX/0LLp;->A03(LX/0Y8k;Lcom/instagram/barcelona/stitched/model/StitchedShareData;Ljava/util/AbstractCollection;)V

    :cond_1b
    invoke-static {v1}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v11

    iget-object v0, v5, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A0I:Ljava/util/List;

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1c
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1d
    if-eqz v16, :cond_1e

    const/16 v23, 0x0

    :cond_1e
    if-eqz v15, :cond_1f

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_1f
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_20

    sget v13, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    const/4 v12, 0x0

    new-instance v18, LX/0394;

    move-object/from16 v0, v18

    invoke-direct {v0, v12, v12, v13, v12}, LX/0394;-><init>(FFFF)V

    and-int/lit16 v2, v2, -0x1c01

    :cond_20
    if-eqz v14, :cond_21

    const/16 v22, 0x0

    :cond_21
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_22

    invoke-static/range {v22 .. v22}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v20

    const v0, -0x70001

    and-int/2addr v2, v0

    :cond_22
    invoke-static {v10, v11}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v10

    move/from16 v0, v19

    invoke-static {v9, v0}, LX/0221;->A1X(IZ)Z

    move-result v19

    if-eqz v8, :cond_23

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_23
    move-object/from16 v0, v21

    invoke-static {v0, v5}, LX/0223;->A0x(LX/10AB;I)LX/10AB;

    move-result-object v21

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v26

    goto/16 :goto_5

    :cond_24
    and-int/lit8 v0, p11, 0x6

    const/4 v1, 0x0

    if-nez v0, :cond_25

    move-object/from16 v0, v26

    invoke-static {v3, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v13, p11, v0

    goto/16 :goto_4

    :cond_25
    move/from16 v13, v33

    goto/16 :goto_4

    :cond_26
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_5

    move-object/from16 v0, v22

    invoke-static {v3, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_27
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v3, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_28
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v3, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_29
    move v2, v7

    goto/16 :goto_0

    :cond_2a
    sget-object v0, LX/0Y8k;->A04:LX/0Y8k;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_2b
    move-object v11, v9

    :cond_2c
    invoke-static {v3, v11}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v8

    :cond_2d
    check-cast v8, LX/06af;

    move-object/from16 v0, p14

    iget-object v9, v0, Lcom/instagram/barcelona/stitched/model/StitchedResult;->A01:Ljava/lang/String;

    invoke-static {v3, v5, v9}, LX/023r;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_31

    :cond_2e
    if-eqz v5, :cond_2f

    iget-object v0, v5, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A02:LX/0Y9M;

    if-nez v0, :cond_30

    :cond_2f
    invoke-static {v9}, LX/0aex;->A00(Ljava/lang/String;)LX/0Y9M;

    move-result-object v0

    :cond_30
    invoke-static {v0, v6}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v9

    const-wide v0, 0xfffaea4eL

    packed-switch v9, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const-wide v0, 0xff3acd6cL

    goto :goto_7

    :pswitch_1
    const-wide v0, 0xff86bbffL

    goto :goto_7

    :pswitch_2
    const-wide v0, 0xffff53dbL

    goto :goto_7

    :pswitch_3
    const-wide v0, 0xffeb484dL

    goto :goto_7

    :pswitch_4
    const-wide v0, 0xffffab5fL

    :goto_7
    :pswitch_5
    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v0

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_31
    check-cast v0, LX/0575;

    iget-wide v0, v0, LX/0575;->A00:J

    move-wide/from16 p12, v0

    invoke-static {v3}, LX/0J9T;->A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v16

    move-object/from16 v0, v21

    invoke-static {v3, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    move-object/from16 v0, v26

    invoke-static {v3, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {v3, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v14

    move-object v9, v3

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    move-object/from16 v0, v25

    invoke-static {v3, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_33

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_32
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_b

    :cond_33
    invoke-static {v3, v9, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v13, v11, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v19, :cond_3c

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_3c

    const v0, 0x5dbf23fc

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    if-eqz v26, :cond_3b

    const v0, 0x5dbf3037

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v16

    invoke-static {v3, v0, v8, v12}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_34

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_35

    :cond_34
    const/16 v31, 0x0

    const/16 v32, 0x26

    new-instance v1, LX/0059;

    move-object/from16 v27, v1

    move-object/from16 v28, v12

    move-object/from16 v29, v8

    move-object/from16 v30, v16

    invoke-direct/range {v27 .. v32}, LX/0059;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v3, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_35
    move-object/from16 v0, v16

    invoke-static {v3, v1, v0, v8}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    invoke-static {v9}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v11

    sget-object v1, LX/0364;->A02:LX/0R6V;

    const v0, 0x438e8000    # 285.0f

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object p0

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v35

    sget-object v12, LX/0371;->A00:LX/0371;

    const/16 v1, 0x30

    move-object/from16 v0, v16

    invoke-static {v12, v0, v3, v1, v6}, LX/0RvV;->A01(LX/0R81;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;II)LX/0H6G;

    move-result-object v34

    invoke-interface {v3, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0248;->A0q(I)Z

    move-result v0

    invoke-static {v3, v5, v1, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v12

    move-wide/from16 v0, p12

    invoke-static {v3, v0, v1, v12}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v1

    invoke-static {v2}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v2}, LX/0249;->A14(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v2}, LX/0249;->A10(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v2}, LX/0249;->A1A(I)Z

    move-result v12

    move-object/from16 v0, v17

    invoke-static {v3, v0, v1, v12}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_36

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_37

    :cond_36
    new-instance v0, LX/0OAo;

    move-object/from16 p1, v0

    move-object/from16 p2, v17

    move-object/from16 p3, v24

    move-object/from16 p5, v5

    move-object/from16 p6, v23

    move-object/from16 p7, v10

    move-object/from16 p8, v21

    move-object/from16 p9, v8

    move-wide/from16 p10, p12

    invoke-direct/range {p1 .. p11}, LX/0OAo;-><init>(LX/06kA;LX/0R3s;Lcom/instagram/barcelona/stitched/model/StitchedResult;Lcom/instagram/barcelona/stitched/model/StitchedShareData;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;J)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_37
    check-cast v0, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v1, v2, 0x1c00

    or-int/lit8 p3, v1, 0x36

    const/16 p4, 0x750

    const-string p1, "stitched_share_deck_attachment"

    const/16 v39, 0x0

    move-object/from16 v36, v18

    move-object/from16 v37, v16

    move-object/from16 v38, v3

    move-object/from16 p2, v0

    move/from16 p5, v6

    invoke-static/range {v34 .. v45}, LX/0MOo;->A01(LX/0R9S;LX/0R99;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0323;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_9
    invoke-static {v9, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v20, :cond_3a

    if-eqz v22, :cond_3a

    const v0, 0x5deffe10

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v18

    invoke-static {v0, v11}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v5

    shr-int/lit8 v0, v2, 0xc

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, v22

    invoke-static {v3, v5, v0, v1, v6}, LX/0LLp;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    :goto_a
    invoke-static {v9, v6}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, -0x2694196

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_38
    :goto_b
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_39

    const/16 v35, 0x1

    new-instance v0, LX/0PoJ;

    move-object/from16 v27, v25

    move-object/from16 v28, v26

    move-object/from16 v29, v23

    move-object/from16 v30, p14

    move-object/from16 v31, v18

    move/from16 v32, v7

    move/from16 v34, v4

    move/from16 v36, v20

    move/from16 v37, v19

    move-object/from16 v23, v24

    move-object/from16 v24, v22

    move-object/from16 v25, v10

    move-object/from16 v26, v21

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v37}, LX/0PoJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_39
    return-void

    :cond_3a
    const v0, 0x5df207db

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    goto :goto_a

    :cond_3b
    const v0, 0x5dc4689b

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_8

    :cond_3c
    const v0, 0x5ddbfe95

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {v8}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Y8k;

    if-nez v8, :cond_3d

    sget-object v8, LX/0Y8k;->A04:LX/0Y8k;

    :cond_3d
    if-eqz v26, :cond_48

    const v0, 0x5ddd3b5d

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {v3, v8, v12}, LX/0248;->A1J(LX/14az;Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_3e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_3f

    :cond_3e
    const/4 v1, 0x0

    const/16 v0, 0x9

    new-instance v11, LX/0vA2;

    invoke-direct {v11, v12, v8, v1, v0}, LX/0vA2;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v3, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3f
    invoke-static {v3, v11, v8}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    invoke-static {v9, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v15, 0x43530000    # 211.0f

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    if-eqz v19, :cond_47

    move-object/from16 v0, v18

    invoke-static {v0, v11}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v1

    :goto_d
    move-object/from16 v0, v24

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v15}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const v0, 0x438e8000    # 285.0f

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    if-nez v10, :cond_44

    const v0, 0x5de7bd94

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {v9, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_40

    invoke-static {v14, v0}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v14

    :cond_40
    invoke-static/range {v21 .. v21}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v16

    const/4 v0, 0x1

    new-instance v13, LX/08Sk;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, LX/08Sk;->A02:LX/0Y8k;

    iput v6, v13, LX/08Sk;->A01:I

    iput v0, v13, LX/08Sk;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-interface {v3, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_41

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_42

    :cond_41
    const/16 v1, 0x1e

    move-object/from16 v0, v17

    invoke-static {v3, v0, v1}, LX/0QjH;->A02(LX/14az;Ljava/lang/Object;I)LX/0QjH;

    move-result-object v12

    :cond_42
    if-eqz v16, :cond_43

    const/16 v1, 0x1a

    new-instance v0, LX/0ObP;

    invoke-direct {v0, v1, v12, v13}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v0}, LX/0nKt;->A04(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v14

    :cond_43
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "stitched_share_deck_card_"

    invoke-static {v14, v0, v1}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v35

    shl-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v1, v0, 0x6000

    shl-int/lit8 v0, v2, 0xc

    invoke-static {v0, v1}, LX/0221;->A0O(II)I

    move-result p1

    move-object/from16 v34, v3

    move-object/from16 v36, p14

    move-object/from16 v37, v8

    move-object/from16 v38, v5

    move-object/from16 v39, v23

    move/from16 p0, v15

    move/from16 p2, v6

    move-wide/from16 p3, p12

    invoke-static/range {v34 .. v44}, LX/0LLp;->A01(LX/14az;LX/0R3s;Lcom/instagram/barcelona/stitched/model/StitchedResult;LX/0Y8k;Lcom/instagram/barcelona/stitched/model/StitchedShareData;Lcom/instagram/common/typedurl/ImageUrl;FIIJ)V

    goto/16 :goto_9

    :cond_44
    const v0, 0x5de7bd95

    invoke-static {v3, v10, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v3, v8}, LX/0229;->A1W(LX/14az;Ljava/lang/Enum;)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_45

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_46

    :cond_45
    const/4 v0, 0x6

    invoke-static {v3, v8, v10, v0}, LX/0ldg;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldg;

    move-result-object v1

    :cond_46
    invoke-static {v9, v1, v6}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    goto/16 :goto_e

    :cond_47
    move-object v1, v11

    goto/16 :goto_d

    :cond_48
    const v0, 0x5dde9c3b

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_c

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/instagram/barcelona/stitched/model/StitchedResult;LX/0Y8k;Lcom/instagram/barcelona/stitched/model/StitchedShareData;Lcom/instagram/common/typedurl/ImageUrl;FIIJ)V
    .locals 14

    move-object v3, p1

    const v0, 0x66241d45

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v5, p3

    if-nez v0, :cond_c

    invoke-static {p0, v5}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v6, p4

    if-nez v0, :cond_1

    invoke-static {p0, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-wide/from16 v12, p9

    if-nez v0, :cond_2

    invoke-static {p0, v12, v13}, LX/0247;->A0U(LX/14az;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move/from16 v8, p6

    if-nez v0, :cond_3

    invoke-static {p0, v8}, LX/0247;->A0B(LX/14az;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v7, p5

    if-nez v0, :cond_4

    invoke-static {p0, v7}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    move/from16 v10, p8

    and-int/lit8 v2, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_5

    and-int v0, v0, p7

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v1, v0

    :cond_6
    invoke-static {v1}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_7

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x364950f2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    const v0, 0x3ffffe

    and-int/2addr v1, v0

    const/16 p8, 0x0

    move-object p1, v3

    move/from16 p7, v1

    invoke-static/range {p0 .. p10}, LX/0EnF;->A00(LX/14az;LX/0R3s;Lcom/instagram/barcelona/stitched/model/StitchedResult;LX/0Y8k;Lcom/instagram/barcelona/stitched/model/StitchedShareData;Lcom/instagram/common/typedurl/ImageUrl;FIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1def4923

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v11, 0x0

    new-instance v2, LX/0PAO;

    invoke-direct/range {v2 .. v13}, LX/0PAO;-><init>(LX/0R3s;Lcom/instagram/barcelona/stitched/model/StitchedResult;LX/0Y8k;Lcom/instagram/barcelona/stitched/model/StitchedShareData;Lcom/instagram/common/typedurl/ImageUrl;FIIIJ)V

    iput-object v2, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_c
    move v1, v9

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 8

    const v0, -0x7d3d19cf

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6e41ce07

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v2, LX/0378;->A04:LX/0323;

    invoke-static {p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {p0}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, p2}, LX/036R;->A0U(LX/0R3s;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v1, v0}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v2}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v4

    move-object v5, p0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_4
    move v3, p3

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    invoke-static {p0, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v4}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0818b9

    invoke-static {p0, v0, v7, v7}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v4

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v3}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A0R(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v2, v4, v0, v1}, LX/06hl;->A04(LX/14az;LX/0R3s;LX/06ia;J)V

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {p0, v3, v0}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    const v0, 0x7f1309da

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v0

    const/16 v1, 0xc

    invoke-static {v0, v1}, LX/0229;->A0o(LX/0C3w;I)LX/0C3w;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0BUA;->A1W(LX/14az;LX/0C3w;Ljava/lang/String;)V

    const v0, 0x7f1309f0

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v3

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sget-object v2, LX/035R;->A06:LX/035R;

    invoke-static {v3, v2, v0, v1}, LX/0C3w;->A0i(LX/0C3w;LX/035R;J)LX/0C3w;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/0BUA;->A1W(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1be0d813

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x31

    invoke-static {p1, p2, p3, p4, v0}, LX/0QkH;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method

.method public static A03(LX/0Y8k;Lcom/instagram/barcelona/stitched/model/StitchedShareData;Ljava/util/AbstractCollection;)V
    .locals 3

    iget v2, p1, Lcom/instagram/barcelona/stitched/model/StitchedShareData;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    shl-int/2addr v1, v0

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {p2, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
