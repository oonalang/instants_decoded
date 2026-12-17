.class public final LX/0RbX;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0RbX;->$t:I

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move-object/from16 v4, p2

    move-object/from16 v0, p3

    iget v2, v1, LX/0RbX;->$t:I

    if-eqz v2, :cond_20

    const/4 v1, 0x1

    if-eq v2, v1, :cond_14

    const/4 v1, 0x2

    if-eq v2, v1, :cond_b

    const/4 v1, 0x3

    check-cast v4, Ljava/util/List;

    check-cast v0, LX/14az;

    if-eq v2, v1, :cond_8

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v9, v4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v1, v7, 0x30

    const/16 v6, 0x20

    if-nez v1, :cond_0

    invoke-static {v0, v4, v7}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v7, v1

    :cond_0
    and-int/lit16 v3, v7, 0x91

    const/16 v1, 0x90

    const/4 v2, 0x1

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v7, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x7692fb8e

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    and-int/lit8 v1, v7, 0x70

    if-eq v1, v6, :cond_2

    and-int/lit8 v1, v7, 0x40

    if-eqz v1, :cond_4

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_2
    :goto_0
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_6

    :cond_3
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08V7;

    iget-object v3, v1, LX/08V7;->A02:Ljava/lang/String;

    iget v1, v1, LX/08V7;->A00:F

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/085n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/085n;->A01:Ljava/lang/String;

    iput v1, v2, LX/085n;->A00:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Ljava/util/List;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v3, v2, v2, v1}, LX/0374;->A1C(LX/0R3s;FFF)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v2, v5}, LX/023r;->A0o(LX/14az;FI)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v7

    move-object v4, v0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_22

    invoke-static {v0, v4, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v6, v3, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x4ea160f9

    invoke-static {v0, v9, v1}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/085n;

    iget-object v2, v1, LX/085n;->A01:Ljava/lang/String;

    iget v1, v1, LX/085n;->A00:F

    const/16 v20, 0xff0

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/16 v18, 0xd80

    move-object v8, v7

    move-object v9, v2

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move v13, v1

    move/from16 v16, v15

    move/from16 v17, v5

    move/from16 v19, v5

    move/from16 v21, v5

    move-object v6, v0

    invoke-static/range {v6 .. v21}, LX/0FcI;->A00(LX/14az;LX/0R3s;LX/0UBn;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;FFFFIIIIZ)V

    goto :goto_2

    :cond_7
    invoke-static {v4, v5}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x55e1c1ff

    goto/16 :goto_b

    :cond_8
    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v9, v4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_9

    invoke-static {v0, v4, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_9
    invoke-static {v2}, LX/0248;->A0v(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x4c6de5aa

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_a
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v3, v2, v2, v1}, LX/0374;->A1C(LX/0R3s;FFF)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v2, v8}, LX/023r;->A0o(LX/14az;FI)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v7, v0

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_22

    invoke-static {v0, v7, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v5, v3, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x615c598

    invoke-static {v0, v4, v1}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/092q;

    iget-object v4, v5, LX/092q;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/092q;->A03:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A0z(Ljava/lang/Iterable;)F

    move-result v1

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v3, v2}, LX/0Q62;->A04(FFF)F

    move-result v16

    iget-object v1, v5, LX/092q;->A00:Ljava/lang/String;

    const/16 v23, 0x7f0

    const/4 v10, 0x0

    const/16 v21, 0xd80

    move-object v11, v10

    move-object v12, v4

    move-object v13, v1

    move-object v14, v10

    move-object v15, v10

    move/from16 v17, v2

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v8

    move/from16 v22, v8

    move/from16 v24, v8

    move-object v9, v0

    invoke-static/range {v9 .. v24}, LX/0FcI;->A00(LX/14az;LX/0R3s;LX/0UBn;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;FFFFIIIIZ)V

    goto :goto_3

    :cond_b
    check-cast v4, Ljava/lang/Iterable;

    check-cast v0, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v1, v5, 0x30

    const/16 v3, 0x20

    if-nez v1, :cond_c

    invoke-static {v0, v4, v5}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_c
    and-int/lit16 v1, v5, 0x91

    const/16 v12, 0x90

    const/4 v2, 0x1

    const/4 v8, 0x0

    invoke-static {v1, v12}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x181a6310

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_d
    and-int/lit8 v1, v5, 0x70

    if-eq v1, v3, :cond_e

    and-int/lit8 v1, v5, 0x40

    if-eqz v1, :cond_13

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_e
    :goto_4
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_10

    :cond_f
    invoke-static {v0, v4}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v7

    :cond_10
    check-cast v7, LX/06af;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v9, 0x2

    const/4 v6, 0x0

    if-ne v11, v13, :cond_11

    sget-object v1, LX/0DCK;->A06:LX/0DCK;

    invoke-static {v0, v1}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_11
    check-cast v11, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v8}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_22

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v4, v3, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0DCK;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_12

    invoke-static {v0, v11, v12}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v1

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x30

    const/16 v17, 0x4

    move-object v13, v6

    move-object v15, v1

    move-object v12, v0

    invoke-static/range {v12 .. v17}, LX/0FdH;->A00(LX/14az;LX/0R3s;LX/0DCK;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DCK;

    iget v1, v1, LX/0DCK;->A00:I

    move-object v10, v0

    move-object v11, v6

    move-object v12, v7

    move v13, v1

    move v14, v8

    move/from16 v15, v17

    invoke-static/range {v10 .. v15}, LX/0FdG;->A00(LX/14az;LX/0R3s;LX/06af;III)V

    invoke-static {v0, v6, v7, v8, v9}, LX/0Fe6;->A00(LX/14az;LX/0R3s;LX/06af;II)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x55ea3383

    goto/16 :goto_b

    :cond_13
    const/4 v2, 0x0

    goto :goto_4

    :cond_14
    check-cast v9, LX/0DTi;

    check-cast v4, Ljava/util/List;

    check-cast v0, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v8, 0x0

    invoke-static {v8, v9, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_1a

    invoke-static {v0, v9, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v6, v2, v1

    :goto_5
    and-int/lit8 v1, v2, 0x30

    const/16 v5, 0x20

    if-nez v1, :cond_15

    invoke-static {v0, v4, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0114;->A04(I)I

    move-result v1

    or-int/2addr v6, v1

    :cond_15
    invoke-static {v6}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    const/16 v17, -0x1

    if-eqz v1, :cond_16

    const v1, 0x533a3c1d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_16
    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v12

    invoke-static {v0}, LX/0LNw;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v11

    invoke-static {v0}, LX/0LNw;->A02(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v10

    const v1, 0x7f130254

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f130249

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    and-int/lit8 v1, v6, 0x70

    if-eq v1, v5, :cond_17

    and-int/lit8 v1, v6, 0x40

    if-eqz v1, :cond_19

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_17
    const/4 v1, 0x1

    :goto_6
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_18

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_1c

    :cond_18
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/099C;

    iget-object v13, v1, LX/099C;->A04:Ljava/lang/String;

    iget v5, v1, LX/099C;->A03:F

    iget v1, v1, LX/099C;->A00:F

    invoke-static {v13, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/08VS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/08VS;->A02:Ljava/lang/String;

    iput v5, v4, LX/08VS;->A01:F

    iput v1, v4, LX/08VS;->A00:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_19
    const/4 v1, 0x0

    goto :goto_6

    :cond_1a
    move v6, v2

    goto/16 :goto_5

    :cond_1b
    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, Ljava/util/List;

    invoke-static {v0, v6, v12, v11}, LX/0249;->A1P(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v0, v10}, LX/14az;->AZe(I)Z

    move-result v1

    invoke-static {v0, v3, v2, v4, v1}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_24

    :cond_1d
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08VS;

    iget v15, v1, LX/08VS;->A01:F

    iget v13, v1, LX/08VS;->A00:F

    invoke-static {v8, v12, v3, v2}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v4

    const/4 v14, 0x0

    cmpl-float v1, v15, v14

    if-lez v1, :cond_1e

    invoke-static {v12, v15, v7}, LX/0JKL;->A00(Landroid/content/Context;FI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v4, v11}, LX/0245;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    :cond_1e
    cmpl-float v1, v13, v14

    if-lez v1, :cond_1f

    invoke-static {v12, v13, v7}, LX/0JKL;->A00(Landroid/content/Context;FI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v4, v10}, LX/0245;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    :cond_1f
    invoke-static {v4}, LX/0232;->A1N(Ljava/util/List;)LX/05on;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_20
    invoke-static {v4}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v0, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit16 v2, v3, 0x81

    const/16 v1, 0x80

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, -0x54e1caa1

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_21
    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v1, 0x42ba0000    # 93.0f

    invoke-static {v9, v1}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0223;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v1, v8}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1}, LX/0MLE;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/045P;->A06:LX/0R68;

    invoke-static {v1, v0}, LX/0211;->A0m(LX/0R68;LX/14az;)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_22

    invoke-static {v0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v4, v3, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v8}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v2, v1}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0364;->A05(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/035Q;->A02(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0575;->A0A(J)J

    move-result-wide v1

    invoke-static {v0, v3, v1, v2}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x2042717

    goto/16 :goto_b

    :cond_22
    invoke-static {}, LX/0E5X;->A04()V

    goto :goto_a

    :cond_23
    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    check-cast v5, Ljava/util/List;

    invoke-interface {v0, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_25

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_26

    :cond_25
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_26
    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v3, v2, v2, v1}, LX/0374;->A1C(LX/0R3s;FFF)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v2, v8}, LX/023r;->A0o(LX/14az;FI)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/0P43;->A0V:LX/12yR;

    if-eqz v1, :cond_22

    invoke-static {v0, v3, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x3a20050c

    invoke-static {v0, v6, v1}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    const/4 v2, 0x0

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v15, v2, 0x1

    if-gez v2, :cond_27

    invoke-static {}, LX/0787;->A0K()V

    :goto_a
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_27
    check-cast v1, LX/08VS;

    iget-object v13, v1, LX/08VS;->A02:Ljava/lang/String;

    iget v12, v1, LX/08VS;->A01:F

    iget v10, v1, LX/08VS;->A00:F

    add-float v24, v12, v10

    const/4 v14, 0x2

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/06af;

    invoke-static {v4}, LX/023r;->A0L(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    invoke-static {v2, v1}, LX/0029;->A1P(II)Z

    move-result v32

    invoke-static {v0, v4, v2}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_28

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_29

    :cond_28
    const/16 v11, 0x12

    new-instance v1, LX/0osF;

    invoke-direct {v1, v4, v2, v11}, LX/0osF;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v11

    div-int/2addr v11, v14

    const/high16 v27, 0x3f800000    # 1.0f

    if-gt v2, v11, :cond_2a

    const/16 v27, 0x0

    :cond_2a
    iget-object v11, v9, LX/0DTi;->A00:LX/0UBn;

    const/16 v31, 0x810

    const/16 v18, 0x0

    move-object/from16 v19, v11

    move-object/from16 v20, v13

    move-object/from16 v21, v18

    move-object/from16 v22, v1

    move/from16 v25, v12

    move/from16 v26, v10

    move/from16 v28, v2

    move/from16 v29, v8

    move/from16 v30, v8

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v32}, LX/0FcI;->A00(LX/14az;LX/0R3s;LX/0UBn;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;FFFFIIIIZ)V

    move v2, v15

    goto :goto_9

    :cond_2b
    invoke-static {v3, v8, v7}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0xbaf58e7

    goto :goto_b

    :cond_2c
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_c

    :cond_2d
    invoke-static {v7, v8}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x28f0527a

    :goto_b
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2e
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
