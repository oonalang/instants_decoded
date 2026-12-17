.class public abstract LX/0n2F;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;

.field public static final A01:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x7

    new-instance v1, LX/0593;

    invoke-direct {v1, v0}, LX/0593;-><init>(I)V

    sget-object v2, LX/06jv;->A00:LX/06jv;

    new-instance v0, LX/0R86;

    invoke-direct {v0, v2, v1}, LX/0R86;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0n2F;->A01:LX/0P54;

    const/16 v0, 0x8

    new-instance v1, LX/0593;

    invoke-direct {v1, v0}, LX/0593;-><init>(I)V

    new-instance v0, LX/0R86;

    invoke-direct {v0, v2, v1}, LX/0R86;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0n2F;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0Ug3;Lkotlin/jvm/functions/Function0;LX/10AB;IIJ)V
    .locals 14

    move-object/from16 v6, p3

    move-object v4, p1

    move-wide/from16 v1, p7

    move-object/from16 v3, p2

    const v0, 0x43b737e

    move-object v7, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p3, p6

    and-int/lit8 p2, p6, 0x1

    move/from16 v5, p5

    if-eqz p2, :cond_12

    or-int/lit8 v8, p5, 0x6

    :goto_0
    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_11

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v12, p6, 0x4

    if-eqz v12, :cond_10

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v11, p6, 0x8

    if-eqz v11, :cond_f

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v9, p4

    if-nez v0, :cond_3

    invoke-static {p0, v9}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/16 p0, 0x20

    and-int/lit16 v10, v8, 0x2493

    const/16 v0, 0x2492

    const/4 v13, 0x0

    invoke-static {v10, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz p2, :cond_4

    sget-object v4, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    :cond_4
    if-eqz p1, :cond_5

    const-wide/16 v1, 0x0

    shl-long/2addr v1, p0

    :cond_5
    const/4 v0, 0x0

    if-eqz v12, :cond_6

    move-object v6, v0

    :cond_6
    if-eqz v11, :cond_7

    const/4 v10, 0x1

    const v0, 0x40008

    new-instance v3, LX/0Ug3;

    invoke-direct {v3, v0, v10, v10}, LX/0Ug3;-><init>(IZZ)V

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3044519

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    const/16 v12, 0x3ea

    const/4 v11, 0x0

    invoke-static {v8}, LX/0248;->A0q(I)Z

    move-result v10

    and-int/lit8 v0, v8, 0x70

    if-ne v0, p0, :cond_9

    const/4 v13, 0x1

    :cond_9
    or-int/2addr v13, v10

    invoke-static {v7, v11, v12, v13}, LX/0247;->A1R(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_b

    :cond_a
    new-instance v10, LX/0nuO;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0nuO;->A01:Landroidx/compose/ui/Alignment;

    iput-wide v1, v10, LX/0nuO;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v7

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v10}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, LX/0nuO;

    shr-int/lit8 v0, v8, 0x3

    and-int/lit16 v0, v0, 0x1ff0

    const/16 p2, 0x0

    move-object v11, v10

    move-object v12, v3

    move-object v13, v6

    move-object p0, v9

    move p1, v0

    move-object v10, v7

    invoke-static/range {v10 .. v16}, LX/0n2F;->A01(LX/14az;LX/0SwM;LX/0Ug3;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0xf8352cd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v11, LX/0tlN;

    move-wide/from16 p4, v1

    move/from16 p2, v5

    move-object p1, v9

    move-object p0, v6

    move-object v13, v3

    move-object v12, v4

    invoke-direct/range {v11 .. v19}, LX/0tlN;-><init>(Landroidx/compose/ui/Alignment;LX/0Ug3;Lkotlin/jvm/functions/Function0;LX/10AB;IIJ)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_4

    :cond_f
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v3}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_10
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v6}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_11
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-interface {p0, v1, v2}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_12
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_13

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    goto/16 :goto_0

    :cond_13
    move v8, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0SwM;LX/0Ug3;Lkotlin/jvm/functions/Function0;LX/10AB;II)V
    .locals 19

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    const v0, -0x699ff8ef

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v15, p1

    if-nez v0, :cond_15

    invoke-static {v10, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    move/from16 p3, p6

    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_14

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_13

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 p5, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v10, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v3, v6, 0x493

    const/16 v0, 0x492

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v8, v2}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    if-eqz v4, :cond_3

    const/4 v2, 0x1

    const v0, 0x40008

    new-instance v9, LX/0Ug3;

    invoke-direct {v9, v0, v2, v2}, LX/0Ug3;-><init>(IZZ)V

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4fe7778c    # 7.766743E9f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v10}, LX/0226;->A0C(LX/14az;)Landroid/view/View;

    move-result-object v13

    invoke-static {v10}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v14

    sget-object v0, LX/0n2F;->A01:LX/0P54;

    invoke-interface {v10, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v0, LX/0I86;->A0D:LX/0P54;

    invoke-interface {v10, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C4Z;

    invoke-static {v10}, LX/0E5X;->A02(LX/14az;)LX/0SSf;

    move-result-object v11

    move-object/from16 v0, p5

    invoke-static {v10, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    new-array v12, v1, [Ljava/lang/Object;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_5

    const/16 v0, 0x9

    new-instance v1, LX/0593;

    invoke-direct {v1, v0}, LX/0593;-><init>(I)V

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v1, v12}, LX/0E8v;->A03(LX/14az;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/UUID;

    sget-object v0, LX/0n2F;->A00:LX/0P54;

    invoke-static {v10, v0}, LX/0243;->A1U(LX/14az;LX/0P5Q;)Z

    move-result p1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x20

    if-ne v0, v2, :cond_6

    new-instance v0, Landroidx/compose/ui/window/PopupLayout;

    move-object/from16 v16, v9

    move-object/from16 v17, v5

    move-object/from16 p0, v8

    move-object v12, v0

    invoke-direct/range {v12 .. v20}, Landroidx/compose/ui/window/PopupLayout;-><init>(Landroid/view/View;LX/0R89;LX/0SwM;LX/0Ug3;Ljava/lang/String;Ljava/util/UUID;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v13, 0x7

    new-instance v12, LX/0C4g;

    invoke-direct {v12, v13, v3, v0}, LX/0C4g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x11bbdae4

    invoke-static {v12, v3}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v3

    invoke-virtual {v0, v11, v3}, Landroidx/compose/ui/window/PopupLayout;->setContent(LX/0P23;LX/10AB;)V

    move-object v3, v10

    check-cast v3, LX/0P43;

    invoke-virtual {v3, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Landroidx/compose/ui/window/PopupLayout;

    invoke-interface {v10, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v14, v6, 0x70

    invoke-static {v14, v1}, LX/0029;->A1P(II)Z

    move-result v3

    or-int/2addr v11, v3

    and-int/lit16 v13, v6, 0x380

    const/16 v12, 0x100

    invoke-static {v13, v12}, LX/0029;->A1P(II)Z

    move-result v3

    invoke-static {v10, v5, v11, v3}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-static {v10, v11, v3}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v16

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_7

    if-ne v3, v2, :cond_8

    :cond_7
    new-instance v3, LX/0fuO;

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 p0, v9

    move-object/from16 p1, v5

    move-object/from16 p2, v8

    invoke-direct/range {v16 .. v21}, LX/0fuO;-><init>(LX/0C4Z;Landroidx/compose/ui/window/PopupLayout;LX/0Ug3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v10, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v10, v3, v0}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v14, v1}, LX/0029;->A1P(II)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-static {v13, v12}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-static {v10, v5, v3, v1}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v10, v11, v1}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v3

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_9

    if-ne v1, v2, :cond_a

    :cond_9
    new-instance v1, LX/0tfz;

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 p0, v9

    move-object/from16 p1, v5

    move-object/from16 p2, v8

    invoke-direct/range {v16 .. v21}, LX/0tfz;-><init>(LX/0C4Z;Landroidx/compose/ui/window/PopupLayout;LX/0Ug3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v10, v1}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v6}, LX/0248;->A0q(I)Z

    move-result v1

    or-int/2addr v5, v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_b

    if-ne v3, v2, :cond_c

    :cond_b
    const/16 v1, 0xb

    new-instance v3, LX/0661;

    invoke-direct {v3, v1, v15, v0}, LX/0661;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v10, v3, v15}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_d

    if-ne v1, v2, :cond_e

    :cond_d
    const/4 v6, 0x0

    const/4 v5, 0x1

    const/16 v3, 0x2a

    new-instance v1, LX/0gn0;

    invoke-direct {v1, v0, v6, v5, v3}, LX/0gn0;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v10, v1, v0}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v10, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_f

    if-ne v3, v2, :cond_10

    :cond_f
    const/16 v1, 0x1d

    new-instance v3, LX/0635;

    invoke-direct {v3, v0, v1}, LX/0635;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v3}, LX/0M80;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v12

    invoke-interface {v10, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v11, v1}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_11

    if-ne v6, v2, :cond_12

    :cond_11
    const/4 v1, 0x1

    new-instance v6, LX/0Mp7;

    invoke-direct {v6, v1, v0, v4}, LX/0Mp7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v5

    move-object v4, v10

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v10, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_16

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v9}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_14
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v8}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_15
    move v6, v7

    goto/16 :goto_0

    :cond_16
    invoke-static {v10, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x431c1e58

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_17
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_18
    :goto_3
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 p4, 0x2

    new-instance v0, LX/0RsV;

    move-object/from16 v16, v0

    move-object/from16 v17, p5

    move-object/from16 v18, v9

    move-object/from16 p0, v8

    move-object/from16 p1, v15

    move/from16 p2, v7

    invoke-direct/range {v16 .. v23}, LX/0RsV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_19
    return-void
.end method

.method public static final A02(Landroid/view/View;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget v0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method
