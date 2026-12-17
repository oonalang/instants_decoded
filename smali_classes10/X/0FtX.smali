.class public abstract LX/0FtX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 20

    move-object/from16 v11, p1

    const/4 v1, 0x0

    move-object/from16 v12, p2

    move-object/from16 v4, p3

    move-object/from16 v2, p4

    invoke-static {v1, v12, v4, v2}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x185b2e8

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p6

    and-int/lit8 v3, p6, 0x6

    const/4 v8, 0x4

    if-nez v3, :cond_e

    invoke-static {v10, v12, v0}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0234;->A09(I)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v5, p6, 0x30

    move-object/from16 v9, p5

    if-nez v5, :cond_0

    invoke-static {v10, v9}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v3, v5

    :cond_0
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_1

    invoke-static {v10, v4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v3, v5

    :cond_1
    and-int/lit16 v5, v0, 0xc00

    if-nez v5, :cond_2

    invoke-static {v10, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v3, v5

    :cond_2
    move/from16 p0, p7

    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_d

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    invoke-static {v3}, LX/0248;->A16(I)Z

    move-result v5

    invoke-static {v10, v3, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_c

    if-eqz v6, :cond_4

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_5

    const v5, 0x4feda02b    # 7.973394E9f

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    const/16 v17, 0x0

    invoke-static {v10, v5, v7}, LX/0249;->A0m(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p7

    invoke-static {v10, v7}, LX/0249;->A0e(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    invoke-virtual {v12}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A08()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    and-int/lit8 v5, v3, 0xe

    if-eq v5, v8, :cond_6

    and-int/lit8 v5, v3, 0x8

    if-eqz v5, :cond_b

    invoke-interface {v10, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    :cond_6
    const/4 v8, 0x1

    :goto_2
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_7

    if-ne v5, v7, :cond_8

    :cond_7
    const/16 v18, 0x9

    new-instance v5, LX/0NmK;

    move-object v13, v5

    move-object v14, v12

    move-object/from16 v15, p5

    move-object/from16 v16, p7

    invoke-direct/range {v13 .. v18}, LX/0NmK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v10, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v10, v5, v6}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0BUA;->A0P(LX/14az;)J

    move-result-wide v17

    const/16 p2, 0x5

    new-instance v5, LX/0OjF;

    move-object/from16 p1, v5

    move-object/from16 p3, v2

    move-object/from16 p4, v9

    move-object/from16 p6, v4

    invoke-direct/range {p1 .. p7}, LX/0OjF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x518cafcc

    invoke-static {v10, v5, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    const/16 v6, 0x46

    shl-int/lit8 v5, v3, 0x3

    and-int/lit8 v5, v5, 0x70

    invoke-static {v6, v5, v3}, LX/0232;->A08(III)I

    move-result v15

    const v16, 0x3fffb8

    const/16 v3, 0x3f

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v13

    move/from16 v19, v1

    invoke-static/range {v10 .. v19}, LX/0MRG;->A0C(LX/14az;LX/0R3s;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;LX/10AB;IIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x343af169

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_a

    const/16 p1, 0x37

    new-instance v1, LX/0342;

    move-object v15, v4

    move-object/from16 v16, v12

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move/from16 v19, v0

    move-object v13, v1

    move-object v14, v2

    invoke-direct/range {v13 .. v21}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v1, v3, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const/4 v8, 0x0

    goto :goto_2

    :cond_c
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_3

    :cond_d
    and-int/lit16 v5, v0, 0x6000

    if-nez v5, :cond_3

    invoke-static {v10, v11}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v3, v5

    goto/16 :goto_1

    :cond_e
    move v3, v0

    goto/16 :goto_0
.end method
