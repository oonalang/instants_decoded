.class public abstract LX/0G6m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;IIZ)V
    .locals 17

    move-object/from16 v11, p2

    move-object/from16 v10, p3

    move-object/from16 v4, p4

    move-object/from16 v3, p6

    move/from16 v6, p9

    move-object/from16 v15, p1

    move-object/from16 v2, p5

    invoke-static {v11, v4, v10}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    const v0, -0x45125913

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_14

    invoke-static {v14, v11, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v4}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v10}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 v0, p8

    and-int/lit8 v13, p8, 0x8

    if-eqz v13, :cond_13

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v12, p8, 0x10

    if-eqz v12, :cond_12

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v9, p8, 0x20

    const/high16 v7, 0x30000

    if-nez v9, :cond_4

    and-int v7, v7, p7

    if-nez v7, :cond_5

    invoke-static {v14, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v7

    :cond_4
    or-int/2addr v5, v7

    :cond_5
    const/high16 v7, 0x180000

    and-int v7, v7, p7

    if-nez v7, :cond_8

    and-int/lit8 v7, p8, 0x40

    if-nez v7, :cond_6

    const/high16 v7, 0x200000

    invoke-static {v14, v3, v7, v1}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v8

    const/high16 v7, 0x100000

    if-nez v8, :cond_7

    :cond_6
    const/high16 v7, 0x80000

    :cond_7
    or-int/2addr v5, v7

    :cond_8
    invoke-static {v5}, LX/0249;->A1C(I)Z

    move-result v7

    invoke-static {v14, v5, v7}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v14}, LX/14az;->GZ1()V

    and-int/lit8 v7, p7, 0x1

    const v8, -0x380001

    if-eqz v7, :cond_d

    invoke-interface {v14}, LX/14az;->BaX()Z

    move-result v7

    if-nez v7, :cond_d

    invoke-static {v14, v0, v5}, LX/0243;->A0M(LX/14az;II)I

    move-result v5

    :cond_9
    :goto_3
    invoke-static {v14}, LX/0223;->A1U(LX/14az;)Z

    move-result v7

    if-eqz v7, :cond_a

    const v7, 0x1f9249ac

    invoke-static {v7}, LX/0hUn;->A01(I)V

    :cond_a
    const v7, 0x7f060048

    invoke-static {v14, v7}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide p6

    sget-object p1, LX/0NGK;->A00:LX/0NGK;

    const v7, 0x7f135378

    invoke-static {v14, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    const/16 p0, 0x0

    new-instance v16, LX/0Av4;

    move-object/from16 p3, p0

    invoke-direct/range {v16 .. v21}, LX/0Av4;-><init>(LX/0TCz;LX/0TdL;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v7, 0x8

    new-instance v8, LX/0OfG;

    invoke-direct {v8, v7, v4, v3, v2}, LX/0OfG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, -0x4a796477

    invoke-static {v14, v8, v7}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p3

    const/16 v9, 0x46

    shl-int/lit8 v8, v5, 0x3

    and-int/lit8 v7, v8, 0x70

    invoke-static {v9, v7, v5}, LX/0232;->A07(III)I

    move-result v7

    and-int/lit16 v8, v8, 0x1c00

    or-int/2addr v7, v8

    shl-int/lit8 v5, v5, 0xf

    invoke-static {v5, v7}, LX/0221;->A0L(II)I

    move-result p4

    const p5, 0x3ffda0

    const-string p1, "QuickSnapRecapStyleBottomSheet"

    move/from16 p8, v6

    move-object/from16 p2, v10

    move-object/from16 p0, v11

    invoke-static/range {v14 .. v25}, LX/0MRG;->A07(LX/14az;LX/0R3s;LX/0Av4;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_b

    const v5, -0x7bdeab21

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v7

    if-eqz v7, :cond_c

    const/16 p8, 0x12

    new-instance v5, LX/0QgL;

    move-object/from16 v16, v5

    move-object/from16 p0, v4

    move-object/from16 p1, v3

    move-object/from16 p2, v11

    move-object/from16 p3, v15

    move-object/from16 p4, v2

    move-object/from16 p5, v10

    move/from16 p6, v1

    move/from16 p7, v0

    move/from16 p9, v6

    invoke-direct/range {v16 .. v26}, LX/0QgL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v5, v7, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    if-eqz v13, :cond_e

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_e
    if-eqz v12, :cond_f

    const/4 v6, 0x0

    :cond_f
    if-eqz v9, :cond_10

    sget-object v2, LX/05oq;->A01:LX/05oq;

    :cond_10
    and-int/lit8 v7, p8, 0x40

    if-eqz v7, :cond_9

    sget-object v3, LX/0MFN;->A00:LX/06af;

    and-int/2addr v5, v8

    goto/16 :goto_3

    :cond_11
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_4

    :cond_12
    and-int/lit16 v7, v1, 0x6000

    if-nez v7, :cond_3

    invoke-static {v14, v6}, LX/0247;->A0o(LX/14az;Z)I

    move-result v7

    or-int/2addr v5, v7

    goto/16 :goto_2

    :cond_13
    and-int/lit16 v7, v1, 0xc00

    if-nez v7, :cond_2

    invoke-static {v14, v15}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v5, v7

    goto/16 :goto_1

    :cond_14
    move v5, v1

    goto/16 :goto_0
.end method
