.class public abstract LX/0FlB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 16

    move-object/from16 v12, p2

    move-object/from16 v14, p3

    move-object/from16 v1, p1

    move/from16 v0, p6

    invoke-static {v12, v14}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v2, -0x1d97920c

    move-object/from16 v9, p0

    invoke-interface {v9, v2}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v3, p4, 0x6

    if-nez v3, :cond_c

    invoke-static {v9, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_0

    invoke-static {v9, v14}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_b

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_a

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    invoke-static {v4}, LX/0248;->A14(I)Z

    move-result v3

    invoke-static {v9, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v6, :cond_3

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {v5, v0}, LX/0221;->A1X(IZ)Z

    move-result v0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, -0x1cb5744

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v9}, LX/0220;->A1B(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v9}, LX/0220;->A1F(LX/14az;)Ljava/lang/Object;

    move-result-object v5

    const v3, 0x7f133f86

    invoke-static {v9, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    const/4 v11, 0x0

    invoke-static {v1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v7}, LX/0245;->A0K(I)LX/0I6s;

    move-result-object v8

    invoke-static {v9, v6, v5}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_5

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_6

    :cond_5
    const/16 v3, 0xe

    invoke-static {v9, v6, v5, v3}, LX/0ObM;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObM;

    move-result-object v7

    :cond_6
    invoke-static {v7}, LX/0222;->A0Q(Ljava/lang/Object;)LX/031Q;

    move-result-object v7

    and-int/lit8 v5, v4, 0xe

    const/high16 v3, 0x6000000

    invoke-static {v5, v3, v4}, LX/0211;->A0H(III)I

    move-result v15

    const/high16 v3, 0x70000

    shl-int/lit8 p0, v4, 0x6

    and-int p0, p0, v3

    const p1, 0x37cf0

    move/from16 p2, v0

    invoke-static/range {v7 .. v18}, LX/0MQE;->A09(LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/0SzO;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, -0x177d374d

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 p5, 0x11

    new-instance v3, LX/0QiT;

    move-object v15, v3

    move-object/from16 p0, v1

    move-object/from16 p1, v12

    move-object/from16 p2, v14

    move/from16 p3, v2

    move/from16 p6, v0

    invoke-direct/range {v15 .. v22}, LX/0QiT;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZ)V

    iput-object v3, v4, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_3

    :cond_a
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    invoke-static {v9, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    invoke-static {v9, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_1

    :cond_c
    move v4, v2

    goto/16 :goto_0
.end method
