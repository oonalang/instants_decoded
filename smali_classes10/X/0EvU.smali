.class public abstract LX/0EvU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 16

    move-object/from16 v7, p1

    move-object/from16 v10, p2

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    invoke-static {v10, v3, v2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6734d9c0

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v15, p7

    if-nez v0, :cond_a

    invoke-static {v6, v15}, LX/0247;->A0k(LX/14az;Z)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v10}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    move/from16 p5, p6

    and-int/lit8 v4, p6, 0x10

    if-eqz v4, :cond_9

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    invoke-static {v5}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_4

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x43a1942e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    const/high16 v12, 0x43340000    # 180.0f

    const/4 v0, 0x4

    new-instance v4, LX/0Rb0;

    invoke-direct {v4, v3, v2, v0}, LX/0Rb0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x6423d146

    invoke-static {v6, v4, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v11

    and-int/lit8 v4, v5, 0xe

    const v0, 0xc00d80

    invoke-static {v4, v0, v5}, LX/0211;->A0H(III)I

    move-result v4

    const/high16 v0, 0x380000

    invoke-static {v5, v0, v4}, LX/0220;->A0I(III)I

    move-result v13

    const/16 v14, 0x30

    const/4 v5, 0x0

    move-object v9, v5

    invoke-static/range {v5 .. v15}, LX/0IzK;->A00(LX/0C1I;LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3846cc02

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_7

    const/16 p6, 0xc

    new-instance v0, LX/0QkC;

    move-object/from16 p0, v7

    move-object/from16 p1, v10

    move-object/from16 p2, v3

    move-object/from16 p3, v2

    move/from16 p4, v1

    move-object v15, v0

    invoke-direct/range {v15 .. v23}, LX/0QkC;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v7}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_a
    move v5, v1

    goto/16 :goto_0
.end method
