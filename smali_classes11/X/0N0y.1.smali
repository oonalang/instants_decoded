.class public abstract LX/0N0y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0CK2;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 20

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move/from16 v1, p5

    invoke-static {v4, v3}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v0, -0x3efce704

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_b

    invoke-static {v12, v4}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_a

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v2, 0x180

    const/16 v9, 0x100

    if-nez v0, :cond_1

    invoke-static {v12, v3}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v6, v7, 0x93

    const/16 v0, 0x92

    const/4 v11, 0x1

    invoke-static {v6, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5, v1}, LX/0117;->A1T(IZ)Z

    move-result v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x29a1c55a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    iget v5, v4, LX/0CK2;->A00:I

    const v10, 0x7f08271c

    iget-object v6, v4, LX/0CK2;->A01:Ljava/lang/Integer;

    if-nez v6, :cond_8

    const v0, 0x77cd527

    invoke-static {v12, v0, v8}, LX/0121;->A1P(LX/0Xwn;IZ)V

    const/4 v15, 0x0

    :goto_2
    and-int/lit16 v0, v7, 0x380

    if-eq v0, v9, :cond_3

    const/4 v11, 0x0

    :cond_3
    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_5

    :cond_4
    const/16 v0, 0x3ae

    new-instance v6, LX/0ink;

    invoke-direct {v6, v0, v3}, LX/0ink;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v12, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    shl-int/lit8 v18, v7, 0x18

    const/high16 v0, 0x70000000

    and-int v18, v18, v0

    const/16 v19, 0x7dcc

    const/4 v13, 0x0

    move/from16 p0, v1

    move/from16 v17, v5

    move-object/from16 v16, v6

    invoke-static/range {v12 .. v20}, LX/0A4A;->A02(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5b266536

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v5

    if-eqz v5, :cond_7

    const/16 p2, 0x65

    new-instance v0, LX/0Kyc;

    move-object/from16 v19, v0

    move/from16 p0, v2

    move-object/from16 p3, v4

    move-object/from16 p4, v3

    move/from16 p5, v1

    invoke-direct/range {v19 .. v25}, LX/0Kyc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v5, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    const v0, 0x77cd528

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v12, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v12, v8}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    goto :goto_2

    :cond_9
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_a
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v1}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_b
    move v7, v2

    goto/16 :goto_0
.end method
