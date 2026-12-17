.class public abstract LX/0SeX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x17d

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    invoke-static {}, LX/06ju;->A01()LX/06jv;

    move-result-object v1

    new-instance v0, LX/0R86;

    invoke-direct {v0, v1, v2}, LX/0R86;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0SeX;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(LX/14az;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lcom/instagram/quickpromotion/intf/Trigger;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 28

    move-object/from16 v21, p3

    move-object/from16 v7, p6

    move/from16 v19, p9

    move-object/from16 v24, p2

    move-object/from16 v4, p4

    move-object/from16 v3, p5

    const/4 v5, 0x0

    const v0, -0x38f47a7    # -4.999561E36f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v20, p1

    if-nez v0, :cond_2e

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v8, v0}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v12

    or-int v12, v12, p7

    :goto_0
    move/from16 v27, p8

    and-int/lit8 v14, p8, 0x2

    if-eqz v14, :cond_2c

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v13, p8, 0x4

    if-eqz v13, :cond_2b

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v11, p8, 0x8

    if-eqz v11, :cond_28

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_27

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v9, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    invoke-static {v8, v3}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    and-int/lit8 v2, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    invoke-static {v8, v7}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    const v0, 0x92493

    and-int v1, v12, v0

    const v0, 0x92492

    const/16 v18, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v14, :cond_8

    const/16 v21, 0x0

    :cond_8
    if-eqz v13, :cond_9

    const/16 v19, 0x0

    :cond_9
    if-eqz v11, :cond_a

    sget-object v24, Lcom/instagram/quickpromotion/intf/Trigger;->A3e:Lcom/instagram/quickpromotion/intf/Trigger;

    :cond_a
    if-eqz v10, :cond_c

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_b

    const/16 v0, 0x9c

    invoke-static {v0}, LX/0254;->A0u(I)LX/0otB;

    move-result-object v4

    invoke-interface {v8, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    :cond_c
    if-eqz v9, :cond_e

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_d

    const/16 v0, 0x9d

    invoke-static {v0}, LX/0254;->A0u(I)LX/0otB;

    move-result-object v3

    invoke-interface {v8, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    :cond_e
    if-eqz v2, :cond_10

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_f

    const/16 v0, 0x9e

    invoke-static {v0}, LX/0254;->A0u(I)LX/0otB;

    move-result-object v7

    invoke-interface {v8, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    :cond_10
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x47d91329

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    sget-object v13, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0D:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    sget-object v0, LX/0HJO;->A00:LX/0P54;

    invoke-interface {v8, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v17

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_12

    new-instance v9, LX/0KQ2;

    move/from16 v1, v19

    invoke-direct {v9, v1}, LX/0KQ2;-><init>(Z)V

    invoke-interface {v8, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_13

    invoke-static {v13, v9}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0aiP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0aiP;->A02:Ljava/util/Map;

    new-instance v1, LX/0P0v;

    invoke-direct {v1}, LX/0P0v;-><init>()V

    iput-object v1, v2, LX/0aiP;->A00:LX/0P0v;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, LX/0aiP;

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_14

    new-instance v10, LX/0ZgL;

    invoke-direct {v10, v7, v3, v4}, LX/0ZgL;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v8, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    const v1, 0x6e32898c

    invoke-interface {v8, v1}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0x484c54d0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_15
    sget-object v1, LX/0SeX;->A00:LX/0P54;

    invoke-interface {v8, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_20

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x27bb6a79

    :goto_5
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_16
    move-object v14, v8

    check-cast v14, LX/0P43;

    invoke-static {v14, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v9, :cond_1f

    const v0, -0x3e7d9f6a

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v8, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12}, LX/0248;->A0t(I)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-static {v8, v9, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, v17

    invoke-static {v8, v0, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-static {v12}, LX/0248;->A0q(I)Z

    move-result v0

    or-int v16, v16, v0

    and-int/lit16 v1, v12, 0x1c00

    const/16 v0, 0x800

    if-eq v1, v0, :cond_17

    const/16 v18, 0x0

    :cond_17
    or-int v16, v16, v18

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_18

    if-ne v0, v11, :cond_19

    :cond_18
    const/16 p1, 0xe

    new-instance v0, LX/0Tck;

    move-object/from16 p0, v0

    move-object/from16 p2, v13

    move-object/from16 p3, v24

    move-object/from16 p4, v9

    move-object/from16 p5, v17

    move-object/from16 p6, v2

    move-object/from16 p7, v10

    move-object/from16 p8, v20

    move-object/from16 p9, v21

    invoke-direct/range {p0 .. p9}, LX/0Tck;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v8, v0, v15}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0aiP;->A00:LX/0P0v;

    invoke-virtual {v0, v13}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LJf;

    if-nez v0, :cond_1c

    sget-object v0, LX/0QXZ;->A02:LX/10AB;

    :goto_6
    invoke-static {v8, v0, v5}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    :goto_7
    invoke-static {v14, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x332f4cdb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1a
    :goto_8
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 p0, 0x10

    new-instance v0, LX/0QgL;

    move-object/from16 v25, v3

    move/from16 v26, v6

    move/from16 p1, v19

    move-object/from16 v19, v0

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    invoke-direct/range {v19 .. v29}, LX/0QgL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1b
    return-void

    :cond_1c
    iget-object v1, v0, LX/0LJf;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_1d

    sget-object v0, LX/0QXZ;->A00:LX/10AB;

    goto :goto_6

    :cond_1d
    iget-object v1, v2, LX/0aiP;->A02:Ljava/util/Map;

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    if-nez p5, :cond_1e

    sget-object v0, LX/0QXZ;->A01:LX/10AB;

    goto :goto_6

    :cond_1e
    const/16 p1, 0xb

    new-instance v1, LX/0QeL;

    move-object/from16 p0, v1

    move-object/from16 p3, v0

    move-object/from16 p4, v2

    invoke-direct/range {p0 .. p5}, LX/0QeL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4f28c2bd

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    goto :goto_6

    :cond_1f
    const v0, -0x3e6298f7

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_20
    invoke-static {v8}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v1

    :goto_9
    const/4 v9, 0x0

    if-eqz v1, :cond_25

    instance-of v14, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v14, :cond_23

    const v14, -0x34e5d657    # -1.0103209E7f

    invoke-interface {v8, v14}, LX/14az;->GZe(I)V

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v8, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06by;

    invoke-static {v1, v0}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v0

    invoke-virtual {v0}, LX/0UBp;->A02()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_22

    invoke-static {v1}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    iget-object v0, v1, LX/00gy;->A06:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_22

    invoke-virtual {v1}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v1}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    :cond_21
    :goto_a
    invoke-static {v8, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x2e63fc97

    goto/16 :goto_5

    :cond_22
    move-object v9, v0

    goto :goto_a

    :cond_23
    const v14, -0x34df13ca    # -1.054623E7f

    invoke-interface {v8, v14}, LX/14az;->GZe(I)V

    invoke-static {v8, v5}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    instance-of v14, v1, Landroid/content/ContextWrapper;

    if-eqz v14, :cond_24

    invoke-static {v1}, LX/01I3;->A08(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    goto :goto_9

    :cond_24
    move-object v1, v9

    goto :goto_9

    :cond_25
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x1e85e880

    goto/16 :goto_5

    :cond_26
    invoke-interface {v8}, LX/14az;->GXy()V

    goto/16 :goto_8

    :cond_27
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v4}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_4

    :cond_28
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    if-nez p2, :cond_2a

    const/4 v0, -0x1

    :goto_b
    invoke-interface {v8, v0}, LX/14az;->AZe(I)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_29

    const/16 v0, 0x800

    :cond_29
    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_2a
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_b

    :cond_2b
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v19

    invoke-interface {v8, v0}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_2c
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    if-nez p3, :cond_2d

    const/4 v0, -0x1

    :goto_c
    invoke-interface {v8, v0}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_2d
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_c

    :cond_2e
    move v12, v6

    goto/16 :goto_0
.end method
