.class public abstract LX/0FoG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0DxX;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 21

    move/from16 v11, p6

    const/4 v9, 0x0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 p6, p3

    move-object/from16 v0, p6

    invoke-static {v2, v3, v0}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    const v0, 0x4177a1cb    # 15.477f

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v10, 0x4

    if-nez v0, :cond_13

    invoke-static {v4, v2, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v4, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 v20, p5

    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_12

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    invoke-static {v8}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v4, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v5, v11}, LX/0221;->A1W(IZ)Z

    move-result v11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x30c0bb67

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v4, v0, v7}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    new-array v5, v9, [Ljava/lang/Object;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    const/16 v0, 0x2b

    invoke-static {v4, v0}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v0

    :cond_4
    invoke-static {v4, v0, v5}, LX/0229;->A0L(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v4, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v5, v8, 0xe

    if-eq v5, v10, :cond_5

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_10

    invoke-interface {v4, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_5
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v12, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_6

    if-ne v0, v7, :cond_7

    :cond_6
    const/4 v13, 0x0

    const/16 v12, 0xa

    new-instance v0, LX/07A6;

    invoke-direct {v0, v6, v2, v13, v12}, LX/07A6;-><init>(Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07nn;I)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v4, v0, v14}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A07()Z

    move-result v17

    invoke-interface {v4, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_8

    if-ne v0, v7, :cond_9

    :cond_8
    const/16 v0, 0x130

    invoke-static {v4, v6, v0}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v0

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v12, v8, 0x3

    and-int/lit8 v15, v12, 0x70

    move-object v12, v4

    move-object/from16 v13, p6

    move-object v14, v0

    move/from16 v16, v9

    invoke-static/range {v12 .. v17}, LX/0FoE;->A00(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v8}, LX/0243;->A1H(I)Z

    move-result v12

    if-eq v5, v10, :cond_a

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_f

    invoke-interface {v4, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_a
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v12, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_b

    if-ne v0, v7, :cond_c

    :cond_b
    iget-object v10, v3, LX/0DxX;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0DxX;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 p1, 0x12

    new-instance v16, LX/0NtO;

    move-object/from16 p0, v16

    move-object/from16 p2, v6

    move-object/from16 p3, v2

    move-object/from16 p4, v0

    invoke-direct/range {p0 .. p5}, LX/0NtO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0DxX;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v15, LX/0NtO;

    move-object/from16 p0, v15

    move-object/from16 p4, v0

    invoke-direct/range {p0 .. p5}, LX/0NtO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0DxX;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0NtO;

    move-object/from16 p0, v14

    move-object/from16 p4, v0

    invoke-direct/range {p0 .. p5}, LX/0NtO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0DxX;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0NtO;

    move-object/from16 p0, v13

    move-object/from16 p4, v0

    invoke-direct/range {p0 .. p5}, LX/0NtO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0DxX;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0NtO;

    move-object/from16 p0, v12

    move-object/from16 p4, v0

    invoke-direct/range {p0 .. p5}, LX/0NtO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0DxX;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0NtO;

    move-object/from16 p0, v7

    move-object/from16 p4, v0

    invoke-direct/range {p0 .. p5}, LX/0NtO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0DxX;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0NtO;

    move-object/from16 p0, v5

    move-object/from16 p4, v0

    invoke-direct/range {p0 .. p5}, LX/0NtO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x70

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v6

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0DxX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0DxX;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, v16

    iput-object v9, v0, LX/0DxX;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v15, v0, LX/0DxX;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v14, v0, LX/0DxX;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v13, v0, LX/0DxX;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v12, v0, LX/0DxX;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v7, v0, LX/0DxX;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v5, v0, LX/0DxX;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v0, LX/0DxX;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v5, v4

    check-cast v5, LX/0P43;

    invoke-virtual {v5, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_c
    const/16 v6, 0x9

    new-instance v5, LX/0OdQ;

    invoke-direct {v5, v6, v0, v11}, LX/0OdQ;-><init>(ILjava/lang/Object;Z)V

    const v0, -0x7ea14199

    invoke-static {v4, v5, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v16

    const v0, 0x30000046

    invoke-static {v8, v0}, LX/0211;->A08(II)I

    move-result v17

    const v18, 0x3ffdfc

    const-string v14, "settings_screen"

    const/4 v15, 0x0

    move-object v12, v4

    move-object v13, v2

    invoke-static/range {v12 .. v19}, LX/0MRG;->A0H(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x73c68d1d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_e

    const/16 p0, 0x39

    new-instance v0, LX/0QkF;

    move-object/from16 v16, p6

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move/from16 v19, v1

    move/from16 p1, v11

    move-object v15, v0

    invoke-direct/range {v15 .. v22}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_11
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_4

    :cond_12
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v11}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_13
    move v8, v1

    goto/16 :goto_0
.end method
