.class public abstract LX/0VCp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/05Tc;Ljava/lang/String;Ljava/lang/String;LX/07xo;LX/0gno;II)V
    .locals 17

    move-object/from16 v3, p4

    move-object/from16 v2, p5

    move-object/from16 v5, p6

    move-object/from16 v14, p1

    const v0, 0x67294758

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v4, p3

    if-nez v0, :cond_1b

    invoke-static {v6, v4}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v6, v0}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p7, p8

    and-int/lit8 v13, p8, 0x4

    if-eqz v13, :cond_1a

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v12, p8, 0x8

    if-eqz v12, :cond_19

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_18

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v9, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_4

    and-int/2addr v0, v1

    if-nez v0, :cond_5

    invoke-static {v6, v5}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    const v0, 0x12493

    and-int v8, v7, v0

    const v0, 0x12492

    const/4 v11, 0x0

    invoke-static {v8, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v13, :cond_6

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    if-eqz v12, :cond_7

    const-string v3, "insights_tip"

    :cond_7
    const/16 p4, 0x0

    if-eqz v10, :cond_8

    move-object/from16 v2, p4

    :cond_8
    if-nez v9, :cond_9

    move-object/from16 p4, v5

    :cond_9
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x32e8b774

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    if-nez p3, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x790e2988

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v6

    if-eqz v6, :cond_c

    const/16 v15, 0x11

    new-instance v0, LX/0196;

    move-object v7, v0

    move-object v8, v14

    move-object v9, v2

    move-object/from16 v10, p4

    move-object/from16 v11, p2

    move-object v12, v3

    move v13, v1

    move/from16 v14, p7

    invoke-direct/range {v7 .. v15}, LX/0196;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    :goto_4
    check-cast v0, LX/07xo;

    iput-object v0, v6, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_6

    :cond_e
    invoke-static {v6}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v13

    instance-of v0, v13, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_16

    if-eqz v13, :cond_16

    invoke-static {v6}, LX/00s6;->A10(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, LX/012D;->A14(I)Z

    move-result v0

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_10

    :cond_f
    sget-object v0, LX/0PcL;->A01:LX/0PcL;

    invoke-static {v0, v4, v3}, LX/0Szf;->A00(LX/0gaN;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v8

    invoke-interface {v6, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    if-eqz v8, :cond_15

    const v0, -0x34f7697

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v6, v13, v9}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    and-int/lit16 v5, v7, 0x1c00

    const/16 v0, 0x800

    if-ne v5, v0, :cond_11

    const/4 v11, 0x1

    :cond_11
    or-int/2addr v10, v11

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_12

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_13

    :cond_12
    invoke-static {}, LX/0dCx;->A00()LX/06is;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, LX/06is;

    move-object/from16 v5, p4

    const/16 p6, 0x0

    new-instance v12, LX/0kxn;

    move-object v15, v13

    move-object/from16 p5, v3

    move-object/from16 p0, v9

    move-object/from16 p1, v0

    move-object/from16 p3, v2

    move-object/from16 v16, v8

    invoke-direct/range {v12 .. v23}, LX/0kxn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v7, 0x2acc90e

    invoke-static {v6, v12, v7}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v8

    const/16 v9, 0x180

    const/4 v10, 0x2

    move-object v7, v0

    move/from16 v11, p6

    invoke-static/range {v6 .. v11}, LX/0MZH;->A00(LX/0Xwn;LX/06is;Lkotlin/jvm/functions/Function3;IIZ)V

    :goto_5
    invoke-static {v6}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x2a458db3

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_14
    :goto_6
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v6

    if-eqz v6, :cond_c

    const/16 p8, 0x8

    new-instance v0, LX/0Kvd;

    move-object/from16 v16, v0

    move-object/from16 p0, p2

    move-object/from16 p1, v2

    move-object/from16 p2, v14

    move-object/from16 p3, v5

    move-object/from16 p4, v4

    move-object/from16 p5, v3

    move/from16 p6, v1

    invoke-direct/range {v16 .. v25}, LX/0Kvd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    goto/16 :goto_4

    :cond_15
    move-object/from16 v5, p4

    const v0, -0x33bbd96

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_5

    :cond_16
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x246870e8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_17
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v6

    if-eqz v6, :cond_c

    const/16 p8, 0x9

    new-instance v0, LX/0Kvd;

    move-object/from16 v16, v0

    move-object/from16 p0, p2

    move-object/from16 p1, v2

    move-object/from16 p2, v14

    move-object/from16 p3, p4

    move-object/from16 p4, v4

    move-object/from16 p5, v3

    move/from16 p6, v1

    invoke-direct/range {v16 .. v25}, LX/0Kvd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    goto/16 :goto_4

    :cond_18
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v2}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_19
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v3}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_1a
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v14}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_1b
    move v7, v1

    goto/16 :goto_0
.end method
