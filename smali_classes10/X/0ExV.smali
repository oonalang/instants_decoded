.class public abstract LX/0ExV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 16

    move/from16 v1, p6

    const/4 v4, 0x0

    move-object/from16 v12, p1

    move-object/from16 v14, p2

    move-object/from16 v3, p3

    invoke-static {v4, v12, v14, v3}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x16d482e2

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_8

    invoke-static {v8, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v14}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v6, p5, 0x8

    if-eqz v6, :cond_7

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    invoke-static {v5}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v8, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6, v1}, LX/0221;->A1W(IZ)Z

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x177f253c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const v0, 0x7f130b71

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    const v7, 0x7f130b72

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v0, 0x1c

    const/4 v11, 0x0

    invoke-static {v8, v6, v3, v7, v0}, LX/0FCV;->A00(LX/14az;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)LX/04SQ;

    move-result-object v9

    const v6, 0x7f130b73

    const/16 v0, 0x1e

    invoke-static {v8, v11, v14, v6, v0}, LX/0FCV;->A00(LX/14az;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)LX/04SQ;

    move-result-object v10

    shr-int/lit8 v0, v5, 0x3

    invoke-static {v0, v5}, LX/0229;->A08(II)I

    move-result v15

    shr-int/lit8 v0, v5, 0x9

    and-int/lit8 p0, v0, 0xe

    const p1, 0x1fbe0

    move/from16 p2, v4

    move/from16 p3, v1

    invoke-static/range {v8 .. v19}, LX/0MPp;->A09(LX/14az;LX/04SQ;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7108ca19

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_5

    const/16 p5, 0x7

    new-instance v0, LX/0QiT;

    move-object v15, v0

    move-object/from16 p0, v3

    move-object/from16 p1, v14

    move-object/from16 p2, v12

    move/from16 p3, v2

    move/from16 p6, v1

    invoke-direct/range {v15 .. v22}, LX/0QiT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v1}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_8
    move v5, v2

    goto/16 :goto_0
.end method
