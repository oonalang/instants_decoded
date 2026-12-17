.class public abstract LX/0LVM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:J

.field public static final A02:F

.field public static final A03:LX/0B7W;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v3, 0x42ac0000    # 86.0f

    const/16 v1, 0x10

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    add-float/2addr v3, v2

    sput v3, LX/0LVM;->A02:F

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0LVM;->A01:J

    const/high16 v0, 0x42a40000    # 82.0f

    sub-float/2addr v0, v2

    sput v0, LX/0LVM;->A00:F

    const/4 v3, 0x0

    const-string v2, "direct_friend_apps_active_now_grid"

    const/4 v1, 0x0

    new-instance v0, LX/0B7W;

    invoke-direct {v0, v3, v3, v2, v1}, LX/0B7W;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, LX/0LVM;->A03:LX/0B7W;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0N75;LX/0N75;LX/092G;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 18

    move-object/from16 v8, p9

    move-object/from16 v13, p1

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v9, p8

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v5, p5

    move-object/from16 v4, p6

    move-object/from16 v2, p7

    invoke-static {v5, v4, v2}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x14440128

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p10

    and-int/lit8 v1, p10, 0x6

    move-object/from16 v14, p2

    if-nez v1, :cond_e

    invoke-static {v12, v14, v0}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p10

    :goto_0
    and-int/lit8 v3, p10, 0x30

    move-object/from16 v15, p3

    if-nez v3, :cond_0

    invoke-static {v12, v15, v0}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0114;->A04(I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v0, 0x180

    if-nez v3, :cond_1

    invoke-static {v12, v8}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v0, 0xc00

    move-object/from16 v11, p4

    if-nez v3, :cond_2

    invoke-static {v12, v11}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v0, 0x6000

    if-nez v3, :cond_3

    invoke-static {v12, v9}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p10

    if-nez v3, :cond_4

    invoke-static {v12, v5}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p10

    if-nez v3, :cond_5

    invoke-static {v12, v4}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, v3, p10

    if-nez v3, :cond_6

    invoke-static {v12, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_6
    move/from16 v7, p11

    and-int/lit16 v10, v7, 0x100

    const/high16 v3, 0x6000000

    if-nez v10, :cond_7

    and-int v3, v3, p10

    if-nez v3, :cond_8

    invoke-static {v12, v13}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_7
    or-int/2addr v1, v3

    :cond_8
    const v6, 0x2492493

    and-int/2addr v6, v1

    const v3, 0x2492492

    const/16 p9, 0x0

    invoke-static {v6, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v12, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    if-eqz v10, :cond_9

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, -0x57791d2d

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-static {v12}, LX/0220;->A1H(LX/14az;)Ljava/lang/Object;

    move-result-object p4

    invoke-static {v12}, LX/0220;->A1M(LX/14az;)Ljava/lang/Object;

    move-result-object p2

    const v3, 0x7f132eca

    invoke-static {v12, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p7

    const v3, 0x7f132ec7

    invoke-static {v12, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v17

    const v3, 0x7f080cb4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v3, 0x7f132ec9

    invoke-static {v12, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    const/16 p8, 0x4

    new-instance v3, LX/0RhJ;

    move-object/from16 p1, v3

    move-object/from16 p3, v9

    move-object/from16 p5, v11

    move-object/from16 p6, v8

    invoke-direct/range {p1 .. p8}, LX/0RhJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v6, -0x116a0b96

    invoke-static {v12, v3, v6}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p5

    and-int/lit8 v6, v1, 0x7e

    shr-int/lit8 v3, v1, 0x9

    invoke-static {v3, v6}, LX/024T;->A09(II)I

    move-result p6

    const/high16 v3, 0xe000000

    shl-int/lit8 v1, v1, 0x9

    and-int/2addr v3, v1

    or-int p6, p6, v3

    const/16 p7, 0xc00

    const/16 p8, 0x1e00

    const/16 p4, 0x0

    move/from16 p10, p9

    move/from16 p11, p9

    move-object/from16 p1, v4

    move-object/from16 p2, v2

    move-object/from16 p3, v5

    invoke-static/range {v12 .. v29}, LX/0JEP;->A00(LX/14az;LX/0R3s;LX/0N75;LX/0N75;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/17zO;LX/17zO;IIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x3f89faa

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_1
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_c

    const/16 p10, 0x8

    new-instance v1, LX/0PgR;

    move-object/from16 v16, v1

    move-object/from16 v17, v8

    move-object/from16 p0, v13

    move-object/from16 p1, v14

    move-object/from16 p2, v11

    move-object/from16 p3, v9

    move-object/from16 p4, v5

    move-object/from16 p5, v4

    move-object/from16 p6, v15

    move-object/from16 p7, v2

    move/from16 p8, v0

    move/from16 p9, v7

    invoke-direct/range {v16 .. v28}, LX/0PgR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v1, v3, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_1

    :cond_e
    move v1, v0

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0HQD;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v6, p1

    const v0, -0x12fb2dda

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_a

    invoke-static {v8, v5}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v8, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_9

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v9, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_3

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5160dfb8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    sget v0, LX/0LVM;->A02:F

    invoke-static {v6, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-static {v3}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v10

    invoke-static {v9}, LX/0243;->A1K(I)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v2, 0x13

    new-instance v1, LX/0Sgm;

    move-object/from16 v0, p4

    invoke-direct {v1, v0, v2}, LX/0Sgm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v11, v10, v1}, LX/036R;->A0L(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    invoke-static {v9}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v1, 0xca

    move-object/from16 v0, p5

    invoke-static {v8, v0, v1}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v1

    :cond_8
    invoke-static {v2, v1, v7}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v8}, LX/0245;->A0T(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v11

    move-object v2, v8

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v6}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_a
    move v9, v4

    goto/16 :goto_0

    :cond_b
    invoke-interface {v8}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_c
    invoke-static {v8, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object p1

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v8, v10, v14, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object p0

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v9, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v1, 0x42ac0000    # 86.0f

    invoke-static {v12, v1}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v11

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v8, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v8, v2, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p1

    invoke-static {v8, v11, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v9, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, p0

    invoke-static {v8, v13, v0, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v8, v1, v15}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v13

    iget-object v11, v5, LX/0HQD;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v9, LX/0433;->A00:LX/044Q;

    sget-object v0, LX/0364;->A01:LX/0R6V;

    sget-object v10, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v0, v10}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0LVM;->A03:LX/0B7W;

    invoke-static {v8, v1, v9, v11, v0}, LX/0MRa;->A0I(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;)V

    invoke-static {v13, v12}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v0, v10}, LX/0BUA;->A0y(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x40600000    # 3.5f

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static {v8}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A1G:J

    invoke-static {v9, v10, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v0, v3}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    invoke-static {v2, v7}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v8, v12, v0}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    iget-object v10, v5, LX/0HQD;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v8, v10, v3, v0, v1}, LX/0LVM;->A02(LX/14az;Ljava/lang/String;IJ)V

    iget-object v9, v5, LX/0HQD;->A03:Ljava/lang/String;

    invoke-static {v9, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    if-nez v9, :cond_e

    :cond_d
    const-string v9, ""

    :cond_e
    invoke-static {v8}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {v8, v9, v3, v0, v1}, LX/0LVM;->A02(LX/14az;Ljava/lang/String;IJ)V

    invoke-static {v2, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7fe4c08f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 p3, 0x4b

    new-instance v12, LX/0QkB;

    move-object/from16 v15, p4

    move-object/from16 p0, p5

    move/from16 p1, v4

    move-object v13, v5

    move-object v14, v6

    invoke-direct/range {v12 .. v19}, LX/0QkB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v12, v0, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method

.method public static final A02(LX/14az;Ljava/lang/String;IJ)V
    .locals 14

    const v0, 0x20222821

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p2

    and-int/lit8 v0, p2, 0x6

    move-object v9, p1

    if-nez v0, :cond_5

    invoke-static {v6, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p2, v0

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-wide/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {v6, v11, v12}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xf7b7f95

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v6}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v5

    invoke-static {}, LX/0223;->A0F()J

    move-result-wide v2

    sget-wide v0, LX/0LVM;->A01:J

    invoke-static {v5, v2, v3, v0, v1}, LX/0C3w;->A0L(LX/0C3w;JJ)LX/0C3w;

    move-result-object v8

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    sget v0, LX/0LVM;->A02:F

    invoke-static {v1, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    and-int/lit8 v0, v4, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v4, v0}, LX/0211;->A09(II)I

    move-result v10

    invoke-static/range {v6 .. v12}, LX/0MRo;->A1E(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x53099407

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 p1, 0x4

    new-instance v13, LX/0OfH;

    move-object/from16 p2, v9

    invoke-direct/range {v13 .. v18}, LX/0OfH;-><init>(IILjava/lang/String;J)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v4, p0

    goto :goto_0
.end method
