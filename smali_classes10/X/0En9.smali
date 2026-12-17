.class public abstract LX/0En9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;LX/06af;LX/06af;FIIJ)V
    .locals 15

    move-object/from16 v10, p1

    const/4 v0, 0x0

    move-object/from16 v12, p2

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    invoke-static {v0, v3, v2, v12}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0xd3cbf1e

    move-object v9, p0

    invoke-interface {p0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p6

    and-int/lit8 v4, p6, 0x6

    if-nez v4, :cond_b

    invoke-static {p0, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v4, p6, 0x30

    if-nez v4, :cond_0

    invoke-static {p0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_0
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_1

    invoke-static {p0, v12}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_1
    and-int/lit16 v7, v1, 0xc00

    move-wide/from16 v4, p8

    if-nez v7, :cond_2

    invoke-static {p0, v4, v5}, LX/0247;->A0U(LX/14az;J)I

    move-result v7

    or-int/2addr v6, v7

    :cond_2
    and-int/lit16 v7, v1, 0x6000

    move/from16 v14, p5

    if-nez v7, :cond_3

    invoke-static {p0, v14}, LX/0247;->A0B(LX/14az;F)I

    move-result v7

    or-int/2addr v6, v7

    :cond_3
    move/from16 p6, p7

    and-int/lit8 v8, p7, 0x20

    const/high16 v7, 0x30000

    if-nez v8, :cond_4

    and-int/2addr v7, v1

    if-nez v7, :cond_5

    invoke-static {p0, v10}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v7

    :cond_4
    or-int/2addr v6, v7

    :cond_5
    invoke-static {v6}, LX/0249;->A0y(I)Z

    move-result v7

    invoke-static {p0, v6, v7}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v7

    if-eqz v7, :cond_a

    if-eqz v8, :cond_6

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v7

    if-eqz v7, :cond_7

    const v7, -0x46bbbf62

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result p5

    const/4 v8, 0x3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/16 p2, 0x1

    new-instance v7, LX/0QnE;

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object p0, v7

    invoke-direct/range {p0 .. p5}, LX/0QnE;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    const v8, -0x52ec6bf9

    invoke-static {v9, v7, v8}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    shr-int/lit8 v8, v6, 0x6

    and-int/lit8 v7, v8, 0xe

    const/high16 v6, 0x180000

    invoke-static {v7, v6, v8}, LX/0248;->A0C(III)I

    move-result p0

    const/16 p1, 0x30

    const/4 v11, 0x0

    move/from16 p4, v0

    move-wide/from16 p2, v4

    invoke-static/range {v9 .. v19}, LX/0LUK;->A01(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;FIIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_8

    const v6, -0x3ce07df7

    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v6, LX/0QgG;

    move-object p0, v10

    move-object/from16 p1, v12

    move-object/from16 p2, v3

    move-object/from16 p3, v2

    move/from16 p4, v14

    move/from16 p5, v1

    move/from16 p7, v0

    move-object v14, v6

    invoke-direct/range {v14 .. v24}, LX/0QgG;-><init>(LX/0R3s;Ljava/lang/String;LX/06af;LX/06af;FIIIJ)V

    iput-object v6, v7, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_b
    move v6, v1

    goto/16 :goto_0
.end method
