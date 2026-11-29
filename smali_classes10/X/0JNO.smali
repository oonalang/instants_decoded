.class public abstract LX/0JNO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;LX/06ah;IIZ)V
    .locals 18

    move-object/from16 v15, p2

    move-object/from16 v14, p3

    move-object/from16 v8, p4

    move-object/from16 v7, p6

    move/from16 v4, p9

    move-object/from16 v3, p1

    move-object/from16 v2, p5

    invoke-static {v15, v8, v14}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const v0, -0x45125913

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_14

    invoke-static {v9, v15, v6}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v12

    or-int v12, v12, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v8}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v14}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    move/from16 v5, p8

    and-int/lit8 v16, p8, 0x8

    if-eqz v16, :cond_13

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v11, p8, 0x10

    if-eqz v11, :cond_12

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v10, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v9, v2}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    if-nez v0, :cond_8

    and-int/lit8 v0, p8, 0x40

    if-nez v0, :cond_6

    const/high16 v0, 0x200000

    invoke-static {v9, v7, v0, v6}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x80000

    :cond_7
    or-int/2addr v12, v0

    :cond_8
    invoke-static {v12}, LX/012V;->A1F(I)Z

    move-result v0

    invoke-static {v9, v12, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p7, 0x1

    const v1, -0x380001

    if-eqz v0, :cond_d

    invoke-interface {v9}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v9, v5, v12}, LX/0127;->A0E(LX/0Xwn;II)I

    move-result v12

    :cond_9
    :goto_3
    invoke-static {v9}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x1f9249ac

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    const v0, 0x7f060048

    invoke-static {v9, v0}, LX/0OKB;->A00(LX/0Xwn;I)J

    move-result-wide p7

    sget-object v11, LX/0P2z;->A00:LX/0P2z;

    const v0, 0x7f1351d4

    invoke-static {v9, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v10

    const/4 v0, 0x0

    new-instance v1, LX/036a;

    invoke-direct {v1, v0, v11, v10, v13}, LX/036a;-><init>(LX/0Lti;LX/0Lve;Ljava/lang/String;Z)V

    const/4 v0, 0x4

    new-instance v10, LX/0Hik;

    invoke-direct {v10, v0, v8, v7, v2}, LX/0Hik;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x548ff778

    invoke-static {v9, v10, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p4

    shl-int/lit8 v11, v12, 0x3

    and-int/lit8 v0, v11, 0x70

    or-int/lit8 v10, v0, 0x46

    shr-int/lit8 v0, v12, 0x3

    and-int/lit16 v0, v0, 0x380

    invoke-static {v10, v0, v11}, LX/00s6;->A0J(III)I

    move-result v0

    shl-int/lit8 v10, v12, 0xf

    invoke-static {v10, v0}, LX/0117;->A0J(II)I

    move-result p5

    const p6, 0x1ffda0

    const-string p2, "QuickSnapRecapStyleBottomSheet"

    move/from16 p9, v4

    move-object/from16 p1, v15

    move-object/from16 v17, v3

    move-object/from16 p0, v1

    move-object/from16 v16, v9

    invoke-static/range {v16 .. v27}, LX/0Nl8;->A06(LX/0Xwn;LX/0F1p;LX/036a;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;IIJZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x7bdeab21

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p7, 0xf

    new-instance v0, LX/0VAc;

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move-object/from16 p0, v7

    move-object/from16 p1, v15

    move-object/from16 p2, v3

    move-object/from16 p3, v2

    move-object/from16 p4, v14

    move/from16 p5, v6

    move/from16 p6, v5

    move/from16 p8, v4

    invoke-direct/range {v16 .. v26}, LX/0VAc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_c
    return-void

    :cond_d
    if-eqz v16, :cond_e

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    :cond_e
    if-eqz v11, :cond_f

    const/4 v4, 0x0

    :cond_f
    if-eqz v10, :cond_10

    sget-object v2, LX/05or;->A01:LX/05or;

    :cond_10
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_9

    sget-object v7, LX/0Nc2;->A00:LX/06ah;

    and-int/2addr v12, v1

    goto/16 :goto_3

    :cond_11
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_12
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v4}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v3}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_14
    move v12, v6

    goto/16 :goto_0
.end method
