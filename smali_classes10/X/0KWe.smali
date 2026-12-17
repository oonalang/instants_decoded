.class public abstract LX/0KWe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0Au9;LX/0IQk;LX/08SP;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 22

    const v0, 0x45314ccb

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_f

    invoke-static {v7, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p6, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v3, p7

    if-nez v0, :cond_1

    invoke-static {v7, v3}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v19, p5

    if-nez v0, :cond_2

    move/from16 v0, v19

    invoke-static {v7, v0}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v6, p1

    if-nez v0, :cond_3

    invoke-static {v7, v6}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v4

    move-object/from16 p5, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v11

    const v0, 0x12492

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x191fddee

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v7}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v12

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v7, v0, v13, v10}, LX/0245;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7, v13, v10}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_6

    new-instance v2, LX/0IbB;

    invoke-direct {v2}, LX/0IbB;-><init>()V

    move-object v0, v7

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/0IbB;

    invoke-interface {v7, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11}, LX/0243;->A1K(I)Z

    move-result v14

    or-int/2addr v14, v0

    invoke-static {v11}, LX/024T;->A1P(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_7

    if-ne v1, v13, :cond_8

    :cond_7
    if-eqz p7, :cond_d

    const/16 v0, 0xb

    new-instance v15, LX/0OJz;

    invoke-direct {v15, v9, v0}, LX/0OJz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Mt8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Mt8;->A02:LX/0IbB;

    iput-object v15, v1, LX/0Mt8;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x76

    invoke-static {v0}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v14

    new-instance v0, LX/0Mv4;

    invoke-direct {v0, v12, v6, v15, v14}, LX/0Mv4;-><init>(LX/0R89;LX/0Au9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v1, LX/0Mt8;->A01:LX/0Mv4;

    sget v0, LX/0Ly5;->A06:F

    invoke-static {v12}, LX/0223;->A0A(LX/0R89;)I

    move-result v0

    iput v0, v1, LX/0Mt8;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v1, LX/0SwM;

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/0SwM;

    invoke-static {v11}, LX/0243;->A1G(I)Z

    move-result v11

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_9

    if-ne v0, v13, :cond_a

    :cond_9
    const/16 v0, 0x2b

    invoke-static {v7, v5, v0}, LX/0NtR;->A02(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v0

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x1

    invoke-static {v11}, LX/0226;->A0h(Z)LX/0Ug3;

    move-result-object p0

    const/16 v20, 0x2

    new-instance v11, LX/0PAX;

    move-object/from16 v18, v8

    move/from16 v21, v3

    move-object v14, v9

    move-object v15, v5

    move-object/from16 v16, v12

    move-object/from16 v17, v2

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    invoke-direct/range {v11 .. v21}, LX/0PAX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    const v2, 0x4bf52e6d    # 3.213641E7f

    invoke-static {v7, v11, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p2

    const/16 p3, 0xd80

    move-object/from16 v21, v1

    move-object/from16 p1, v0

    move/from16 p4, v10

    move-object/from16 v20, v7

    invoke-static/range {v20 .. v26}, LX/0n2F;->A01(LX/14az;LX/0SwM;LX/0Ug3;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x7378ca69

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v14, 0x6

    new-instance v7, LX/0QkC;

    move-object v8, v5

    move-object v9, v6

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move v12, v4

    move/from16 v13, v19

    move v15, v3

    invoke-direct/range {v7 .. v15}, LX/0QkC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    const/16 v0, 0xc

    new-instance v14, LX/0OJz;

    invoke-direct {v14, v9, v0}, LX/0OJz;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x34

    new-instance v0, LX/0Ob9;

    invoke-direct {v0, v8, v1}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Mv4;

    invoke-direct {v1, v12, v6, v14, v0}, LX/0Mv4;-><init>(LX/0R89;LX/0Au9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_e
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_2

    :cond_f
    move v11, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0Au9;LX/0IQk;Lkotlin/jvm/functions/Function3;IIIZ)V
    .locals 18

    move-object/from16 v10, p1

    const/4 v11, 0x0

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    invoke-static {v11, v9, v8}, LX/0234;->A0D(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    const v0, -0xe9eb6a

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_16

    invoke-static {v12, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v6, p7

    if-nez v0, :cond_0

    invoke-static {v12, v6}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v15, p4

    if-nez v0, :cond_1

    invoke-static {v12, v15}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v17, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_15

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v8}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    invoke-static {v4}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v12, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v1, :cond_4

    const/4 v10, 0x0

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1c1b467

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v0, v9, LX/0IQk;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x5574aa7d

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0HJO;->A00:LX/0P54;

    const v3, 0xe000

    invoke-static {v12, v0}, LX/0220;->A11(LX/14az;LX/0P5Q;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-interface {v12, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    invoke-static {v14, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0KUv;->A00:LX/0KUv;

    invoke-virtual {v0, v14}, LX/0KUv;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    invoke-virtual {v0, v14}, LX/0KUv;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-virtual {v0, v14}, LX/0KUv;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    new-instance v2, LX/08SP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v2, LX/08SP;->A02:Z

    iput-boolean v1, v2, LX/08SP;->A00:Z

    iput-boolean v0, v2, LX/08SP;->A01:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v12

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/08SP;

    sget-object v0, LX/0HGq;->A00:LX/0P54;

    invoke-static {v12, v0}, LX/0243;->A1U(LX/14az;LX/0P5Q;)Z

    move-result v13

    invoke-interface {v12, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-static {v12, v0, v1, v13}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_8
    if-eqz v13, :cond_9

    if-nez p7, :cond_9

    sget-object v0, LX/0KUv;->A00:LX/0KUv;

    invoke-virtual {v0, v14}, LX/0KUv;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-static {v12, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_b
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result p7

    and-int/lit8 v0, v4, 0xe

    shl-int/lit8 v1, v4, 0x3

    invoke-static {v1, v0}, LX/0223;->A06(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0221;->A0N(II)I

    move-result p6

    move-object/from16 p1, v10

    move-object/from16 p3, v2

    move-object/from16 p4, v8

    move/from16 p5, v15

    invoke-static/range {p0 .. p7}, LX/0KWe;->A00(LX/14az;LX/0Au9;LX/0IQk;LX/08SP;Lkotlin/jvm/functions/Function3;IIZ)V

    :goto_2
    invoke-static {v12, v11}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    iget-object v0, v9, LX/0IQk;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x55675196

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    invoke-static {v4, v5}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_d

    :cond_c
    const/16 v0, 0x2a

    invoke-static {v12, v9, v0}, LX/0NtR;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v5

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3}, LX/0248;->A1D(II)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    :cond_e
    const/16 v0, 0x17

    invoke-static {v12, v8, v0}, LX/0QjH;->A01(LX/14az;Ljava/lang/Object;I)LX/0QjH;

    move-result-object v2

    :cond_f
    check-cast v2, LX/10AB;

    invoke-static {v12, v5, v2, v11}, LX/0IuW;->A01(LX/14az;Lkotlin/jvm/functions/Function0;LX/10AB;I)V

    :goto_3
    invoke-static {v1, v11}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x417c4bd6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_4
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 p0, 0x2

    new-instance v11, LX/0OqD;

    move/from16 p1, v6

    move/from16 v16, v7

    move-object v14, v9

    move-object v13, v8

    move-object v12, v10

    invoke-direct/range {v11 .. v19}, LX/0OqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    const v0, -0x55647954

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_13
    const v3, 0xe000

    const v0, -0x5567dd54

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_14
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_4

    :cond_15
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v10}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_16
    move v4, v7

    goto/16 :goto_0
.end method

.method public static final A02(LX/0DEA;LX/09W9;LX/0IQk;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 8

    const/4 v7, 0x1

    new-instance v2, LX/0NtC;

    move-object v4, p0

    move-object v5, p1

    move-object v6, p3

    move-object v3, p4

    invoke-direct/range {v2 .. v7}, LX/0NtC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0IQk;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/023r;->A19(Landroidx/compose/runtime/MutableState;)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
