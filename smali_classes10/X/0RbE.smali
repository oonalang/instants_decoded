.class public final LX/0RbE;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0RbE;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(II)LX/06kz;
    .locals 1

    new-instance v0, LX/0RbE;

    invoke-direct {v0, p0}, LX/0RbE;-><init>(I)V

    invoke-static {v0, p1}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/14az;LX/0ICr;Ljava/lang/Object;I)Z
    .locals 6

    move-object v3, p2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v4, p3, 0xe

    const/4 v5, 0x4

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v5}, LX/0Qg8;->A00(LX/14az;LX/0R3s;LX/0ICr;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v7, p2

    iget v0, v0, LX/0RbE;->$t:I

    move-object/from16 v1, p3

    packed-switch v0, :pswitch_data_0

    check-cast v10, LX/0ICr;

    check-cast v7, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_0

    invoke-static {v7, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x58f63a33

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v7}, LX/0220;->A1E(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v7, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    const/16 v1, 0x9c

    new-instance v0, LX/0ofH;

    invoke-direct {v0, v2, v1}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v7, v10, v0, v3}, LX/0RbE;->A01(LX/14az;LX/0ICr;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2a3c6516

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v10, LX/0EC3;

    check-cast v7, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_5

    invoke-static {v7, v10, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x619b6bbb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    sget-object v1, LX/0364;->A02:LX/0R6V;

    and-int/lit8 v0, v3, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v7, v1, v10, v0, v2}, LX/0FEd;->A00(LX/14az;LX/0R3s;LX/0EC3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x51fa88e3

    goto :goto_0

    :pswitch_1
    check-cast v10, LX/0EC3;

    check-cast v7, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_7

    invoke-static {v7, v10, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_7
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x5519c1fe

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    sget-object v1, LX/0364;->A02:LX/0R6V;

    and-int/lit8 v0, v3, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v7, v1, v10, v0, v2}, LX/0FEd;->A00(LX/14az;LX/0R3s;LX/0EC3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7df5313f

    goto/16 :goto_0

    :pswitch_2
    check-cast v10, LX/0EC3;

    check-cast v7, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_9

    invoke-static {v7, v10, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_9
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0xbdb5f2d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    sget-object v1, LX/0364;->A02:LX/0R6V;

    and-int/lit8 v0, v3, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v7, v1, v10, v0, v2}, LX/0FEd;->A00(LX/14az;LX/0R3s;LX/0EC3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x26c13e94

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v10}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v7, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x5f4e1319

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_c

    const/16 v0, 0xa3

    invoke-static {v7, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v12

    :cond_c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_d

    const/16 v0, 0xa4

    invoke-static {v7, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v13

    :cond_d
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_e

    const/16 v0, 0xa5

    invoke-static {v7, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v14

    :cond_e
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_f

    const/16 v0, 0x56

    invoke-static {v7, v0}, LX/0QjG;->A04(LX/14az;I)LX/0QjG;

    move-result-object v1

    :cond_f
    check-cast v1, LX/10AB;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_10

    const/16 v0, 0xa6

    invoke-static {v7, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v15

    :cond_10
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_11

    const/16 v0, 0xa7

    invoke-static {v7, v0}, LX/0232;->A14(LX/14az;I)LX/0ino;

    move-result-object v0

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x6

    const v23, 0x3f800

    const/4 v8, 0x0

    const/16 v20, -0x1

    const/16 v24, 0x0

    const v21, 0x36db6db6

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    move/from16 v28, v24

    invoke-static/range {v7 .. v28}, LX/0ExY;->A00(LX/14az;LX/0R3s;LX/0YdF;LX/08PC;LX/0FpE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIIZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x66da670b

    goto/16 :goto_0

    :pswitch_4
    check-cast v10, LX/0EC3;

    check-cast v7, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_12

    invoke-static {v7, v10, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_12
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x21663cdc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_13
    and-int/lit8 v1, v1, 0xe

    const/4 v0, 0x0

    invoke-static {v7, v0, v10, v1, v2}, LX/0FEd;->A00(LX/14az;LX/0R3s;LX/0EC3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5ae8488

    goto/16 :goto_0

    :pswitch_5
    check-cast v10, LX/0N75;

    check-cast v7, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_16

    invoke-static {v7, v10, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v1

    or-int/2addr v1, v2

    :goto_2
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x9cfdb6c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_14
    if-nez v10, :cond_15

    const v0, -0x7e34e0cb

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v7}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7461acc1

    goto/16 :goto_0

    :cond_15
    const v0, -0x7e34e0ca

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    sget-object v11, LX/0433;->A01:LX/044Q;

    const/4 v13, 0x1

    const/4 v8, 0x0

    sget-object v9, LX/0364;->A01:LX/0R6V;

    const/16 v14, 0x61b0

    const/16 v15, 0x68

    move-object v12, v8

    invoke-static/range {v7 .. v15}, LX/02M2;->A01(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0N75;LX/044Q;Ljava/lang/String;III)V

    goto :goto_3

    :cond_16
    move v1, v2

    goto :goto_2

    :pswitch_6
    check-cast v10, Lcom/meta/hatch/maps/HatchFullscreenMapScreenKey;

    check-cast v7, LX/14az;

    invoke-static {v1, v10}, LX/0245;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x238b8d44

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_17
    invoke-static {v7}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v10, Lcom/meta/hatch/maps/HatchFullscreenMapScreenKey;->A00:Ljava/lang/String;

    iget-object v3, v10, Lcom/meta/hatch/maps/HatchFullscreenMapScreenKey;->A01:Ljava/lang/String;

    iget-boolean v2, v10, Lcom/meta/hatch/maps/HatchFullscreenMapScreenKey;->A02:Z

    invoke-interface {v7, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_19

    :cond_18
    const/16 v0, 0x70

    invoke-static {v7, v5, v0}, LX/0234;->A0q(LX/14az;Ljava/lang/Object;I)LX/0kax;

    move-result-object v1

    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x4

    const/4 v8, 0x0

    move-object v9, v4

    move-object v10, v3

    move-object v11, v1

    move v14, v2

    invoke-static/range {v7 .. v14}, LX/0MHj;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x34d1929e

    goto/16 :goto_0

    :pswitch_7
    check-cast v10, Lcom/meta/hatch/maps/HatchPlaceDetailsSheetKey;

    check-cast v7, LX/14az;

    invoke-static {v1, v10}, LX/0245;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x30699e31

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1a
    invoke-static {v7}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v1

    iget-object v9, v10, Lcom/meta/hatch/maps/HatchPlaceDetailsSheetKey;->A01:Ljava/lang/String;

    iget-object v10, v10, Lcom/meta/hatch/maps/HatchPlaceDetailsSheetKey;->A00:Ljava/lang/String;

    invoke-interface {v7, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_1c

    :cond_1b
    const/16 v0, 0x71

    invoke-static {v7, v1, v0}, LX/0234;->A0q(LX/14az;Ljava/lang/Object;I)LX/0kax;

    move-result-object v11

    :cond_1c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x8

    const/4 v8, 0x0

    invoke-static/range {v7 .. v13}, LX/0Jh5;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7eec18ed

    goto/16 :goto_0

    :pswitch_8
    check-cast v7, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x12179daf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1d
    invoke-static {v7}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1f

    :cond_1e
    const/16 v0, 0xa

    invoke-static {v7, v1, v0}, LX/0NnY;->A00(LX/14az;Ljava/lang/Object;I)LX/0NnY;

    move-result-object v2

    :cond_1f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v7, v1, v2, v3, v0}, LX/0Kv8;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1f61408d

    goto/16 :goto_0

    :pswitch_9
    check-cast v7, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x630b7a8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_20
    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0LVL;->A00:LX/0P54;

    invoke-interface {v7, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08F9;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/08F9;->A00:LX/0BFS;

    if-eqz v0, :cond_21

    iget-wide v13, v0, LX/0BFS;->A07:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    const v0, -0x49ee5859

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v7}, LX/0226;->A1X(Ljava/lang/Object;)Z

    move-result v12

    const/high16 v10, 0x41a00000    # 20.0f

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const-string v0, "hatch_thread_details_chevron"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v8

    const/16 v11, 0xd86

    invoke-static/range {v7 .. v14}, LX/0Ky2;->A02(LX/14az;LX/0R3s;Ljava/lang/Integer;FIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2b92d5dc

    goto/16 :goto_0

    :cond_21
    const v0, -0x49ee4bc1

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v7}, LX/0BGJ;->A01(LX/14az;)J

    move-result-wide v13

    goto :goto_4

    :pswitch_a
    check-cast v10, LX/0SbC;

    check-cast v7, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_22

    invoke-static {v7, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_22
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x21989806

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_23
    const v0, 0x7f1333ab

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const/4 v11, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    check-cast v10, LX/034W;

    iget-object v1, v10, LX/034W;->A01:LX/0oad;

    iget-object v0, v10, LX/034W;->A00:LX/0oad;

    new-instance v2, LX/0CQc;

    invoke-direct {v2, v1, v0, v3}, LX/0CQc;-><init>(LX/06kA;LX/06kA;F)V

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_24

    const/16 v0, 0x109

    invoke-static {v7, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_24
    invoke-static {v2, v1, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v10

    const/16 v15, 0xc

    move-object v9, v7

    move-object v13, v11

    move v14, v4

    invoke-static/range {v9 .. v15}, LX/0MLZ;->A03(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5ffe2c81

    goto/16 :goto_0

    :pswitch_b
    check-cast v10, Lcom/meta/hatch/ui/library/spaces/HatchSpacesModalScreenKey;

    check-cast v7, LX/14az;

    invoke-static {v1, v10}, LX/0223;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x57892663

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_25
    invoke-static {v7}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x144a332f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_26
    sget-object v0, LX/0KOM;->A00:LX/0P54;

    invoke-interface {v7, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DwJ;

    iget-object v3, v0, LX/0DwJ;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x223a538c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_27
    iget-object v9, v10, Lcom/meta/hatch/ui/library/spaces/HatchSpacesModalScreenKey;->A00:Ljava/lang/String;

    invoke-static {v7, v3, v10}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    const/4 v12, 0x0

    if-nez v1, :cond_28

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_29

    :cond_28
    const/16 v1, 0xa

    new-instance v0, LX/0MdO;

    invoke-direct {v0, v10, v3, v12, v1}, LX/0MdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    invoke-static {v7, v0, v9}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v10, Lcom/meta/hatch/ui/library/spaces/HatchSpacesModalScreenKey;->A01:Ljava/lang/String;

    sget-object v1, LX/0364;->A01:LX/0R6V;

    const-string v0, "hatch-spaces-modal-view"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v8

    invoke-interface {v7, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_2a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_2b

    :cond_2a
    const/16 v0, 0x8d

    invoke-static {v7, v2, v0}, LX/0234;->A0q(LX/14az;Ljava/lang/Object;I)LX/0kax;

    move-result-object v11

    :cond_2b
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x180

    const/16 v14, 0x8

    invoke-static/range {v7 .. v14}, LX/0LQE;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x700f03b8

    goto/16 :goto_0

    :pswitch_c
    check-cast v10, Lcom/meta/hatch/ui/settings/bugreport/HatchBugReportScreenKey;

    check-cast v7, LX/14az;

    invoke-static {v1, v10}, LX/0245;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, -0x84b4568

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2c
    invoke-static {v7}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_2d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_2e

    :cond_2d
    const/16 v0, 0x11

    invoke-static {v7, v1, v0}, LX/0NnY;->A00(LX/14az;Ljava/lang/Object;I)LX/0NnY;

    move-result-object v11

    :cond_2e
    check-cast v11, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0Ho3;->A01:LX/0P54;

    invoke-interface {v7, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    iget-object v10, v10, Lcom/meta/hatch/ui/settings/bugreport/HatchBugReportScreenKey;->A00:Ljava/lang/String;

    sget-object v0, LX/0Ho3;->A00:LX/0P54;

    invoke-interface {v7, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/00w9;

    const/16 v14, 0x10

    const/4 v8, 0x0

    invoke-static/range {v7 .. v14}, LX/0LIe;->A01(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/00w9;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x548f2fa6

    goto/16 :goto_0

    :pswitch_d
    check-cast v10, Lcom/meta/hatch/ui/settings/connectors/HatchFOAAccountLinkScreenKey;

    check-cast v7, LX/14az;

    invoke-static {v1, v10}, LX/0245;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x5b6ec61

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2f
    invoke-static {v7}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v10, Lcom/meta/hatch/ui/settings/connectors/HatchFOAAccountLinkScreenKey;->A00:Ljava/lang/String;

    invoke-static {v7, v3, v10}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_30

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_31

    :cond_30
    const/16 v0, 0x57

    invoke-static {v7, v10, v3, v0}, LX/0234;->A11(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lLM;

    move-result-object v1

    :cond_31
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v2, v1, v4}, LX/0GNt;->A00(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x46498754

    goto/16 :goto_0

    :pswitch_e
    check-cast v7, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x56e91da4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_32
    invoke-static {v7}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, LX/0GNw;->A00(LX/14az;)Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    move-result-object v9

    invoke-interface {v7, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_33

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_34

    :cond_33
    const/16 v0, 0x98

    invoke-static {v7, v1, v0}, LX/0234;->A0q(LX/14az;Ljava/lang/Object;I)LX/0kax;

    move-result-object v10

    :cond_34
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_35

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_36

    :cond_35
    const/16 v0, 0xd

    invoke-static {v7, v1, v0}, LX/0232;->A19(LX/14az;Ljava/lang/Object;I)LX/0Svj;

    move-result-object v11

    :cond_36
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v12, 0x8

    const/4 v8, 0x0

    move v13, v12

    invoke-static/range {v7 .. v13}, LX/0MHD;->A02(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2aa61207    # 2.9500033E-13f

    goto/16 :goto_0

    :pswitch_f
    check-cast v10, Lcom/meta/hatch/ui/settings/devices/HatchDeviceDetailsScreenKey;

    check-cast v7, LX/14az;

    invoke-static {v1, v10}, LX/0223;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, -0x579fe239

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_37
    invoke-static {v7}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7}, LX/0GNw;->A00(LX/14az;)Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    move-result-object v6

    iget-object v3, v10, Lcom/meta/hatch/ui/settings/devices/HatchDeviceDetailsScreenKey;->A01:Ljava/lang/String;

    iget-object v2, v10, Lcom/meta/hatch/ui/settings/devices/HatchDeviceDetailsScreenKey;->A00:Ljava/lang/String;

    invoke-interface {v7, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_38

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_39

    :cond_38
    const/16 v0, 0x99

    invoke-static {v7, v4, v0}, LX/0234;->A0q(LX/14az;Ljava/lang/Object;I)LX/0kax;

    move-result-object v1

    :cond_39
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x8

    const/16 v11, 0x10

    const/4 v5, 0x0

    move-object v4, v7

    move-object v7, v3

    move-object v8, v2

    move-object v9, v1

    invoke-static/range {v4 .. v11}, LX/0LQI;->A02(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2755f1f

    goto/16 :goto_0

    :pswitch_10
    check-cast v7, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, -0x7661bd2a    # -3.809997E-33f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3a
    const v0, 0x7f1333e7

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3b

    const/16 v0, 0x128

    invoke-static {v7, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_3b
    invoke-static {v2, v1, v12}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v8

    const-string v10, ""

    const/16 v11, 0x30

    invoke-static/range {v7 .. v12}, LX/0LQI;->A03(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x41538c48

    goto/16 :goto_0

    :pswitch_11
    check-cast v10, Lcom/meta/hatch/ui/settings/legal/HatchLegalWebPageScreenKey;

    check-cast v7, LX/14az;

    invoke-static {v1, v10}, LX/0245;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, -0x3d32e571

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3c
    iget-object v9, v10, Lcom/meta/hatch/ui/settings/legal/HatchLegalWebPageScreenKey;->A01:Ljava/lang/String;

    iget-object v10, v10, Lcom/meta/hatch/ui/settings/legal/HatchLegalWebPageScreenKey;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_3d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_3e

    :cond_3d
    const/16 v0, 0x18

    invoke-static {v7, v1, v0}, LX/0NnY;->A00(LX/14az;Ljava/lang/Object;I)LX/0NnY;

    move-result-object v11

    :cond_3e
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x8

    const/4 v8, 0x0

    invoke-static/range {v7 .. v13}, LX/0GOA;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2f746fa2

    goto/16 :goto_0

    :pswitch_12
    check-cast v7, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0x33d9cdef

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3f
    invoke-static {v7}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_40

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_41

    :cond_40
    const/16 v0, 0x19

    invoke-static {v7, v1, v0}, LX/0NnY;->A00(LX/14az;Ljava/lang/Object;I)LX/0NnY;

    move-result-object v9

    :cond_41
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_42

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_43

    :cond_42
    const/4 v0, 0x4

    new-instance v10, LX/0liE;

    invoke-direct {v10, v1, v0}, LX/0liE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_43
    check-cast v10, LX/10AB;

    const/4 v11, 0x0

    const/16 v12, 0xc

    const/4 v8, 0x0

    move v13, v11

    invoke-static/range {v7 .. v13}, LX/0GNx;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x68630b42

    goto/16 :goto_0

    :pswitch_13
    check-cast v7, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_44

    const v0, -0x44194050

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_44
    invoke-static {v7}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_45

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_46

    :cond_45
    const/16 v0, 0x1a

    invoke-static {v7, v1, v0}, LX/0NnY;->A00(LX/14az;Ljava/lang/Object;I)LX/0NnY;

    move-result-object v2

    :cond_46
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v7, v1, v2, v3, v0}, LX/0GOP;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x644af845

    goto/16 :goto_0

    :pswitch_14
    check-cast v7, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x58e5be35

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_47
    const/4 v0, 0x0

    invoke-static {v7, v0, v2, v1}, LX/0JpG;->A00(LX/14az;LX/0R3s;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7ce000b5

    goto/16 :goto_0

    :pswitch_15
    check-cast v7, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x37f6fd61

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_48
    invoke-static {v7}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_49

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_4a

    :cond_49
    const/16 v0, 0x22

    invoke-static {v7, v1, v0}, LX/0NnY;->A00(LX/14az;Ljava/lang/Object;I)LX/0NnY;

    move-result-object v9

    :cond_4a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_4b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_4c

    :cond_4b
    const/4 v0, 0x5

    new-instance v11, LX/0liE;

    invoke-direct {v11, v1, v0}, LX/0liE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4c
    check-cast v11, LX/10AB;

    invoke-interface {v7, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_4d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_4e

    :cond_4d
    const/16 v0, 0x1a

    invoke-static {v7, v1, v0}, LX/0234;->A0j(LX/14az;Ljava/lang/Object;I)LX/0kjM;

    move-result-object v10

    :cond_4e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v8, 0x0

    invoke-static/range {v7 .. v13}, LX/0JpG;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2e7c134b    # -7.08265E10f

    goto/16 :goto_0

    :pswitch_16
    check-cast v7, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4f

    const v0, -0x4d0f34f4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4f
    sget-object v0, LX/0KJy;->A00:LX/0P54;

    invoke-interface {v7, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DrV;

    invoke-static {v7}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v1

    iget-object v9, v2, LX/0DrV;->A00:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v10, v2, LX/0DrV;->A01:Ljava/lang/String;

    invoke-interface {v7, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_50

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_51

    :cond_50
    const/16 v0, 0x9e

    invoke-static {v7, v1, v0}, LX/0234;->A0q(LX/14az;Ljava/lang/Object;I)LX/0kax;

    move-result-object v11

    :cond_51
    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v2, LX/0DrV;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v13, v2, LX/0DrV;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    const/16 v15, 0x20

    const/4 v8, 0x0

    invoke-static/range {v7 .. v15}, LX/0LQN;->A02(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xb45034d

    goto/16 :goto_0

    :pswitch_17
    check-cast v7, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_52

    const v0, 0x2544a08c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_52
    invoke-static {v7}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v0, v0, LX/0BGJ;->A0K:J

    invoke-static {v7, v0, v1}, LX/0InY;->A00(LX/14az;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x32ededff

    goto/16 :goto_0

    :pswitch_18
    check-cast v7, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v10}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_53

    const v0, 0x435233d7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_53
    invoke-static {v7}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    const v0, 0x7f135e55

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v3, v4}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_54

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_55

    :cond_54
    const/16 v0, 0x4b

    invoke-static {v7, v3, v4, v0}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v1

    :cond_55
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0I0m;->A04:LX/17zO;

    invoke-static {v7, v2, v1, v0}, LX/0MNl;->A0A(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/17zO;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x163def5a

    goto/16 :goto_0

    :pswitch_19
    check-cast v7, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v10}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_56

    const v0, -0x4d6c7e72

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_56
    invoke-static {v7}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    const v0, 0x7f133249

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v3, v4}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_57

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_58

    :cond_57
    const/16 v0, 0x4c

    invoke-static {v7, v3, v4, v0}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v1

    :cond_58
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0HoR;->A01:LX/17zO;

    invoke-static {v7, v2, v1, v0}, LX/0MNl;->A0A(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/17zO;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x87a0e62

    goto/16 :goto_0

    :pswitch_1a
    check-cast v7, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1, v10}, LX/024T;->A1R(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_59

    const v0, 0x2dda2b7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_59
    invoke-static {v7}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v3

    const v0, 0x7f135e58

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v3, v4}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5b

    :cond_5a
    const/16 v0, 0x4d

    invoke-static {v7, v3, v4, v0}, LX/0NtK;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtK;

    move-result-object v1

    :cond_5b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0IBE;->A06:LX/17zO;

    invoke-static {v7, v2, v1, v0}, LX/0MNl;->A0A(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/17zO;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4bd93cdd    # 2.8473786E7f

    goto/16 :goto_0

    :pswitch_1b
    check-cast v10, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v7, LX/14az;

    invoke-static {v1, v10}, LX/0247;->A0v(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v0, v5, 0x6

    const/4 v4, 0x4

    if-nez v0, :cond_5c

    invoke-static {v7, v10, v5}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5c
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5d

    const v0, -0x7a1345c9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5d
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v7, v0, v3}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07mo;

    invoke-static {v7}, LX/0220;->A15(LX/14az;)LX/0BW1;

    move-result-object v9

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0374;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-interface {v7, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v5, 0xe

    if-eq v0, v4, :cond_5e

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_5f

    invoke-interface {v7, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    :cond_5e
    const/4 v6, 0x1

    :cond_5f
    or-int/2addr v1, v6

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_60

    if-ne v11, v3, :cond_61

    :cond_60
    const/16 v0, 0x47

    invoke-static {v7, v10, v2, v0}, LX/0234;->A13(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;I)LX/0kbp;

    move-result-object v11

    :cond_61
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const-string v10, "Done"

    const/16 v12, 0x30

    invoke-static/range {v7 .. v12}, LX/0MRC;->A0E(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x32a12574    # -2.3367904E8f

    goto/16 :goto_0

    :pswitch_1c
    check-cast v10, LX/029U;

    check-cast v7, LX/14az;

    invoke-static {v1, v10}, LX/0247;->A0v(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    const/4 v5, 0x4

    if-nez v0, :cond_62

    invoke-static {v7, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_62
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, -0x1dc1ed3d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_63
    invoke-interface {v10}, LX/029U;->CKC()F

    move-result v4

    const/high16 v3, 0x40000000    # 2.0f

    mul-float v0, v3, v3

    sub-float/2addr v4, v0

    const/4 v2, 0x3

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v4, v0

    add-float/2addr v4, v3

    invoke-interface {v10}, LX/029U;->CJi()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_64

    invoke-static {v4}, LX/0396;->A03(F)I

    move-result v0

    if-lez v0, :cond_64

    invoke-interface {v10}, LX/029U;->CJi()F

    move-result v0

    div-float/2addr v0, v4

    invoke-static {v0}, LX/0133;->A08(F)I

    move-result v0

    if-lt v0, v5, :cond_64

    move v5, v0

    :cond_64
    mul-int/lit8 v1, v5, 0x3

    invoke-static {v2}, LX/0341;->A01(I)LX/0341;

    move-result-object v6

    invoke-static {v3}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v4

    invoke-static {v3}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v5

    sget-object v8, LX/0364;->A01:LX/0R6V;

    invoke-interface {v7, v1}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_65

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_66

    :cond_65
    const/16 v0, 0x38

    invoke-static {v7, v1, v0}, LX/0234;->A0e(LX/14az;II)LX/0ouK;

    move-result-object v10

    :cond_66
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v12, 0xd38

    const-string v9, "saves_grid_shimmer"

    const v11, 0x30d80186

    invoke-static/range {v4 .. v12}, LX/0MME;->A07(LX/0R99;LX/0R68;LX/0Q43;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f0139ef

    goto/16 :goto_0

    :pswitch_1d
    check-cast v10, LX/0KJv;

    check-cast v7, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v11, 0x0

    invoke-static {v10, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_67

    invoke-static {v7, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_67
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_68

    const v0, 0x4e521980    # 8.812216E8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_68
    sget-object v0, LX/0Oj6;->A00:LX/0P54;

    invoke-interface {v7, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    iget-object v9, v10, LX/0KJv;->A00:LX/0ICr;

    invoke-interface {v7, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_69

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_6a

    :cond_69
    const/16 v0, 0x98

    new-instance v10, LX/0ofH;

    invoke-direct {v10, v1, v0}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x4

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, LX/0Qg8;->A00(LX/14az;LX/0R3s;LX/0ICr;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4c519e2e

    goto/16 :goto_0

    :pswitch_1e
    check-cast v10, LX/0ICr;

    check-cast v7, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_6b

    invoke-static {v7, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_6b
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, -0x1330f9f0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6c
    invoke-static {v7}, LX/0220;->A1E(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v7, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6e

    :cond_6d
    const/16 v1, 0x99

    new-instance v0, LX/0ofH;

    invoke-direct {v0, v2, v1}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6e
    invoke-static {v7, v10, v0, v3}, LX/0RbE;->A01(LX/14az;LX/0ICr;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5b493df3

    goto/16 :goto_0

    :pswitch_1f
    check-cast v10, LX/0ICr;

    check-cast v7, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_6f

    invoke-static {v7, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_6f
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_70

    const v0, 0xa0ce044

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_70
    invoke-static {v7}, LX/0220;->A1E(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v7, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_71

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_72

    :cond_71
    const/16 v1, 0x9a

    new-instance v0, LX/0ofH;

    invoke-direct {v0, v2, v1}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_72
    invoke-static {v7, v10, v0, v3}, LX/0RbE;->A01(LX/14az;LX/0ICr;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2725c083

    goto/16 :goto_0

    :pswitch_20
    check-cast v10, LX/0ICr;

    check-cast v7, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_73

    invoke-static {v7, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_73
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_74

    const v0, 0x19020b8e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_74
    invoke-static {v7}, LX/0220;->A1E(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v7, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_75

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_76

    :cond_75
    const/16 v1, 0x9b

    new-instance v0, LX/0ofH;

    invoke-direct {v0, v2, v1}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_76
    invoke-static {v7, v10, v0, v3}, LX/0RbE;->A01(LX/14az;LX/0ICr;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5c082a8d

    goto/16 :goto_0

    :cond_77
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
    .end packed-switch
.end method
