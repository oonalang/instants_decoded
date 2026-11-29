.class public abstract LX/0Mf5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CGG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x305

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0O(Lkotlin/jvm/functions/Function0;)LX/0EuC;

    move-result-object v0

    sput-object v0, LX/0Mf5;->A00:LX/0CGG;

    return-void
.end method

.method public static final A00(LX/0Xwn;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lcom/instagram/quickpromotion/intf/Trigger;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 27

    move-object/from16 v19, p3

    move-object/from16 v7, p6

    move/from16 v15, p9

    move-object/from16 v22, p2

    move-object/from16 v4, p4

    move-object/from16 v3, p5

    const/4 v5, 0x0

    const v0, -0x38f47a7    # -4.999561E36f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p7, p1

    if-nez v0, :cond_29

    move-object/from16 v0, p7

    invoke-static {v8, v0}, LX/012V;->A02(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v12

    or-int/2addr v12, v6

    :goto_0
    move/from16 v25, p8

    and-int/lit8 v14, p8, 0x2

    if-eqz v14, :cond_28

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p8, 0x4

    if-eqz v1, :cond_27

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v13, p8, 0x8

    if-eqz v13, :cond_26

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v11, p8, 0x10

    if-eqz v11, :cond_25

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v10, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_4

    and-int/2addr v0, v6

    if-nez v0, :cond_5

    invoke-static {v8, v3}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    and-int/lit8 v9, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v9, :cond_6

    and-int/2addr v0, v6

    if-nez v0, :cond_7

    invoke-static {v8, v7}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    const v0, 0x92493

    and-int v2, v12, v0

    const v0, 0x92492

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v8, v12, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v14, :cond_8

    const/16 v19, 0x0

    :cond_8
    invoke-static {v1, v15}, LX/0117;->A1T(IZ)Z

    move-result v15

    if-eqz v13, :cond_9

    sget-object v22, Lcom/instagram/quickpromotion/intf/Trigger;->A3d:Lcom/instagram/quickpromotion/intf/Trigger;

    :cond_9
    if-eqz v11, :cond_b

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_a

    const/16 v0, 0x3a

    invoke-static {v8, v0}, LX/0120;->A0v(LX/0Xwn;I)LX/0kA9;

    move-result-object v4

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    :cond_b
    if-eqz v10, :cond_d

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_c

    const/16 v0, 0x3b

    invoke-static {v8, v0}, LX/0120;->A0v(LX/0Xwn;I)LX/0kA9;

    move-result-object v3

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    :cond_d
    if-eqz v9, :cond_f

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_e

    const/16 v0, 0x3c

    invoke-static {v8, v0}, LX/0120;->A0v(LX/0Xwn;I)LX/0kA9;

    move-result-object v7

    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function1;

    :cond_f
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x47d91329

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_10
    sget-object v13, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0D:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    sget-object v0, LX/07x0;->A00:LX/0CGG;

    invoke-interface {v8, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v18

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_11

    new-instance v1, LX/0FHK;

    invoke-direct {v1, v15}, LX/0FHK;-><init>(Z)V

    invoke-interface {v8, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_12

    invoke-static {v13, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0QKa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0QKa;->A02:Ljava/util/Map;

    new-instance v1, LX/0E4j;

    invoke-direct {v1}, LX/0E4j;-><init>()V

    iput-object v1, v2, LX/0QKa;->A00:LX/0E4j;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v8

    check-cast v1, LX/0376;

    invoke-virtual {v1, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, LX/0QKa;

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_13

    new-instance v10, LX/0Pc0;

    invoke-direct {v10, v7, v3, v4}, LX/0Pc0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    move-object v1, v8

    check-cast v1, LX/0376;

    invoke-virtual {v1, v10}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_13
    const v1, 0x6e32898c

    invoke-static {v8, v1}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x484c54d0

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_14
    sget-object v1, LX/0Mf5;->A00:LX/0CGG;

    invoke-interface {v8, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_1e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x27bb6a79

    :goto_5
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_15
    invoke-static {v8, v5}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v17

    if-eqz v9, :cond_1d

    const v0, -0x3e7d9f6a

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    sget-object v16, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v8, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v12}, LX/012D;->A17(I)Z

    move-result v1

    move-object/from16 v0, v18

    invoke-static {v8, v9, v0, v14, v1}, LX/012O;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v12}, LX/012D;->A14(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v12}, LX/0128;->A1E(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_16

    if-ne v0, v11, :cond_17

    :cond_16
    const/16 p0, 0x5

    new-instance v0, LX/0Wko;

    move-object/from16 v26, v0

    move-object/from16 p1, v19

    move-object/from16 p2, v18

    move-object/from16 p3, v13

    move-object/from16 p4, v9

    move-object/from16 p5, v22

    move-object/from16 p6, v10

    move-object/from16 p8, v2

    invoke-direct/range {v26 .. v35}, LX/0Wko;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v1, v16

    invoke-static {v8, v0, v1}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0QKa;->A00:LX/0E4j;

    invoke-virtual {v0, v13}, LX/0E4j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LFB;

    if-nez v0, :cond_1a

    sget-object v0, LX/0KUM;->A02:LX/07xo;

    :goto_6
    invoke-static {v8, v0, v5}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    :goto_7
    move-object/from16 v0, v17

    invoke-static {v0, v5}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x332f4cdb

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_18
    :goto_8
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 v26, 0xd

    new-instance v0, LX/0VAc;

    move/from16 v24, v6

    move/from16 p0, v15

    move-object/from16 v20, v7

    move-object/from16 v21, v4

    move-object/from16 v23, v3

    move-object/from16 v17, v0

    move-object/from16 v18, p7

    invoke-direct/range {v17 .. v27}, LX/0VAc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_19
    return-void

    :cond_1a
    iget-object v1, v0, LX/0LFB;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_1b

    sget-object v0, LX/0KUM;->A00:LX/07xo;

    goto :goto_6

    :cond_1b
    iget-object v1, v2, LX/0QKa;->A02:Ljava/util/Map;

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_1c

    sget-object v0, LX/0KUM;->A01:LX/07xo;

    goto :goto_6

    :cond_1c
    const/16 v10, 0xc

    new-instance v1, LX/0BKD;

    move-object v9, v1

    move-object v12, v0

    move-object v13, v2

    invoke-direct/range {v9 .. v14}, LX/0BKD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4f28c2bd

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    goto :goto_6

    :cond_1d
    const v0, -0x3e6298f7

    invoke-interface {v8, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_7

    :cond_1e
    invoke-static {v8}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v1

    :goto_9
    const/4 v9, 0x0

    if-eqz v1, :cond_23

    instance-of v14, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v14, :cond_21

    const v14, -0x34e5d657    # -1.0103209E7f

    invoke-interface {v8, v14}, LX/0Xwn;->GnK(I)V

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v8, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06cA;

    invoke-static {v1, v0}, LX/0061;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v0

    invoke-virtual {v0}, LX/0MyL;->A02()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_20

    invoke-static {v1}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v1

    iget-object v0, v1, LX/00go;->A06:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_20

    invoke-virtual {v1}, LX/00go;->A0W()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v1}, LX/00go;->A0W()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    :cond_1f
    :goto_a
    invoke-static {v8, v5}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x2e63fc97

    goto/16 :goto_5

    :cond_20
    move-object v9, v0

    goto :goto_a

    :cond_21
    const v14, -0x34df13ca    # -1.054623E7f

    invoke-static {v8, v14, v5}, LX/0121;->A1P(LX/0Xwn;IZ)V

    instance-of v14, v1, Landroid/content/ContextWrapper;

    if-eqz v14, :cond_22

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_9

    :cond_22
    move-object v1, v9

    goto :goto_9

    :cond_23
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x1e85e880

    goto/16 :goto_5

    :cond_24
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto/16 :goto_8

    :cond_25
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v4}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_4

    :cond_26
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static/range {v22 .. v22}, LX/0127;->A0W(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v8, v0}, LX/0129;->A0C(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_27
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v15}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_28
    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_0

    invoke-static/range {v19 .. v19}, LX/0127;->A0X(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v8, v0}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_29
    move v12, v6

    goto/16 :goto_0
.end method
