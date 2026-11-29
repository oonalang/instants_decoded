.class public abstract LX/0IOo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;LX/06ah;LX/06ah;FIIJ)V
    .locals 14

    move-object v10, p1

    const/4 v0, 0x0

    move-object/from16 v12, p2

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    invoke-static {v0, v3, v2, v12}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0xd3cbf1e

    move-object v9, p0

    invoke-interface {p0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p6

    and-int/lit8 v4, p6, 0x6

    if-nez v4, :cond_b

    invoke-static {p0, v3}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v4, p6, 0x30

    if-nez v4, :cond_0

    invoke-static {p0, v2}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_0
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_1

    invoke-static {p0, v12}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_1
    and-int/lit16 v7, v1, 0xc00

    move-wide/from16 v4, p8

    if-nez v7, :cond_2

    invoke-static {p0, v4, v5}, LX/012D;->A0H(LX/0Xwn;J)I

    move-result v7

    or-int/2addr v6, v7

    :cond_2
    and-int/lit16 v7, v1, 0x6000

    move/from16 p0, p5

    if-nez v7, :cond_3

    invoke-static {v9, p0}, LX/0129;->A06(LX/0Xwn;F)I

    move-result v7

    or-int/2addr v6, v7

    :cond_3
    and-int/lit8 v8, p7, 0x20

    const/high16 v7, 0x30000

    if-nez v8, :cond_4

    and-int v7, v7, p6

    if-nez v7, :cond_5

    invoke-static {v9, p1}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    :cond_4
    or-int/2addr v6, v7

    :cond_5
    invoke-static {v6}, LX/012O;->A1C(I)Z

    move-result v7

    invoke-static {v9, v6, v7}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v7

    if-eqz v7, :cond_a

    if-eqz v8, :cond_6

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v7

    if-eqz v7, :cond_7

    const v7, -0x46bbbf62

    invoke-static {v7}, LX/0MkD;->A01(I)V

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result p6

    const/4 v8, 0x3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/16 p3, 0x1

    new-instance v7, LX/0VbG;

    move-object/from16 p5, v3

    move-object p1, v7

    invoke-direct/range {p1 .. p6}, LX/0VbG;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    const v8, -0x52ec6bf9

    invoke-static {v9, v7, v8}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v13

    shr-int/lit8 v8, v6, 0x6

    and-int/lit8 v7, v8, 0xe

    const/high16 v6, 0x180000

    or-int/2addr v7, v6

    invoke-static {v8, v7}, LX/0128;->A03(II)I

    move-result p1

    const/16 p2, 0x30

    const/4 v11, 0x0

    move/from16 p5, v0

    move-wide/from16 p3, v4

    invoke-static/range {v9 .. v19}, LX/0A13;->A01(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;FIIJZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x3ce07df7

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, LX/0TbE;

    move-object p1, v10

    move-object/from16 p2, v12

    move-object/from16 p3, v3

    move-object/from16 p4, v2

    move/from16 p5, p0

    move/from16 p6, v1

    move-object p0, v0

    invoke-direct/range {p0 .. p9}, LX/0TbE;-><init>(LX/0F1p;Ljava/lang/String;LX/06ah;LX/06ah;FIIJ)V

    iput-object v0, v6, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_b
    move v6, v1

    goto/16 :goto_0
.end method
