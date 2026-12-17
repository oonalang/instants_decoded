.class public abstract LX/0EvY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V
    .locals 16

    const/4 v4, 0x1

    move-object/from16 v14, p1

    move-object/from16 v2, p2

    move-object/from16 v15, p3

    invoke-static {v4, v14, v2, v15}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x79a56676

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p6

    and-int/lit8 v1, p6, 0x6

    move/from16 v3, p4

    if-nez v1, :cond_8

    invoke-static {v9, v3}, LX/0247;->A0H(LX/14az;I)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_0

    invoke-static {v9, v14}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_0
    and-int/lit16 v5, v0, 0x180

    move/from16 v1, p5

    if-nez v5, :cond_1

    invoke-static {v9, v1}, LX/0247;->A0J(LX/14az;I)I

    move-result v5

    or-int/2addr v7, v5

    :cond_1
    and-int/lit16 v5, v0, 0xc00

    if-nez v5, :cond_2

    invoke-static {v9, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v7, v5

    :cond_2
    and-int/lit16 v5, v0, 0x6000

    if-nez v5, :cond_3

    invoke-static {v9, v15}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v7, v5

    :cond_3
    invoke-static {v7}, LX/0248;->A16(I)Z

    move-result v5

    invoke-static {v9, v7, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_4

    const v5, 0x63b5a0a1

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v9, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v5, 0x1c

    const/16 p3, 0x0

    invoke-static {v9, v6, v2, v1, v5}, LX/0FCV;->A00(LX/14az;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)LX/04SQ;

    move-result-object v10

    const v8, 0x7f130e75

    shl-int/lit8 v6, v7, 0x3

    const/16 v5, 0x1e

    const/4 v12, 0x0

    invoke-static {v9, v12, v15, v8, v5}, LX/0FCV;->A00(LX/14az;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)LX/04SQ;

    move-result-object v11

    shr-int/lit8 v5, v7, 0xc

    and-int/lit8 p0, v5, 0xe

    and-int/lit16 v5, v6, 0x380

    or-int p0, p0, v5

    const/16 p1, 0x6

    const p2, 0x1fbe0

    move/from16 p4, v4

    invoke-static/range {v9 .. v20}, LX/0MPp;->A09(LX/14az;LX/04SQ;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, 0xf0f058b

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_6

    const/4 v12, 0x2

    new-instance v5, LX/0QiS;

    move-object v6, v2

    move-object v7, v15

    move-object v8, v14

    move v9, v3

    move v10, v0

    move v11, v1

    invoke-direct/range {v5 .. v12}, LX/0QiS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    iput-object v5, v4, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_1

    :cond_8
    move v7, v0

    goto/16 :goto_0
.end method
