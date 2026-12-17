.class public abstract LX/0FzI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v2, p2

    move-object/from16 v14, p3

    move-object/from16 v0, p1

    invoke-static {v2, v14}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const v1, -0x589c9d9e

    move-object/from16 v7, p0

    invoke-interface {v7, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v3, p4, 0x6

    if-nez v3, :cond_a

    invoke-static {v7, v2}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_0

    invoke-static {v7, v14}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_9

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v3

    invoke-static {v7, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v5, :cond_2

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, -0x31d04e0a

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v7, v2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    const v3, 0x7f13530e

    invoke-static {v7, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    const v3, 0x7f13530d

    invoke-static {v7, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_4

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_5

    :cond_4
    const/16 v3, 0x5c

    invoke-static {v7, v6, v3}, LX/0233;->A0a(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v5

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    invoke-static {v0, v5}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v8

    const v5, 0x7f0812d1

    const/high16 v3, 0x432a0000    # 170.0f

    new-instance v9, LX/0BXi;

    invoke-direct {v9, v5, v3}, LX/0BXi;-><init>(IF)V

    const v3, 0x7f13530c

    invoke-static {v7, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    shl-int/lit8 v3, v4, 0x6

    and-int/lit16 v5, v3, 0x1c00

    shl-int/lit8 v3, v4, 0xf

    invoke-static {v3, v5}, LX/0221;->A0G(II)I

    move-result p1

    const p3, 0x3ff80

    move-object v15, v14

    move-object/from16 p0, v13

    invoke-static/range {v7 .. v19}, LX/0J3m;->A01(LX/14az;LX/0R3s;LX/0SdM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, 0x2aad1df3

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_7

    const/16 p5, 0x88

    new-instance v3, LX/0QjN;

    move-object v15, v3

    move-object/from16 p0, v0

    move-object/from16 p1, v2

    move-object/from16 p2, v14

    move/from16 p3, v1

    invoke-direct/range {v15 .. v21}, LX/0QjN;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v3, v4, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_1

    invoke-static {v7, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_1

    :cond_a
    move v4, v1

    goto/16 :goto_0
.end method
