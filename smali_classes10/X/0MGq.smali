.class public abstract LX/0MGq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R3s;LX/0CS5;LX/0EBq;Z)LX/0R3s;
    .locals 2

    invoke-static {p0, p2, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    if-nez p3, :cond_0

    invoke-static {v0, p1}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    :cond_0
    invoke-interface {p0, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object p0

    const/16 v1, 0x1f

    new-instance v0, LX/0pBf;

    invoke-direct {v0, p1, p2, v1, p3}, LX/0pBf;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {p0, v0}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0R3s;LX/0EBq;)LX/0R3s;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v1, 0x47

    new-instance v0, LX/0562;

    invoke-direct {v0, v1}, LX/0562;-><init>(I)V

    invoke-static {p0, v0}, LX/035O;->A0B(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object p0

    const/16 v1, 0xd

    new-instance v0, LX/0OJc;

    invoke-direct {v0, p1, v1}, LX/0OJc;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/14az;Lkotlin/jvm/functions/Function0;LX/06af;FFFIIJ)LX/0EBq;
    .locals 10

    move-object v7, p0

    move v5, p3

    move v4, p4

    move-wide/from16 v0, p8

    move-object v2, p1

    move-object v6, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v3, p7, 0x2

    if-eqz v3, :cond_0

    const/high16 v5, 0x437a0000    # 250.0f

    :cond_0
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_1

    const v4, 0x443b8000    # 750.0f

    :cond_1
    and-int/lit8 v3, p7, 0x8

    invoke-static {p5, v3}, LX/0221;->A03(FI)F

    move-result v3

    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_2

    const-wide/16 v0, 0x5dc

    :cond_2
    and-int/lit8 v8, p7, 0x20

    if-eqz v8, :cond_4

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v8, :cond_3

    const/16 v2, 0x35a

    invoke-static {p0, v2}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v2

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_5

    const v8, 0x33c274ff

    invoke-static {v8}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p5

    sget-object p0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne p5, p0, :cond_6

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/0249;->A0M(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p5

    :cond_6
    check-cast p5, Landroidx/compose/runtime/MutableState;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/high16 v8, 0x70000

    move/from16 p3, p6

    and-int v8, v8, p6

    const/high16 p2, 0x30000

    xor-int/2addr v8, p2

    const/4 p4, 0x1

    const/high16 v9, 0x20000

    if-le v8, v9, :cond_7

    invoke-interface {v7, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    :cond_7
    and-int v8, p6, p2

    const/4 p2, 0x0

    if-ne v8, v9, :cond_9

    :cond_8
    const/4 p2, 0x1

    :cond_9
    invoke-static {p3}, LX/0222;->A0D(I)I

    move-result v8

    const/16 v9, 0x4000

    if-le v8, v9, :cond_a

    invoke-interface {v7, v0, v1}, LX/14az;->AZf(J)Z

    move-result v8

    if-nez v8, :cond_b

    :cond_a
    and-int/lit16 v8, p3, 0x6000

    if-eq v8, v9, :cond_b

    const/4 p4, 0x0

    :cond_b
    or-int/2addr p2, p4

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object p4

    if-nez p2, :cond_c

    if-ne p4, p0, :cond_d

    :cond_c
    const/16 p6, 0x0

    new-instance p4, LX/0jok;

    move-wide/from16 p8, v0

    move-object/from16 p7, v2

    invoke-direct/range {p4 .. p9}, LX/0jok;-><init>(Landroidx/compose/runtime/MutableState;LX/07nn;Lkotlin/jvm/functions/Function0;J)V

    invoke-interface {v7, p4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v7, p4, p1}, LX/0234;->A0W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p0, :cond_e

    const/16 v0, 0x74

    invoke-static {p5, v0}, LX/0NtR;->A04(Ljava/lang/Object;I)LX/0NtR;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0EBq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0EBq;->A05:LX/06af;

    iput v5, v1, LX/0EBq;->A00:F

    iput v4, v1, LX/0EBq;->A02:F

    iput v3, v1, LX/0EBq;->A01:F

    iput-object v0, v1, LX/0EBq;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0EBq;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v7, LX/0P43;

    invoke-virtual {v7, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, LX/0EBq;

    iput-object v6, v1, LX/0EBq;->A05:LX/06af;

    iput v5, v1, LX/0EBq;->A00:F

    iput v4, v1, LX/0EBq;->A02:F

    iput v3, v1, LX/0EBq;->A01:F

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v2, v1, LX/0EBq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x3d28b6c2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    return-object v1
.end method

.method public static final A03(LX/14az;Lkotlin/jvm/functions/Function0;LX/06af;FIIJJ)LX/0EBq;
    .locals 16

    move-object/from16 v1, p2

    move/from16 v3, p5

    move-object/from16 v11, p1

    and-int/lit8 v2, p5, 0x4

    const/16 p1, 0x0

    const/4 v0, 0x4

    if-eqz v2, :cond_0

    const v1, 0x3e99999a    # 0.3f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {}, LX/0223;->A0l()Ljava/lang/Float;

    move-result-object v5

    const v1, 0x3f666666    # 0.9f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v7

    move-object v8, v6

    move-object v9, v5

    move-object v10, v4

    filled-new-array/range {v4 .. v10}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v1

    :cond_0
    const/high16 v13, 0x437a0000    # 250.0f

    const v14, 0x443b8000    # 750.0f

    and-int/lit8 v2, p5, 0x20

    move/from16 v4, p3

    invoke-static {v4, v2}, LX/0221;->A03(FI)F

    move-result v15

    const-wide/16 p2, 0x5dc

    and-int/lit16 v2, v3, 0x80

    move-object/from16 v10, p0

    if-eqz v2, :cond_2

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_1

    const/16 v2, 0x359

    invoke-static {v10, v2}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v11

    :cond_1
    check-cast v11, Lkotlin/jvm/functions/Function0;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x188c96b8

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3
    move/from16 v6, p4

    and-int/lit16 v2, v6, 0x380

    xor-int/lit16 v2, v2, 0x180

    const/16 v3, 0x100

    if-le v2, v3, :cond_4

    invoke-interface {v10, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    and-int/lit16 v2, v6, 0x180

    const/4 v9, 0x0

    if-ne v2, v3, :cond_6

    :cond_5
    const/4 v9, 0x1

    :cond_6
    and-int/lit8 v2, p4, 0xe

    xor-int/lit8 v2, v2, 0x6

    move-wide/from16 v4, p6

    if-le v2, v0, :cond_7

    invoke-interface {v10, v4, v5}, LX/14az;->AZf(J)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    and-int/lit8 v3, p4, 0x6

    const/4 v2, 0x0

    if-ne v3, v0, :cond_9

    :cond_8
    const/4 v2, 0x1

    :cond_9
    or-int/2addr v9, v2

    and-int/lit8 v0, p4, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v7, 0x20

    move-wide/from16 v2, p8

    if-le v0, v7, :cond_a

    invoke-interface {v10, v2, v3}, LX/14az;->AZf(J)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    and-int/lit8 v0, p4, 0x30

    const/4 v8, 0x0

    if-ne v0, v7, :cond_c

    :cond_b
    const/4 v8, 0x1

    :cond_c
    or-int/2addr v9, v8

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_f

    :cond_d
    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v8}, LX/0137;->A05(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {v0, v4, v5}, LX/0575;->A04(FJ)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->A02(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_e
    invoke-static {v10, v7}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v12

    :cond_f
    check-cast v12, LX/06af;

    shr-int/lit8 p0, p4, 0x6

    const v0, 0x7fff0

    and-int p0, p0, v0

    invoke-static/range {v10 .. v19}, LX/0MGq;->A02(LX/14az;Lkotlin/jvm/functions/Function0;LX/06af;FFFIIJ)LX/0EBq;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x25663be4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    return-object v1
.end method

.method public static A04(LX/14az;LX/0R3s;LX/0CS5;LX/0EBq;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, p2, p3, v1}, LX/0MGq;->A00(LX/0R3s;LX/0CS5;LX/0EBq;Z)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    return-void
.end method

.method public static A05(LX/14az;LX/0R3s;LX/0EBq;)V
    .locals 3

    const/high16 v0, 0x41e00000    # 28.0f

    const/4 v2, 0x0

    invoke-static {p1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0MPa;->A05()LX/0Q31;

    move-result-object v0

    invoke-static {v1, v0, p2, v2}, LX/0MGq;->A00(LX/0R3s;LX/0CS5;LX/0EBq;Z)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    return-void
.end method

.method public static A06(LX/14az;LX/0R3s;LX/0EBq;F)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p3}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    invoke-static {p1, v0, p2, v1}, LX/0MGq;->A00(LX/0R3s;LX/0CS5;LX/0EBq;Z)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    return-void
.end method
