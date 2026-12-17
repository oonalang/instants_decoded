.class public final LX/0RfN;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/0RfN;->$t:I

    iput-object p2, p0, LX/0RfN;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0RfN;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0RfN;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0RfN;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0RfN;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v8, p0

    move-object/from16 v6, p1

    move-object/from16 v9, p2

    move-object/from16 v0, p3

    iget v2, v8, LX/0RfN;->$t:I

    if-eqz v2, :cond_16

    const/4 v1, 0x1

    if-eq v2, v1, :cond_c

    const/4 v1, 0x2

    if-eq v2, v1, :cond_a

    check-cast v6, LX/0396;

    iget v5, v6, LX/0396;->A00:F

    check-cast v9, LX/0396;

    iget v6, v9, LX/0396;->A00:F

    check-cast v0, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_9

    invoke-static {v0, v5}, LX/0247;->A07(LX/14az;F)I

    move-result v1

    or-int v11, v2, v1

    :goto_0
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v6}, LX/0247;->A08(LX/14az;F)I

    move-result v1

    or-int/2addr v11, v1

    :cond_0
    and-int/lit16 v2, v11, 0x93

    const/16 v1, 0x92

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v11, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x3b963cf6

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v0}, LX/0J9T;->A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v12

    iget-object v10, v8, LX/0RfN;->A02:Ljava/lang/Object;

    check-cast v10, LX/06kA;

    sget-object v1, LX/0MQZ;->A00:LX/05on;

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BF2;

    iget-object v9, v8, LX/0RfN;->A01:Ljava/lang/Object;

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_3

    :cond_2
    const/16 v1, 0x3a

    invoke-static {v0, v9, v1}, LX/0233;->A1I(LX/14az;Ljava/lang/Object;I)LX/0MeR;

    move-result-object v2

    :cond_3
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v0, v3, v2, v4}, LX/0MQZ;->A03(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0BF2;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v10}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BF2;

    iget-object v2, v1, LX/0BF2;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_5

    :cond_4
    const/16 v1, 0x37

    invoke-static {v0, v9, v1}, LX/0237;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoJ;

    move-result-object v4

    :cond_5
    check-cast v4, LX/1Lzp;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v7, v8, LX/0RfN;->A04:Ljava/lang/String;

    invoke-static {v0, v7, v10}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v8, LX/0RfN;->A03:Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v8, v8, LX/0RfN;->A00:Ljava/lang/Object;

    invoke-static {v0, v8, v9, v1}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_7

    :cond_6
    const/16 v19, 0x13

    new-instance v2, LX/0pDk;

    move-object v13, v2

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v16, v3

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v19}, LX/0pDk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v19, v11, 0xc

    const v1, 0x7e000

    and-int v19, v19, v1

    const/16 v20, 0x8

    const/4 v14, 0x0

    move/from16 v17, v5

    move/from16 v18, v6

    move-object v15, v4

    move-object/from16 v16, v2

    move-object v13, v0

    invoke-static/range {v12 .. v21}, LX/0GNO;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x32080233    # -5.2007568E8f

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    move v11, v2

    goto/16 :goto_0

    :cond_a
    check-cast v6, Lcom/meta/maps/display/SDKInsets;

    check-cast v0, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v10, 0x0

    invoke-static {v10, v6}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x65110720

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_b
    iget-object v9, v8, LX/0RfN;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v7, v8, LX/0RfN;->A04:Ljava/lang/String;

    iget-object v5, v8, LX/0RfN;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    iget-object v4, v8, LX/0RfN;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v3, v8, LX/0RfN;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v11, LX/0364;->A01:LX/0R6V;

    shl-int/lit8 v1, v2, 0x9

    and-int/lit16 v2, v1, 0x1c00

    const/high16 v1, 0x180000

    or-int/2addr v2, v1

    move-object v13, v9

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v3

    move/from16 v17, v2

    move/from16 v18, v10

    move-object v12, v5

    move-object v10, v4

    move-object v9, v0

    invoke-static/range {v9 .. v18}, LX/0MHj;->A00(LX/14az;Landroidx/compose/runtime/MutableState;LX/0R3s;Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;Lcom/meta/hatch/maps/model/HatchMapScene;Lcom/meta/maps/display/SDKInsets;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x27d90e3a

    goto :goto_1

    :cond_c
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v11

    check-cast v0, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x30

    const/16 v12, 0x20

    if-nez v1, :cond_d

    invoke-static {v0, v11}, LX/0247;->A0I(LX/14az;I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_d
    invoke-static {v2}, LX/0248;->A0v(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x7f8ec2b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_e
    iget-object v9, v8, LX/0RfN;->A00:Ljava/lang/Object;

    check-cast v9, LX/03BT;

    iget-object v1, v9, LX/03BT;->A06:LX/06af;

    invoke-static {v1, v11}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02WM;

    if-nez v7, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0xe04f0aa

    goto/16 :goto_1

    :cond_f
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v6, v10}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v17

    iget v4, v7, LX/02WM;->A00:I

    invoke-interface {v0, v4}, LX/14az;->AZe(I)Z

    move-result v1

    iget-object v3, v8, LX/0RfN;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/content/res/Resources;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_10

    if-ne v5, v6, :cond_11

    :cond_10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, LX/0nPY;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Ljava/lang/String;

    iget-object v15, v7, LX/02WM;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v14, v7, LX/02WM;->A03:Z

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    iget-object v4, v8, LX/0RfN;->A01:Ljava/lang/Object;

    invoke-static {v0, v4, v7}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v3, v2, 0x70

    invoke-static {v3, v12}, LX/0029;->A1P(II)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v8, LX/0RfN;->A04:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_12

    if-ne v1, v6, :cond_13

    :cond_12
    const/16 v22, 0x2

    new-instance v1, LX/0p5A;

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move/from16 v21, v11

    move-object/from16 v18, v7

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v22}, LX/0p5A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v13, v1}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v17

    invoke-static {v0, v4, v7}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3, v12}, LX/0029;->A1P(II)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v3, v8, LX/0RfN;->A02:Ljava/lang/Object;

    invoke-static {v0, v3, v9, v1}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_14

    if-ne v1, v6, :cond_15

    :cond_14
    const/16 v20, 0xc

    new-instance v1, LX/0Sub;

    move-object/from16 v22, v4

    move-object/from16 v23, v7

    move-object/from16 v24, v9

    move-object/from16 v18, v1

    move/from16 v19, v11

    move-object/from16 v21, v3

    invoke-direct/range {v18 .. v24}, LX/0Sub;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x10

    move-object/from16 v16, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move/from16 v21, v10

    move/from16 v23, v10

    move/from16 v24, v14

    invoke-static/range {v16 .. v24}, LX/0Li4;->A03(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x7e72d2e2

    goto/16 :goto_1

    :cond_16
    check-cast v0, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v6, v9}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_1b

    invoke-static {v0, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v2, v3, v1

    :goto_3
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_17

    invoke-static {v0, v9}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_17
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, 0x204e881c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_18
    iget-object v5, v8, LX/0RfN;->A04:Ljava/lang/String;

    iget-object v4, v8, LX/0RfN;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v3, v8, LX/0RfN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v7, v8, LX/0RfN;->A02:Ljava/lang/Object;

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_19

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1a

    :cond_19
    const/16 v1, 0xbf

    invoke-static {v0, v7, v1}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v2

    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    new-instance v7, LX/0QlR;

    invoke-direct {v7, v1, v9, v6}, LX/0QlR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x22fc6729

    invoke-static {v0, v7, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v10

    iget-object v7, v8, LX/0RfN;->A03:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v6, LX/0OcS;

    invoke-direct {v6, v7, v1}, LX/0OcS;-><init>(Ljava/lang/Object;I)V

    const v1, 0x35f73302

    invoke-static {v0, v6, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v9

    const v11, 0x30040

    const v13, 0x3effd0

    const-wide/16 v14, 0x0

    const/high16 v12, 0x180000

    move-object v8, v2

    move-object v6, v4

    move-object v7, v5

    move-object v5, v3

    move-object v4, v0

    invoke-static/range {v4 .. v16}, LX/0MRG;->A0B(LX/14az;LX/0R3s;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;IIIJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2cf67ab2

    goto/16 :goto_1

    :cond_1b
    move v2, v3

    goto :goto_3

    :cond_1c
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_2
.end method
