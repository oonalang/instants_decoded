.class public abstract LX/0EmI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/09WT;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 34

    move-object/from16 v14, p1

    const/4 v11, 0x0

    const/4 v3, 0x1

    move-object/from16 v2, p3

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x229c17e1

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v1, p6

    and-int/lit8 v4, p6, 0x6

    move-object/from16 p6, p2

    if-nez v4, :cond_15

    move-object/from16 v4, p6

    invoke-static {v0, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v1

    :goto_0
    and-int/lit8 v4, v1, 0x30

    const/16 v9, 0x20

    if-nez v4, :cond_0

    invoke-static {v0, v2, v1}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0114;->A04(I)I

    move-result v4

    or-int/2addr v5, v4

    :cond_0
    move/from16 p3, p7

    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_14

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_13

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v4, v1, 0x6000

    move-object/from16 v13, p4

    if-nez v4, :cond_3

    invoke-static {v0, v13}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_3
    invoke-static {v5}, LX/0248;->A16(I)Z

    move-result v4

    invoke-static {v0, v5, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_12

    if-eqz v7, :cond_4

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    const/16 v17, 0x0

    if-eqz v6, :cond_5

    move-object/from16 p5, v17

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_6

    const v4, -0x6be68ecf

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v12}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07mo;

    invoke-static {v0, v13}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_7

    new-instance v6, Lcom/instagram/barcelona/stickerdetails/ui/StickerDetailsReportCoordinator;

    invoke-direct {v6}, Lcom/instagram/barcelona/stickerdetails/ui/StickerDetailsReportCoordinator;-><init>()V

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-virtual {v4, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_7
    and-int/lit8 v8, v5, 0x70

    if-eq v8, v9, :cond_8

    and-int/lit8 v4, v5, 0x40

    if-eqz v4, :cond_11

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    :cond_8
    const/4 v4, 0x1

    :goto_3
    invoke-static {v0, v10, v4}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_9

    if-ne v4, v12, :cond_a

    :cond_9
    const/16 v23, 0x25

    new-instance v4, LX/0059;

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v10

    move-object/from16 v21, v6

    move-object/from16 v22, v17

    invoke-direct/range {v18 .. v23}, LX/0059;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v0, v4, v2}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A08()Z

    move-result v4

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    if-eq v8, v9, :cond_b

    and-int/lit8 v8, v5, 0x40

    if-eqz v8, :cond_10

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    :cond_b
    const/4 v8, 0x1

    :goto_4
    or-int/2addr v10, v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_c

    if-ne v8, v12, :cond_d

    :cond_c
    const/16 v8, 0xf

    invoke-static {v0, v2, v7, v8}, LX/0234;->A13(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;I)LX/0kbp;

    move-result-object v8

    :cond_d
    invoke-static {v0, v8, v11, v4}, LX/0211;->A1I(LX/14az;Ljava/lang/Object;IZ)V

    invoke-static {v0}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/06by;

    invoke-static {v0}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v4

    iget-wide v15, v4, LX/0BFa;->A06:J

    invoke-static {v0}, LX/0BFa;->A00(LX/14az;)J

    move-result-wide v31

    invoke-static {v14}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0}, LX/0I9a;->A00(LX/14az;)LX/0Q5O;

    move-result-object v8

    new-instance v4, LX/040Q;

    invoke-direct {v4, v8, v9}, LX/040Q;-><init>(LX/0BXI;I)V

    invoke-static {v4, v10}, LX/0Q8V;->A00(LX/0BXI;LX/0R3s;)LX/0R3s;

    move-result-object v19

    const/16 v23, 0x4

    new-instance v4, LX/0QoX;

    move-object/from16 v22, v4

    move-object/from16 v24, v2

    move-object/from16 v25, p6

    move-object/from16 v26, p5

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    invoke-direct/range {v22 .. v28}, LX/0QoX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, -0x10880226

    invoke-static {v0, v4, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v24

    sget-object v23, LX/0HHJ;->A00:LX/10AB;

    const v4, 0x8006

    invoke-static {v5, v4}, LX/0237;->A08(II)I

    move-result v26

    const/16 v27, 0x186

    const/16 v28, 0xa68

    const-wide/16 v33, 0x0

    const/16 v25, 0x0

    move-object/from16 v20, v17

    move-wide/from16 v29, v15

    move/from16 p1, v11

    move/from16 p2, v3

    move-object/from16 v18, v0

    move-object/from16 v22, v2

    invoke-static/range {v17 .. v36}, LX/0ENO;->A00(LX/0J6R;LX/14az;LX/0R3s;LX/0CS5;LX/06by;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/10AB;Lkotlin/jvm/functions/Function3;FIIIJJJZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, -0x76e0fabe

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_5
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_f

    const/16 p4, 0x19

    new-instance v0, LX/0342;

    move-object/from16 v30, v0

    move-object/from16 v31, v13

    move-object/from16 v32, p5

    move-object/from16 v33, v2

    move-object/from16 p0, p6

    move-object/from16 p1, v14

    move/from16 p2, v1

    invoke-direct/range {v30 .. v38}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_12
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_5

    :cond_13
    and-int/lit16 v4, v1, 0xc00

    if-nez v4, :cond_2

    move-object/from16 v4, p5

    invoke-static {v0, v4}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_2

    :cond_14
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_1

    invoke-static {v0, v14}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_1

    :cond_15
    move v5, v1

    goto/16 :goto_0
.end method
