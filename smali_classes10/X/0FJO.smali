.class public abstract LX/0FJO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 27

    move-object/from16 v2, p1

    move-object/from16 v12, p5

    const/4 v7, 0x1

    move-object/from16 v3, p2

    move-object/from16 v11, p3

    move-object/from16 v10, p4

    invoke-static {v7, v3, v11, v10}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5c5d00d3

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p6

    and-int/lit8 v1, p6, 0x6

    move/from16 v8, p8

    if-nez v1, :cond_12

    invoke-static {v13, v8}, LX/0247;->A0k(LX/14az;Z)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_0

    invoke-static {v13, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v0, 0x180

    if-nez v1, :cond_1

    invoke-static {v13, v11}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v1, v0, 0xc00

    if-nez v1, :cond_2

    invoke-static {v13, v10}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    move/from16 v1, p7

    and-int/lit8 v9, p7, 0x10

    if-eqz v9, :cond_11

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    const/high16 v5, 0x30000

    and-int v5, v5, p6

    if-nez v5, :cond_6

    and-int/lit8 v5, p7, 0x20

    if-nez v5, :cond_4

    invoke-interface {v13, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    const/high16 v5, 0x20000

    if-nez v6, :cond_5

    :cond_4
    const/high16 v5, 0x10000

    :cond_5
    or-int/2addr v4, v5

    :cond_6
    const v6, 0x12493

    and-int/2addr v6, v4

    const v5, 0x12492

    const/16 p6, 0x0

    invoke-static {v6, v5}, LX/0114;->A1T(II)Z

    move-result v5

    invoke-static {v13, v4, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v13}, LX/14az;->GZ1()V

    and-int/lit8 v5, v0, 0x1

    const v6, -0x70001

    if-eqz v5, :cond_e

    invoke-interface {v13}, LX/14az;->BaX()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-static {v13, v1, v4}, LX/0243;->A0L(LX/14az;II)I

    move-result v4

    :cond_7
    :goto_2
    invoke-static {v13}, LX/0223;->A1U(LX/14az;)Z

    move-result v5

    if-eqz v5, :cond_8

    const v5, -0x4558cbc8

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v13, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    const v5, 0x7f132bd0

    invoke-static {v13, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    const v5, 0x7f132bce

    if-eqz p8, :cond_9

    const v5, 0x7f132bcf

    :cond_9
    invoke-static {v13, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v13, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_a

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_b

    :cond_a
    const/16 v5, 0x39

    invoke-static {v13, v9, v5}, LX/0233;->A0a(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v6

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    invoke-static {v2, v6}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v14

    const/high16 v9, 0x43600000    # 224.0f

    const v5, 0x7f080665

    new-instance v6, LX/0BXi;

    invoke-direct {v6, v5, v9}, LX/0BXi;-><init>(IF)V

    const v5, 0x7f132bd1

    invoke-static {v13, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    const v5, 0x7f134bfa

    invoke-static {v13, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v13}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p4

    const/high16 p0, 0x42000000    # 32.0f

    and-int/lit16 v5, v4, 0x1c00

    shl-int/lit8 v4, v4, 0xc

    invoke-static {v4, v5}, LX/0221;->A0E(II)I

    move-result v5

    invoke-static {v4, v5}, LX/0221;->A0L(II)I

    move-result p1

    const p2, 0x180180

    const p3, 0x2cc80

    move-object/from16 v16, v15

    move-object/from16 v22, v15

    move-object/from16 v25, v12

    move-object/from16 v26, v15

    move/from16 p7, p6

    move/from16 p8, v7

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v17, v6

    invoke-static/range {v13 .. v35}, LX/0J3m;->A00(LX/14az;LX/0R3s;LX/0575;LX/0C7Y;LX/0SdM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;FIIIJZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_c

    const v4, 0x48a5e6a1

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_d

    const/16 v21, 0x12

    new-instance v4, LX/0QiE;

    move-object v13, v4

    move-object v14, v2

    move-object v15, v3

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    move/from16 v19, v0

    move/from16 v20, v1

    move/from16 v22, v8

    invoke-direct/range {v13 .. v22}, LX/0QiE;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v4, v5, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    if-eqz v9, :cond_f

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_f
    and-int/lit8 v5, p7, 0x20

    if-eqz v5, :cond_7

    and-int/2addr v4, v6

    move-object v12, v10

    goto/16 :goto_2

    :cond_10
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_3

    :cond_11
    and-int/lit16 v5, v0, 0x6000

    if-nez v5, :cond_3

    invoke-static {v13, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v4, v5

    goto/16 :goto_1

    :cond_12
    move v4, v0

    goto/16 :goto_0
.end method
