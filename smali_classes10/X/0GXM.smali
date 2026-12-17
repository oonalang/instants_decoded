.class public abstract LX/0GXM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 18

    move-object/from16 v6, p1

    move-object/from16 v12, p4

    const/4 v13, 0x0

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    invoke-static {v13, v10, v11}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const v0, 0xcd86c12

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_a

    invoke-static {v5, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_0

    invoke-static {v5, v11}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 p5, p6

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_9

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_8

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v4, :cond_3

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {v12, v3}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x11d6ef83

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v4, 0x6

    invoke-static {}, LX/0J6l;->A00()LX/083T;

    move-result-object v7

    and-int/lit8 v1, v2, 0xe

    or-int/lit16 v3, v1, 0x1b0

    shl-int/lit8 v1, v2, 0x6

    invoke-static {v1, v3}, LX/0243;->A07(II)I

    move-result v14

    shr-int/2addr v2, v4

    and-int/lit8 v15, v2, 0x70

    const/16 v16, 0x7c0

    const-wide/16 v17, 0x0

    const/4 v8, 0x0

    move-wide/from16 p1, v17

    move/from16 p4, v13

    invoke-static/range {v5 .. v22}, LX/0MBS;->A04(LX/14az;LX/0R3s;LX/083T;LX/0MuW;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIJJZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x7ce34181

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 p6, 0x42

    new-instance v1, LX/0QkB;

    move-object/from16 v17, v1

    move-object/from16 p0, v6

    move-object/from16 p1, v10

    move-object/from16 p2, v11

    move-object/from16 p3, v12

    move/from16 p4, v0

    invoke-direct/range {v17 .. v24}, LX/0QkB;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_3

    :cond_8
    and-int/lit16 v1, v0, 0xc00

    if-nez v1, :cond_2

    invoke-static {v5, v12}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto :goto_2

    :cond_9
    and-int/lit16 v1, v0, 0x180

    if-nez v1, :cond_1

    invoke-static {v5, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_a
    move v2, v0

    goto/16 :goto_0
.end method
