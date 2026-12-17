.class public abstract LX/08uM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/04KF;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 20

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move/from16 v1, p5

    invoke-static {v4, v3}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v0, -0x3efce704

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_c

    invoke-static {v12, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v9, p4, 0x2

    if-eqz v9, :cond_b

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v2, 0x180

    const/16 v8, 0x100

    if-nez v0, :cond_1

    invoke-interface {v12, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v5, v6, 0x93

    const/16 v0, 0x92

    const/4 v11, 0x1

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v9, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x29a1c55a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget v5, v4, LX/04KF;->A00:I

    const v10, 0x7f081012

    iget-object v9, v4, LX/04KF;->A01:Ljava/lang/Integer;

    if-nez v9, :cond_9

    const v0, 0x77cd527

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    move-object v0, v12

    check-cast v0, LX/0P43;

    invoke-static {v0, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v15, 0x0

    :goto_2
    and-int/lit16 v0, v6, 0x380

    if-eq v0, v8, :cond_4

    const/4 v11, 0x0

    :cond_4
    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_6

    :cond_5
    const/16 v0, 0x3b7

    new-instance v7, LX/0ooU;

    invoke-direct {v7, v0, v3}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v12, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    shl-int/lit8 v18, v6, 0x18

    const/high16 v0, 0x70000000

    and-int v18, v18, v0

    const/16 v19, 0x7dcc

    const/4 v13, 0x0

    move/from16 p0, v1

    move/from16 v17, v5

    move-object/from16 v16, v7

    invoke-static/range {v12 .. v20}, LX/0LZD;->A02(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5b266536

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_8

    const/16 p2, 0x71

    new-instance v0, LX/0QkE;

    move-object/from16 v19, v0

    move/from16 p0, v2

    move-object/from16 p3, v4

    move-object/from16 p4, v3

    move/from16 p5, v1

    invoke-direct/range {v19 .. v25}, LX/0QkE;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const v0, 0x77cd528

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v15

    move-object v0, v12

    check-cast v0, LX/0P43;

    invoke-static {v0, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_2

    :cond_a
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_3

    :cond_b
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-interface {v12, v1}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_c
    move v6, v2

    goto/16 :goto_0
.end method
