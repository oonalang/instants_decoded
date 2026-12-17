.class public abstract LX/0MNr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x10e

    new-instance v0, LX/0lDA;

    invoke-direct {v0, v1}, LX/0lDA;-><init>(I)V

    sput-object v0, LX/0MNr;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/0Rr8;LX/14az;LX/0R3s;LX/0QvX;LX/0oAG;LX/0pak;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJ)LX/0R3s;
    .locals 17

    move/from16 v4, p10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x61ca4b7e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v5, p2

    invoke-static {v5}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object p2

    const/16 v1, 0x2d

    new-instance v0, LX/0jA8;

    move-object/from16 v2, p6

    invoke-direct {v0, v2, v1}, LX/0jA8;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/0E5V;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v2

    move-object/from16 v1, p8

    move-object/from16 v8, p1

    invoke-static {v2, v1, v8}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x351ff38a    # -7341627.0f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v5}, LX/0249;->A1F(LX/14az;)Z

    move-result v15

    move-object/from16 v6, p0

    invoke-static {v5, v6}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    move-object/from16 v0, p9

    invoke-static {v5, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v5, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-static {v5, v8}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v5, v0, v3}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/07mo;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v5, v10, v11, v13, v12}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v14, v15, v0}, LX/0245;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_2

    if-ne v9, v3, :cond_3

    :cond_2
    new-instance v9, LX/0MeC;

    invoke-direct/range {v9 .. v15}, LX/0MeC;-><init>(LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/07mo;Z)V

    invoke-interface {v5, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2, v9, v1}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object p1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xd96adaa

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    and-int/lit16 v0, v4, 0x380

    xor-int/lit16 v12, v0, 0x180

    const/16 v11, 0x100

    if-le v12, v11, :cond_5

    invoke-interface {v5, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    and-int/lit16 v0, v4, 0x180

    const/4 v2, 0x0

    if-ne v0, v11, :cond_7

    :cond_6
    const/4 v2, 0x1

    :cond_7
    const/high16 v10, 0xe000000

    and-int v10, v10, p10

    const/high16 p0, 0x6000000

    xor-int v10, v10, p0

    const/high16 v9, 0x4000000

    move-object/from16 v13, p7

    if-le v10, v9, :cond_8

    invoke-interface {v5, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    and-int v1, p10, p0

    const/4 v0, 0x0

    if-ne v1, v9, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    or-int/2addr v0, v2

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_b

    if-ne v14, v3, :cond_c

    :cond_b
    const/16 v0, 0x2b

    new-instance v14, LX/0orG;

    invoke-direct {v14, v0, v13, v6}, LX/0orG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p4

    invoke-interface {v5, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v0, p10, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v15, 0x20

    move-object/from16 v1, p5

    if-le v0, v15, :cond_d

    invoke-interface {v5, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    and-int/lit8 v7, p10, 0x30

    const/4 v0, 0x0

    if-ne v7, v15, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    or-int v16, v16, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v16, :cond_10

    if-ne v7, v3, :cond_11

    :cond_10
    const/16 v0, 0x21

    new-instance v7, LX/0ooW;

    invoke-direct {v7, v0, v1, v2}, LX/0ooW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    const v15, 0x7f08109c

    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v2, LX/052X;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v2, LX/052X;->A02:Landroid/content/Context;

    move-wide/from16 p2, p11

    move-wide/from16 v0, p2

    iput-wide v0, v2, LX/052X;->A01:J

    iput v15, v2, LX/052X;->A00:I

    iput-object v8, v2, LX/052X;->A03:LX/0450;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/052X;->A04:Ljava/lang/Integer;

    iput-object v14, v2, LX/052X;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/052X;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v2

    if-le v12, v11, :cond_12

    invoke-interface {v5, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    and-int/lit16 v0, v4, 0x180

    const/4 v1, 0x0

    if-ne v0, v11, :cond_14

    :cond_13
    const/4 v1, 0x1

    :cond_14
    if-le v10, v9, :cond_15

    invoke-interface {v5, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    and-int v4, p10, p0

    const/4 v0, 0x0

    if-ne v4, v9, :cond_17

    :cond_16
    const/4 v0, 0x1

    :cond_17
    or-int/2addr v1, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_18

    if-ne v0, v3, :cond_19

    :cond_18
    const/16 v0, 0x4e

    invoke-static {v5, v13, v6, v0}, LX/0ObN;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObN;

    move-result-object v0

    :cond_19
    invoke-static {v2, v0}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x79e7e7b9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1a
    return-object v1
.end method

.method public static final A01(LX/14az;LX/0QvX;LX/0oAG;LX/0mLW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)LX/0R3s;
    .locals 27

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2dbf6038

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v12, p0

    invoke-static {v12}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object v8

    sget-object v19, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0P54;

    move-object/from16 v0, v19

    invoke-interface {v12, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_1

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v12, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v0, v5}, LX/024T;->A11(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p6

    invoke-static {v12, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v23

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v12, v0}, LX/0Kp6;->A00(LX/14az;F)F

    move-result v3

    invoke-interface {v12, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    if-ne v2, v5, :cond_3

    :cond_2
    new-instance v2, LX/0QyH;

    invoke-direct {v2, v8}, LX/0QyH;-><init>(Landroid/content/Context;)V

    move-object v0, v12

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0QyH;

    move/from16 v11, p7

    and-int/lit8 v0, p7, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v10, 0x20

    const/4 v1, 0x0

    move-object/from16 v13, p2

    if-le v0, v10, :cond_4

    invoke-interface {v12, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit8 v9, p7, 0x30

    const/4 v0, 0x0

    if-ne v9, v10, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    move-object/from16 v15, p1

    invoke-static {v12, v15, v8, v0}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v12, v3, v0}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v17

    const/high16 v14, 0x380000

    and-int v14, v14, p7

    const/high16 v9, 0x180000

    xor-int/2addr v14, v9

    const/high16 v0, 0x100000

    move/from16 v10, p8

    if-le v14, v0, :cond_7

    invoke-interface {v12, v10}, LX/14az;->AZh(Z)Z

    move-result v14

    if-nez v14, :cond_8

    :cond_7
    and-int v9, v9, p7

    const/4 v14, 0x0

    if-ne v9, v0, :cond_9

    :cond_8
    const/4 v14, 0x1

    :cond_9
    or-int v17, v17, v14

    const/high16 v0, 0x1c00000

    and-int v0, v0, p7

    const/high16 v16, 0xc00000

    xor-int v0, v0, v16

    const/high16 v14, 0x800000

    move/from16 v9, p9

    if-le v0, v14, :cond_a

    invoke-interface {v12, v9}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    and-int v0, p7, v16

    const/16 v16, 0x0

    if-ne v0, v14, :cond_c

    :cond_b
    const/16 v16, 0x1

    :cond_c
    or-int v17, v17, v16

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_d

    if-ne v0, v5, :cond_e

    :cond_d
    new-instance v0, LX/0jny;

    move-object/from16 v22, v4

    move-object/from16 v24, v15

    move-object/from16 v25, v13

    move-object/from16 v26, v2

    move/from16 p0, v3

    move/from16 p1, v9

    move/from16 p2, v10

    move-object/from16 v20, v0

    move-object/from16 v21, v8

    invoke-direct/range {v20 .. v29}, LX/0jny;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/06kA;LX/0QvX;LX/0oAG;LX/0QyH;FZZ)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v9, p3

    invoke-static {v12, v9}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v12, v6, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_f

    if-ne v2, v5, :cond_10

    :cond_f
    const/16 v2, 0x46

    invoke-static {v12, v9, v6, v2}, LX/0232;->A1F(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0xb0;

    move-result-object v2

    :cond_10
    invoke-static {v12, v2, v9, v6, v0}, LX/0211;->A1N(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_11

    const/16 v2, 0x13c

    invoke-static {v12, v4, v2}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v2

    :cond_11
    invoke-static {v3, v2}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v13

    const/high16 v8, 0x70000

    and-int v8, v8, p7

    const/high16 v18, 0x30000

    xor-int v8, v8, v18

    const/high16 v4, 0x20000

    move-object/from16 p1, p5

    if-le v8, v4, :cond_12

    move-object/from16 v2, p1

    invoke-interface {v12, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    :cond_12
    and-int v3, p7, v18

    const/4 v2, 0x0

    if-ne v3, v4, :cond_14

    :cond_13
    const/4 v2, 0x1

    :cond_14
    invoke-static {v12, v0, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_15

    if-ne v3, v5, :cond_16

    :cond_15
    const/4 v10, 0x7

    new-instance v3, LX/0C1E;

    move-object/from16 v2, p1

    invoke-direct {v3, v10, v0, v2}, LX/0C1E;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v13, v3}, LX/0221;->A0t(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    invoke-interface {v12, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_17

    if-ne v14, v5, :cond_18

    :cond_17
    const/16 v2, 0x3a

    invoke-static {v12, v0, v2}, LX/0233;->A0b(LX/14az;Ljava/lang/Object;I)LX/0kaX;

    move-result-object v14

    :cond_18
    invoke-interface {v12, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_19

    if-ne v10, v5, :cond_1a

    :cond_19
    const/16 v2, 0x64

    new-instance v10, LX/0Tat;

    invoke-direct {v10, v7, v2}, LX/0Tat;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v13, 0x3

    invoke-static {v13, v14}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, -0x11721244

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1b
    invoke-static {v12, v14}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    invoke-static {v12, v5}, LX/024T;->A0y(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/runtime/MutableState;

    invoke-static {v12, v5}, LX/024T;->A0z(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0oac;

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_1c

    new-instance v2, LX/0C1E;

    invoke-direct {v2, v13, v14, v15}, LX/0C1E;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v3, v2}, LX/0221;->A0t(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v17

    move-object/from16 v2, v16

    invoke-interface {v12, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_1d

    if-ne v7, v5, :cond_1e

    :cond_1d
    const/16 v3, 0xb1

    move-object/from16 v2, v16

    invoke-static {v12, v2, v3}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v7

    :cond_1e
    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_1f

    const/16 v2, 0x24

    new-instance v3, LX/0QkD;

    invoke-direct {v3, v14, v15, v2}, LX/0QkD;-><init>(LX/0oac;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v12, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v2, v17

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v26, 0x1

    invoke-static {v7, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_20

    const v2, -0x4a0f7799

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_20
    invoke-static {v12, v7}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    invoke-static {v12, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-static {v12, v10}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v12}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v2, v19

    invoke-interface {v12, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v12, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_21

    if-ne v7, v5, :cond_22

    :cond_21
    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v2, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static {v3}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v12, v2}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_22
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v12, v9}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v12, v6, v3}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_23

    if-ne v3, v5, :cond_24

    :cond_23
    const/16 v3, 0x19

    invoke-static {v12, v9, v6, v3}, LX/0232;->A1F(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0xb0;

    move-result-object v3

    :cond_24
    invoke-static {v12, v3, v9, v6}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v6, v7}, [Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v3, v16

    invoke-interface {v12, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v12, v9}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v15

    invoke-static {v12, v6, v14, v13, v3}, LX/024T;->A1Z(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v12, v10, v2, v3}, LX/0245;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_25

    if-ne v3, v5, :cond_26

    :cond_25
    new-instance v3, LX/0Mh7;

    move-object/from16 v19, v3

    move-object/from16 v20, v13

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v14

    move-object/from16 v24, v16

    move-object/from16 v25, v6

    move/from16 p0, v2

    invoke-direct/range {v19 .. v27}, LX/0Mh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v12, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v2, v17

    invoke-static {v2, v3, v7}, LX/0221;->A11(LX/0R3s;Ljava/lang/Object;[Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_27

    const v2, -0x9929df9

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_27
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_28

    const v2, -0x4f3c6407

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_28
    if-le v8, v4, :cond_29

    move-object/from16 v2, p1

    invoke-interface {v12, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    :cond_29
    and-int v3, p7, v18

    const/4 v2, 0x0

    if-ne v3, v4, :cond_2b

    :cond_2a
    const/4 v2, 0x1

    :cond_2b
    invoke-static {v12, v0, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    and-int/lit16 v2, v11, 0x1c00

    xor-int/lit16 v2, v2, 0xc00

    const/16 v3, 0x800

    move-object/from16 v7, p4

    if-le v2, v3, :cond_2c

    invoke-interface {v12, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    :cond_2c
    and-int/lit16 v2, v11, 0xc00

    if-ne v2, v3, :cond_2e

    :cond_2d
    const/4 v1, 0x1

    :cond_2e
    or-int/2addr v4, v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_2f

    if-ne v1, v5, :cond_30

    :cond_2f
    const/16 v2, 0x1b

    move-object/from16 v1, p1

    invoke-static {v12, v0, v7, v1, v2}, LX/0237;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pBk;

    move-result-object v1

    :cond_30
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1}, LX/0BZD;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0xcfa6470

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_31
    return-object v1
.end method

.method public static final A02(Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/14az;LX/0R3s;LX/0oAG;LX/0Vnn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZZ)V
    .locals 39

    move-object/from16 v13, p2

    move-object/from16 v12, p8

    move/from16 v4, p13

    move/from16 v3, p14

    const v0, 0x35e20759

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v25, p3

    if-nez v0, :cond_1e

    move-object/from16 v0, v25

    invoke-static {v6, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 p3, p0

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v15, p4

    if-nez v0, :cond_1

    invoke-static {v6, v15, v5}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p2, p5

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v36, p7

    if-nez v0, :cond_3

    move-object/from16 v0, v36

    invoke-static {v6, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move-object/from16 p1, p6

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    move/from16 v7, p12

    and-int/lit8 v14, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_5

    and-int v0, v0, p10

    if-nez v0, :cond_6

    invoke-static {v6, v13}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v8, v0

    :cond_6
    and-int/lit16 v1, v7, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_7

    and-int v0, p10, v0

    if-nez v0, :cond_8

    invoke-static {v6, v4}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_7
    or-int/2addr v8, v0

    :cond_8
    and-int/lit16 v2, v7, 0x100

    const/high16 v0, 0x6000000

    if-nez v2, :cond_9

    and-int v0, p10, v0

    if-nez v0, :cond_a

    invoke-static {v6, v3}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    :cond_9
    or-int/2addr v8, v0

    :cond_a
    and-int/lit16 v9, v7, 0x200

    const/high16 v0, 0x30000000

    if-nez v9, :cond_b

    and-int v0, p10, v0

    if-nez v0, :cond_c

    invoke-static {v6, v12}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v8, v0

    :cond_c
    move/from16 v19, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v18, p9

    if-nez v0, :cond_1d

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v17, p11, v0

    :goto_1
    const v0, 0x12492493

    and-int v10, v8, v0

    const v0, 0x12492492

    if-ne v10, v0, :cond_d

    and-int/lit8 v11, v17, 0x3

    const/4 v10, 0x2

    const/4 v0, 0x0

    if-eq v11, v10, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-static {v6, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v14, :cond_f

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_f
    invoke-static {v1, v4}, LX/0221;->A1W(IZ)Z

    move-result v4

    invoke-static {v2, v3}, LX/0221;->A1W(IZ)Z

    move-result v3

    invoke-static {v12, v9}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x251a1327

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    invoke-static {v6}, LX/0226;->A0j(LX/14az;)LX/0Vkk;

    move-result-object v1

    sget-object v0, LX/0KQL;->A02:LX/0P54;

    invoke-interface {v6, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0pak;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v6, v0, v9}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0Rr8;

    invoke-interface {v6, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_11

    if-ne v2, v9, :cond_12

    :cond_11
    new-instance v2, LX/0QvX;

    invoke-direct {v2, v1}, LX/0QvX;-><init>(LX/0mmk;)V

    move-object v0, v6

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, LX/0QvX;

    invoke-static {v6}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0On4;->A00:LX/0P54;

    invoke-interface {v6, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0mLW;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_13

    const v0, 0x7f0405ed

    invoke-static {v1, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v6, v0}, LX/0249;->A0U(LX/14az;I)LX/0575;

    move-result-object v0

    :cond_13
    check-cast v0, LX/0575;

    iget-wide v0, v0, LX/0575;->A00:J

    move-wide/from16 v34, v0

    invoke-static {v6}, LX/0226;->A0k(LX/14az;)LX/0RLy;

    move-result-object v0

    iget-object v0, v0, LX/0RLy;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v11

    if-eqz v11, :cond_1a

    const/4 v10, 0x0

    :goto_2
    const/16 v1, 0x2e

    new-instance v0, LX/0jA8;

    invoke-direct {v0, v15, v1}, LX/0jA8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/0E5V;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v14

    const/high16 v1, 0xe000000

    const/high16 v16, 0x1c00000

    if-eqz v33, :cond_17

    if-eqz v11, :cond_16

    const v0, 0x6a4dc247

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v8}, LX/0248;->A0q(I)Z

    move-result v11

    and-int v0, v8, v16

    invoke-static {v0}, LX/0245;->A19(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v8, v1}, LX/0245;->A1D(II)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_14

    if-ne v10, v9, :cond_15

    :cond_14
    const/16 v9, 0x13

    new-instance v10, LX/0lch;

    move-object/from16 v0, v25

    invoke-direct {v10, v0, v9, v3, v4}, LX/0lch;-><init>(Ljava/lang/Object;IZZ)V

    invoke-interface {v6, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v10, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v8, 0x3

    and-int/lit8 v9, v0, 0x70

    const/high16 v11, 0xc30000

    or-int/2addr v11, v9

    and-int/lit16 v0, v0, 0x380

    invoke-static {v0, v11, v8}, LX/0232;->A0D(III)I

    move-result v0

    invoke-static {v8, v1, v0}, LX/0220;->A0K(III)I

    move-result v30

    move-object/from16 v20, p3

    move-object/from16 v22, v6

    move-object/from16 v23, v14

    move-object/from16 v24, v2

    move-object/from16 v27, p1

    move-object/from16 v28, v10

    move-object/from16 v29, v12

    move-wide/from16 v31, v34

    invoke-static/range {v20 .. v32}, LX/0MNr;->A00(Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/0Rr8;LX/14az;LX/0R3s;LX/0QvX;LX/0oAG;LX/0pak;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJ)LX/0R3s;

    move-result-object v1

    invoke-static {v8, v9}, LX/0243;->A06(II)I

    move-result v0

    invoke-static {v8, v0}, LX/0221;->A0M(II)I

    move-result v9

    shr-int/lit8 v0, v8, 0x3

    invoke-static {v0, v9}, LX/0221;->A0E(II)I

    move-result v37

    and-int v0, v0, v16

    or-int v37, v37, v0

    move-object/from16 v30, v6

    move-object/from16 v31, v2

    move-object/from16 v32, v25

    move-object/from16 v34, p2

    move-object/from16 v35, p1

    move/from16 v38, v4

    move/from16 p0, v3

    invoke-static/range {v30 .. v39}, LX/0MNr;->A01(LX/14az;LX/0QvX;LX/0oAG;LX/0mLW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)LX/0R3s;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    :goto_3
    move-object v14, v6

    check-cast v14, LX/0P43;

    const/4 v2, 0x0

    invoke-static {v14, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    shl-int/lit8 v0, v17, 0x9

    and-int/lit16 v11, v0, 0x1c00

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    invoke-static {v14}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v6, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v14, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1f

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    invoke-interface/range {v25 .. v25}, LX/0oAG;->BGr()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x6a6525a3

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    shl-int/lit8 v0, v8, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v8, v0}, LX/0243;->A06(II)I

    move-result v0

    invoke-static {v8, v0}, LX/0221;->A0M(II)I

    move-result v1

    shr-int/lit8 v0, v8, 0x3

    invoke-static {v0, v1}, LX/0221;->A0E(II)I

    move-result v37

    and-int v0, v0, v16

    or-int v37, v37, v0

    move-object/from16 v30, v6

    move-object/from16 v31, v2

    move-object/from16 v32, v25

    move-object/from16 v34, p2

    move-object/from16 v35, p1

    move/from16 v38, v4

    move/from16 p0, v3

    invoke-static/range {v30 .. v39}, LX/0MNr;->A01(LX/14az;LX/0QvX;LX/0oAG;LX/0mLW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)LX/0R3s;

    move-result-object v0

    invoke-interface {v14, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    goto :goto_3

    :cond_17
    const v0, 0x6a6d9919

    invoke-static {v6, v10, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v11

    invoke-static {v8}, LX/0248;->A0q(I)Z

    move-result v0

    or-int/2addr v11, v0

    and-int v0, v8, v16

    invoke-static {v0}, LX/0245;->A19(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v8, v1}, LX/0245;->A1D(II)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_18

    if-ne v0, v9, :cond_19

    :cond_18
    const/16 v30, 0x12

    new-instance v0, LX/0lBV;

    move-object/from16 v27, v0

    move-object/from16 v28, v25

    move-object/from16 v29, v10

    move/from16 v31, v4

    move/from16 v32, v3

    invoke-direct/range {v27 .. v32}, LX/0lBV;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v9, v8, 0x3

    and-int/lit8 v10, v9, 0x70

    const/high16 v11, 0xc30000

    or-int/2addr v10, v11

    and-int/lit16 v9, v9, 0x380

    invoke-static {v9, v10, v8}, LX/0232;->A0D(III)I

    move-result v9

    invoke-static {v8, v1, v9}, LX/0220;->A0K(III)I

    move-result v30

    move-object/from16 v20, p3

    move-object/from16 v22, v6

    move-object/from16 v23, v14

    move-object/from16 v24, v2

    move-object/from16 v27, p1

    move-object/from16 v28, v0

    move-object/from16 v29, v12

    move-wide/from16 v31, v34

    invoke-static/range {v20 .. v32}, LX/0MNr;->A00(Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/0Rr8;LX/14az;LX/0R3s;LX/0QvX;LX/0oAG;LX/0pak;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJ)LX/0R3s;

    move-result-object v1

    goto/16 :goto_3

    :cond_1a
    if-nez v3, :cond_1c

    if-nez v4, :cond_1c

    invoke-interface/range {v25 .. v25}, LX/0oAG;->BGr()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-interface/range {v25 .. v25}, LX/0oAG;->BGX()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto/16 :goto_2

    :cond_1c
    const/4 v0, 0x0

    goto :goto_4

    :cond_1d
    move/from16 v17, v19

    goto/16 :goto_1

    :cond_1e
    move v8, v5

    goto/16 :goto_0

    :cond_1f
    invoke-static {v6, v14, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v10, v8, v2, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0455;->A00:LX/0455;

    shr-int/lit8 v1, v11, 0x6

    move-object/from16 v0, v18

    invoke-static {v14, v2, v6, v0, v1}, LX/0249;->A0t(LX/0P43;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x6f094527

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_20
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_21
    :goto_5
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_22

    const/16 v21, 0x6

    new-instance v0, LX/0PoJ;

    move-object/from16 v16, v12

    move-object/from16 v17, v18

    move/from16 v18, v5

    move/from16 v20, v7

    move/from16 v22, v4

    move/from16 v23, v3

    move-object v8, v0

    move-object/from16 v9, p3

    move-object v10, v13

    move-object/from16 v11, v25

    move-object v12, v15

    move-object/from16 v13, p2

    move-object/from16 v14, p1

    move-object/from16 v15, v36

    invoke-direct/range {v8 .. v23}, LX/0PoJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_22
    return-void
.end method

.method public static final A03(LX/02K0;LX/14az;LX/0Vez;LX/0CZf;IIZZ)V
    .locals 20

    move/from16 v9, p7

    const v0, 0x22a238a2

    move-object/from16 v12, p1

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p7, p0

    if-nez v0, :cond_10

    move-object/from16 v0, p7

    invoke-static {v12, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    const/16 v0, 0x20

    move-object/from16 v11, p3

    if-nez v1, :cond_0

    invoke-static {v12, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    :cond_0
    and-int/lit16 v1, v10, 0x180

    move/from16 v16, p6

    if-nez v1, :cond_1

    move/from16 v1, v16

    invoke-static {v12, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v1

    or-int/2addr v13, v1

    :cond_1
    and-int/lit16 v1, v10, 0xc00

    move-object/from16 p6, p2

    if-nez v1, :cond_2

    move-object/from16 v1, p6

    invoke-static {v12, v1, v10}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0232;->A01(I)I

    move-result v1

    or-int/2addr v13, v1

    :cond_2
    move/from16 v17, p5

    and-int/lit8 v3, p5, 0x8

    if-eqz v3, :cond_f

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v2, v13, 0x2493

    const/16 v1, 0x2492

    const/4 v14, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v12, v13, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v3, v9}, LX/0221;->A1W(IZ)Z

    move-result v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x20ab3c8c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v8, v11, LX/0CZf;->A05:Ljava/lang/Float;

    iget-object v7, v11, LX/0CZf;->A06:Ljava/lang/Float;

    if-eqz v8, :cond_5

    if-eqz v7, :cond_5

    const/4 v14, 0x1

    :cond_5
    sget-object v1, LX/0KQL;->A00:LX/0P54;

    invoke-interface {v12, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v12, v1, v5}, LX/0249;->A0o(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    if-eqz v9, :cond_d

    sget-object v2, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    :goto_2
    move-object/from16 v1, p7

    invoke-interface {v1, v2, v3}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v3

    if-eqz v14, :cond_c

    const v1, 0x5bf1a2d1

    invoke-static {v12, v1}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    const/16 v1, 0x13b

    invoke-static {v12, v4, v1}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v1

    :cond_6
    invoke-static {v3, v1}, LX/0220;->A0h(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    :goto_3
    invoke-static {v12}, LX/0226;->A1X(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v12, v6, v14}, LX/023r;->A1W(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    and-int/lit8 v1, v13, 0x70

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v12, v8, v7, v0, v2}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v13}, LX/024T;->A1P(I)Z

    move-result v2

    or-int/2addr v2, v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_7

    if-ne v0, v5, :cond_8

    :cond_7
    new-instance v0, LX/0NyU;

    move-object/from16 p0, v4

    move-object/from16 p1, v11

    move-object/from16 p2, v8

    move-object/from16 p3, v7

    move/from16 p4, v14

    move/from16 p5, v9

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    invoke-direct/range {v18 .. v25}, LX/0NyU;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0CZf;Ljava/lang/Float;Ljava/lang/Float;ZZ)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, LX/0FOY;->A00(LX/14az;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v3, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/051S;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/051S;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v2

    :goto_4
    shr-int/lit8 v0, v13, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/2addr v1, v0

    const/16 v0, 0x200

    invoke-static {v1, v0, v13}, LX/0232;->A07(III)I

    move-result v5

    move-object v1, v12

    move-object/from16 v3, p6

    move-object v4, v11

    move v6, v15

    move/from16 v7, v16

    invoke-static/range {v1 .. v7}, LX/0MDs;->A01(LX/14az;LX/0R3s;LX/0Vez;LX/0CZf;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x11d31afc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_5
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v18, 0x2b

    new-instance v0, LX/0QiU;

    move/from16 v19, v16

    move/from16 p0, v9

    move-object v12, v0

    move-object v13, v11

    move-object/from16 v14, p7

    move-object/from16 v15, p6

    move/from16 v16, v10

    invoke-direct/range {v12 .. v20}, LX/0QiU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    invoke-static {v3, v0}, LX/035O;->A0B(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v2

    goto :goto_4

    :cond_c
    const v1, 0x5bf53f01

    invoke-interface {v12, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_d
    sget-object v2, LX/0IBR;->A02:Landroidx/compose/ui/Alignment;

    goto/16 :goto_2

    :cond_e
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_5

    :cond_f
    and-int/lit16 v1, v10, 0x6000

    if-nez v1, :cond_3

    invoke-static {v12, v9}, LX/0247;->A0o(LX/14az;Z)I

    move-result v1

    or-int/2addr v13, v1

    goto/16 :goto_1

    :cond_10
    move v13, v10

    goto/16 :goto_0
.end method

.method public static final A04(LX/0346;LX/14az;LX/0R3s;LX/0CVq;IIZZ)V
    .locals 14

    move-object/from16 v8, p2

    move/from16 v13, p7

    const v0, -0x688ebbee

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object v7, p0

    if-nez v0, :cond_e

    invoke-static {p1, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {p1, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 v12, p6

    if-nez v0, :cond_1

    invoke-static {p1, v12}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v10, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_d

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_c

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v1, v2, 0x2493

    const/16 v0, 0x2492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v5, :cond_4

    const/4 v13, 0x0

    :cond_4
    if-eqz v4, :cond_5

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6f5c86eb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {p1}, LX/0226;->A0k(LX/14az;)LX/0RLy;

    move-result-object v1

    iget v0, v6, LX/0CVq;->A02:I

    invoke-virtual {v1, v0}, LX/0RLy;->A02(I)LX/0KUt;

    move-result-object v0

    invoke-static {v0}, LX/0SAq;->A0O(LX/0KUt;)Z

    move-result v0

    if-eqz p6, :cond_9

    sget-object v5, LX/0378;->A01:LX/0469;

    const/4 v1, 0x0

    const/high16 v4, 0x41800000    # 16.0f

    :goto_3
    new-instance v0, LX/045v;

    invoke-direct {v0, v5}, LX/045v;-><init>(LX/0469;)V

    invoke-interface {v8, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0374;->A16(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p1, v1, v6, v0, v3}, LX/0REl;->A00(LX/14az;LX/0R3s;LX/0CVq;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1b5a2cb9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_4
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v11, 0x2a

    new-instance v5, LX/0QiU;

    invoke-direct/range {v5 .. v13}, LX/0QiU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    sget-object v5, LX/0378;->A02:LX/0469;

    if-nez v0, :cond_a

    if-nez v13, :cond_a

    const/high16 v1, 0x42600000    # 56.0f

    const/high16 v0, 0x40c00000    # 6.0f

    add-float/2addr v1, v0

    :goto_5
    const/4 v4, 0x0

    goto :goto_3

    :cond_a
    const/high16 v1, 0x41800000    # 16.0f

    goto :goto_5

    :cond_b
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_4

    :cond_c
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {p1, v8}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v13}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_e
    move v2, v9

    goto/16 :goto_0
.end method

.method public static final A05(LX/0346;LX/14az;LX/0R3s;LX/0CUt;IIZ)V
    .locals 10

    move-object v7, p2

    const v0, -0x2abc8550

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object v6, p0

    if-nez v0, :cond_a

    invoke-static {p1, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v8, p3

    if-nez v0, :cond_0

    invoke-static {p1, p3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move/from16 p2, p6

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move p0, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_9

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_3

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x40b33f51

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    if-eqz p6, :cond_7

    sget-object v5, LX/0378;->A01:LX/0469;

    const/4 v1, 0x0

    const/high16 v4, 0x41800000    # 16.0f

    :goto_2
    new-instance v0, LX/045v;

    invoke-direct {v0, v5}, LX/045v;-><init>(LX/0469;)V

    invoke-interface {v7, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0374;->A16(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p1, v1, p3, v0, v2}, LX/0QUg;->A00(LX/14az;LX/0R3s;LX/0CUt;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4f6e09b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p1, 0x89

    new-instance v5, LX/0QkF;

    invoke-direct/range {v5 .. v12}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    sget-object v5, LX/0378;->A02:LX/0469;

    const/high16 v1, 0x42600000    # 56.0f

    const/high16 v0, 0x40c00000    # 6.0f

    add-float/2addr v1, v0

    const/4 v4, 0x0

    goto :goto_2

    :cond_8
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_3

    :cond_9
    and-int/lit16 v0, p4, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v7}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_a
    move v3, p4

    goto/16 :goto_0
.end method

.method public static final A06(LX/0346;LX/14az;LX/0R3s;LX/09L3;IIZ)V
    .locals 10

    move-object v7, p2

    const v0, -0x3fa9f051

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object v6, p0

    if-nez v0, :cond_a

    invoke-static {p1, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v8, p3

    if-nez v0, :cond_0

    invoke-static {p1, p3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move/from16 p2, p6

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move p0, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_9

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v4, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_3

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2c453e9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    if-eqz p6, :cond_7

    sget-object v2, LX/0378;->A01:LX/0469;

    const/4 v1, 0x0

    const/high16 v5, 0x41800000    # 16.0f

    :goto_2
    new-instance v0, LX/045v;

    invoke-direct {v0, v2}, LX/045v;-><init>(LX/0469;)V

    invoke-interface {v7, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v1, v5, v0}, LX/0374;->A1F(LX/0R3s;FFF)LX/0R3s;

    move-result-object v1

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p1, v1, p3, v0, v3}, LX/0MJo;->A01(LX/14az;LX/0R3s;LX/09L3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3cc20b0b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p1, 0x8a

    new-instance v5, LX/0QkF;

    invoke-direct/range {v5 .. v12}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    sget-object v2, LX/0378;->A02:LX/0469;

    const/high16 v1, 0x42600000    # 56.0f

    const/high16 v0, 0x40c00000    # 6.0f

    add-float/2addr v1, v0

    const/4 v5, 0x0

    goto :goto_2

    :cond_8
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_3

    :cond_9
    and-int/lit16 v0, p4, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v7}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_a
    move v4, p4

    goto/16 :goto_0
.end method

.method public static final A07(LX/14az;LX/0R3s;LX/0E4M;LX/0oAG;LX/0CGv;LX/0Vnn;LX/0Vez;LX/0E8M;LX/0ECR;LX/0CVq;LX/0CUt;LX/0Cp4;LX/0CZV;LX/09L3;LX/0CZf;Ljava/lang/String;LX/10AB;IIIIZZZZZZ)V
    .locals 79

    move-object/from16 v18, p1

    move/from16 v16, p26

    const v1, 0x4d7ecb94    # 2.6717216E8f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v12, p17

    and-int/lit8 v1, p17, 0x6

    move/from16 v17, p21

    if-nez v1, :cond_1f

    move/from16 v1, v17

    invoke-static {v0, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int v1, p17, v1

    :goto_0
    and-int/lit8 v2, p17, 0x30

    move-object/from16 v61, p7

    if-nez v2, :cond_0

    move-object/from16 v2, v61

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v12, 0x180

    move-object/from16 v20, p2

    if-nez v2, :cond_1

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v12, 0xc00

    move-object/from16 v21, p14

    if-nez v2, :cond_2

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v12, 0x6000

    move-object/from16 v19, p13

    if-nez v2, :cond_3

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p17

    move-object/from16 v77, p4

    if-nez v2, :cond_4

    move-object/from16 v2, v77

    invoke-static {v0, v2, v12}, LX/0249;->A1L(LX/14az;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0233;->A03(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p17

    const/high16 v7, 0x100000

    const/high16 v5, 0x80000

    move-object/from16 v22, p9

    if-nez v2, :cond_5

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p17

    move-object/from16 v23, p10

    if-nez v2, :cond_6

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, v2, p17

    move-object/from16 v27, p11

    if-nez v2, :cond_7

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p17, v2

    move-object/from16 v24, p12

    if-nez v2, :cond_8

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    move/from16 v6, p18

    and-int/lit8 v2, p18, 0x6

    move-object/from16 v26, p8

    if-nez v2, :cond_1e

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, p18, v2

    :goto_1
    and-int/lit8 v3, p18, 0x30

    move-object/from16 v25, p15

    if-nez v3, :cond_9

    move-object/from16 v3, v25

    invoke-static {v0, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_9
    and-int/lit16 v3, v6, 0x180

    move/from16 v69, p22

    if-nez v3, :cond_a

    move/from16 v3, v69

    invoke-static {v0, v3}, LX/0247;->A0m(LX/14az;Z)I

    move-result v3

    or-int/2addr v2, v3

    :cond_a
    const/high16 v4, 0x30000000

    and-int/lit16 v3, v6, 0xc00

    move/from16 v28, p23

    if-nez v3, :cond_b

    move/from16 v3, v28

    invoke-static {v0, v3}, LX/0247;->A0n(LX/14az;Z)I

    move-result v3

    or-int/2addr v2, v3

    :cond_b
    and-int/lit16 v3, v6, 0x6000

    move/from16 v29, p24

    if-nez v3, :cond_c

    move/from16 v3, v29

    invoke-static {v0, v3}, LX/0247;->A0o(LX/14az;Z)I

    move-result v3

    or-int/2addr v2, v3

    :cond_c
    const/high16 v3, 0x30000

    and-int v3, p18, v3

    move-object/from16 v76, p3

    if-nez v3, :cond_d

    move-object/from16 v3, v76

    invoke-static {v0, v3}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_d
    const/high16 v3, 0x180000

    and-int v3, p18, v3

    move-object/from16 v78, p5

    if-nez v3, :cond_e

    move-object/from16 v3, v78

    invoke-static {v0, v3, v6}, LX/0249;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0232;->A02(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_e
    const/high16 v3, 0xc00000

    and-int v3, p18, v3

    move-object/from16 p0, p6

    if-nez v3, :cond_f

    move-object/from16 v3, p0

    invoke-static {v0, v3, v6}, LX/0249;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0234;->A0A(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_f
    const/high16 v3, 0x6000000

    and-int v3, p18, v3

    move/from16 v30, p25

    if-nez v3, :cond_10

    move/from16 v3, v30

    invoke-static {v0, v3}, LX/0247;->A0s(LX/14az;Z)I

    move-result v3

    or-int/2addr v2, v3

    :cond_10
    move/from16 v51, p20

    and-int v9, p20, v5

    if-nez v9, :cond_11

    and-int v3, p18, v4

    if-nez v3, :cond_12

    move-object/from16 v3, v18

    invoke-static {v0, v3}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_11
    or-int/2addr v2, v4

    :cond_12
    and-int v7, p20, v7

    move/from16 v50, p19

    if-eqz v7, :cond_1c

    or-int/lit8 v8, p19, 0x6

    :goto_2
    and-int/lit8 v3, p19, 0x30

    move-object/from16 v49, p16

    if-nez v3, :cond_13

    move-object/from16 v3, v49

    invoke-static {v0, v3}, LX/0243;->A0R(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_13
    const v5, 0x12492493

    and-int v4, v1, v5

    const v3, 0x12492492

    if-ne v4, v3, :cond_14

    and-int/2addr v5, v2

    if-ne v5, v3, :cond_14

    and-int/lit8 v5, v8, 0x13

    const/16 v4, 0x12

    const/4 v3, 0x0

    if-eq v5, v4, :cond_15

    :cond_14
    const/4 v3, 0x1

    :cond_15
    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_5b

    if-eqz v9, :cond_16

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_16
    move/from16 v3, v16

    invoke-static {v7, v3}, LX/0221;->A1W(IZ)Z

    move-result v16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_17

    const v3, -0x2e5cba85

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_17
    move-object/from16 v3, v61

    iget-object v4, v3, LX/0E8M;->A03:LX/0LPT;

    sget-object v3, LX/0IFf;->A00:LX/0IFf;

    if-eq v4, v3, :cond_18

    sget-object v3, LX/0IFg;->A00:LX/0IFg;

    const/16 v66, 0x1

    if-ne v4, v3, :cond_19

    :cond_18
    const/16 v66, 0x0

    :cond_19
    if-eqz p2, :cond_1b

    move-object/from16 v3, v20

    iget v4, v3, LX/0E4M;->A00:I

    if-eqz v4, :cond_1a

    const/4 v3, 0x4

    if-ne v4, v3, :cond_1b

    :cond_1a
    const/16 v65, 0x1

    :goto_3
    sget-object v45, LX/0364;->A02:LX/0R6V;

    move-object/from16 v4, v45

    move-object/from16 v3, v18

    invoke-interface {v3, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v3, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v9

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v44, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_20

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    const/16 v65, 0x0

    goto :goto_3

    :cond_1c
    and-int/lit8 v3, p19, 0x6

    if-nez v3, :cond_1d

    move/from16 v3, v16

    invoke-static {v0, v3}, LX/0243;->A0a(LX/14az;Z)I

    move-result v3

    or-int v8, p19, v3

    goto/16 :goto_2

    :cond_1d
    move/from16 v8, v50

    goto/16 :goto_2

    :cond_1e
    move v2, v6

    goto/16 :goto_1

    :cond_1f
    move v1, v12

    goto/16 :goto_0

    :cond_20
    move-object/from16 v4, v44

    invoke-static {v0, v3, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v43

    sget-object v42, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v4, v42

    invoke-static {v0, v8, v4, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v41

    sget-object v40, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v40

    invoke-static {v0, v7, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v39

    sget-object p20, LX/0455;->A00:LX/0455;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v11, v5}, LX/024T;->A14(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v37

    invoke-static {v0, v11}, LX/024T;->A0y(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v54

    check-cast v54, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v11}, LX/024T;->A0z(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v53

    check-cast v53, LX/0oac;

    sget-object v4, LX/0On4;->A00:LX/0P54;

    invoke-interface {v0, v4}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mLW;

    if-eqz v4, :cond_59

    iget-object v8, v4, LX/0mLW;->A01:LX/0PPg;

    if-eqz v8, :cond_59

    const v4, 0x15f9a681

    invoke-static {v0, v8, v4}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v9

    invoke-static {v2}, LX/0249;->A19(I)Z

    move-result v4

    or-int/2addr v9, v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_21

    if-ne v7, v11, :cond_22

    :cond_21
    const/16 v9, 0x1f

    new-instance v7, LX/0Ste;

    move-object/from16 v4, v76

    invoke-direct {v7, v9, v4, v8}, LX/0Ste;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v3, v7, v5}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v36

    :goto_4
    move-object/from16 v4, v36

    invoke-interface {v0, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v35

    if-nez v4, :cond_23

    move-object/from16 v4, v35

    if-ne v4, v11, :cond_24

    :cond_23
    const/16 v56, 0x2d

    new-instance v4, LX/0opI;

    move-object/from16 v55, v4

    move-object/from16 v57, v53

    move-object/from16 v58, v37

    move-object/from16 v59, v36

    move-object/from16 v60, v54

    invoke-direct/range {v55 .. v60}, LX/0opI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v35

    :cond_24
    check-cast v35, LX/06kA;

    if-nez p12, :cond_52

    if-nez p23, :cond_52

    if-nez p21, :cond_52

    if-nez v65, :cond_52

    const v4, 0x4b087b5f    # 8944479.0f

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0226;->A0k(LX/14az;)LX/0RLy;

    move-result-object v4

    iget-object v4, v4, LX/0RLy;->A15:LX/14dz;

    invoke-static {v4}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v4

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v4, :cond_53

    const v4, 0x16073bd5

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0232;->A0M(LX/14az;)Landroid/content/res/Resources;

    move-result-object v9

    instance-of v4, v9, LX/03db;

    if-eqz v4, :cond_26

    check-cast v9, LX/03db;

    if-eqz v9, :cond_26

    const v4, 0x7f070012

    if-eqz v66, :cond_25

    const v4, 0x7f070037

    :cond_25
    iget-wide v7, v9, LX/03db;->A01:J

    const-wide/16 v13, 0x0

    cmp-long v10, v7, v13

    if-lez v10, :cond_26

    iget v7, v9, LX/03db;->A00:I

    if-lez v7, :cond_26

    invoke-static {v9}, LX/03db;->A0X(LX/03db;)Z

    move-result v7

    if-eqz v7, :cond_26

    iget-object v7, v9, LX/03db;->A07:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/LruCache;

    const/16 v7, 0x11

    invoke-static {v4, v7}, LX/0249;->A0E(II)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_26

    invoke-virtual {v9, v4}, Landroid/content/res/Resources;->getDimension(I)F

    :cond_26
    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v9, 0x0

    const/16 v65, 0x0

    :goto_5
    and-int/lit8 v34, v1, 0xe

    shl-int/lit8 v33, v2, 0x3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_27

    const v4, -0x410ce3b9

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_27
    if-nez p23, :cond_51

    if-nez p21, :cond_51

    if-nez v65, :cond_51

    if-nez v66, :cond_51

    const/high16 v8, 0x42600000    # 56.0f

    if-eqz p15, :cond_28

    const/high16 v8, 0x41800000    # 16.0f

    :cond_28
    :goto_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_29

    const v4, -0x5a767d77

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_29
    if-eqz p23, :cond_2a

    const/16 v70, 0x0

    if-eqz p24, :cond_2b

    :cond_2a
    const/16 v70, 0x1

    :cond_2b
    xor-int/lit8 v7, v70, 0x1

    shr-int/lit8 v32, v1, 0x9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_2c

    const v4, 0x3ebdbcf9

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_2c
    if-eqz v7, :cond_4d

    const v4, -0x6ff0f5d3

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0MQv;->A02(LX/14az;)F

    move-result v10

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_2d

    const v4, 0x10ba16d4

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_2d
    if-eqz p23, :cond_4b

    sget-object v4, LX/0378;->A00:LX/0469;

    :goto_8
    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v4, v5}, LX/0220;->A0t(LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v7

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v0, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v31

    move-object/from16 v4, v44

    invoke-static {v0, v3, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v43

    invoke-static {v0, v7, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v42

    invoke-static {v0, v14, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v41

    move-object/from16 v4, v40

    invoke-static {v0, v4, v7, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v7, v39

    move-object/from16 v4, v31

    invoke-static {v0, v4, v7}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    move-result-object p10

    if-eqz p12, :cond_4a

    const v4, 0x3b385865

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const/16 p14, 0x0

    invoke-static {v13, v9}, LX/0374;->A0m(LX/0R3s;F)LX/0R3s;

    move-result-object p12

    shr-int/lit8 v4, v1, 0x18

    and-int/lit8 v4, v4, 0x70

    or-int/lit8 p15, v4, 0x6

    const/16 p16, 0x4

    move-object/from16 p11, v0

    move-object/from16 p13, v24

    invoke-static/range {p10 .. p16}, LX/0QUl;->A01(LX/0346;LX/14az;LX/0R3s;LX/0CZV;Lkotlin/jvm/functions/Function0;II)V

    :goto_9
    const/4 v14, 0x0

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p25, :cond_46

    const v4, 0x3b3c4579

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    if-nez v65, :cond_2e

    if-eqz v66, :cond_45

    if-nez p23, :cond_45

    :cond_2e
    const/16 v47, 0x1

    :goto_a
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_2f

    const/16 v7, 0xb5

    move-object/from16 v4, v38

    invoke-static {v0, v4, v7}, LX/0NtR;->A02(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v7

    :cond_2f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/high16 v9, 0x41000000    # 8.0f

    if-eqz v16, :cond_30

    const/4 v8, 0x0

    const/4 v9, 0x0

    :cond_30
    const/16 p14, 0x0

    move-object/from16 v4, v45

    invoke-static {v4, v8, v9, v10}, LX/0374;->A1B(LX/0R3s;FFF)LX/0R3s;

    move-result-object v40

    new-instance v8, LX/0PvY;

    move-object/from16 v52, v8

    move-object/from16 v55, v35

    move-object/from16 v56, v20

    move-object/from16 v57, v76

    move-object/from16 v58, v77

    move-object/from16 v59, v78

    move-object/from16 v60, p0

    move-object/from16 v62, v21

    move-object/from16 v63, v36

    move-object/from16 v64, v49

    move/from16 v67, v28

    move/from16 v68, v17

    move/from16 v71, v29

    invoke-direct/range {v52 .. v71}, LX/0PvY;-><init>(LX/0oac;Landroidx/compose/runtime/MutableState;LX/06kA;LX/0E4M;LX/0oAG;LX/0CGv;LX/0Vnn;LX/0Vez;LX/0E8M;LX/0CZf;Lkotlin/jvm/functions/Function0;LX/10AB;ZZZZZZZ)V

    const v4, -0x3092c01b

    const/4 v9, 0x1

    invoke-static {v0, v8, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v42

    const v4, 0x186000

    or-int v34, v34, v4

    move/from16 v4, v34

    invoke-static {v2, v4}, LX/0211;->A0D(II)I

    move-result v43

    move-object/from16 v39, v0

    move-object/from16 v41, v7

    move/from16 v44, v5

    move/from16 v45, v17

    move/from16 v46, v28

    move/from16 v48, v65

    invoke-static/range {v39 .. v48}, LX/0GsW;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;IIZZZZ)V

    :goto_b
    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v19, :cond_44

    if-nez p23, :cond_44

    const v2, 0x3ba91a3d

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    and-int/lit8 v2, v32, 0x70

    or-int/lit8 v2, v2, 0x6

    invoke-static {v1, v2}, LX/0211;->A0A(II)I

    move-result v43

    const/16 v44, 0x4

    move-object/from16 v39, p10

    move-object/from16 v40, v0

    move-object/from16 v41, p14

    move-object/from16 v42, v19

    move/from16 v45, v17

    invoke-static/range {v39 .. v45}, LX/0MNr;->A06(LX/0346;LX/14az;LX/0R3s;LX/09L3;IIZ)V

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_c
    if-eqz v25, :cond_31

    const/16 v46, 0x1

    if-eqz v66, :cond_32

    :cond_31
    const/16 v46, 0x0

    :cond_32
    if-eqz v22, :cond_43

    const v2, 0x3baf3e09

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    shr-int/lit8 v2, v1, 0xf

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v2, v2, 0x6

    invoke-static {v1, v2}, LX/0211;->A0A(II)I

    move-result v43

    const/16 v44, 0x8

    move-object/from16 v39, p10

    move-object/from16 v40, v0

    move-object/from16 v41, p14

    move-object/from16 v42, v22

    move/from16 v45, v17

    invoke-static/range {v39 .. v46}, LX/0MNr;->A04(LX/0346;LX/14az;LX/0R3s;LX/0CVq;IIZZ)V

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_d
    if-eqz v23, :cond_42

    const v2, 0x3bb19554

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    shr-int/lit8 v2, v1, 0x12

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 v2, v2, 0x6

    invoke-static {v1, v2}, LX/0211;->A0A(II)I

    move-result v43

    const/16 v44, 0x4

    move-object/from16 v39, p10

    move-object/from16 v40, v0

    move-object/from16 v41, p14

    move-object/from16 v42, v23

    move/from16 v45, v17

    invoke-static/range {v39 .. v45}, LX/0MNr;->A05(LX/0346;LX/14az;LX/0R3s;LX/0CUt;IIZ)V

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_e
    if-eqz v27, :cond_41

    const v2, 0x3bb47119

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v0}, LX/0226;->A0j(LX/14az;)LX/0Vkk;

    move-result-object v8

    if-eqz v46, :cond_40

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, LX/0396;->A08(F)LX/0396;

    move-result-object p12

    :goto_f
    const v2, 0x3bb91e97

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v2, v27

    iget-object v2, v2, LX/0Cp4;->A0B:Ljava/lang/Integer;

    if-eqz v2, :cond_3f

    move-object/from16 v2, v27

    iget-object v2, v2, LX/0Cp4;->A0L:Ljava/lang/String;

    if-eqz v2, :cond_3f

    const v2, 0x3bbe49e8

    invoke-static {v0, v8, v2}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v10

    const/high16 v2, 0xe000000

    and-int/2addr v2, v1

    const/high16 v4, 0x4000000

    invoke-static {v2, v4}, LX/0029;->A1P(II)Z

    move-result v2

    or-int/2addr v10, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_33

    if-ne v7, v11, :cond_34

    :cond_33
    const/16 v10, 0x16

    new-instance v7, LX/0lqA;

    move-object/from16 v2, v27

    invoke-direct {v7, v8, v2, v10}, LX/0lqA;-><init>(LX/0Vkk;LX/0Cp4;I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_34
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_10
    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v2, 0xe000000

    invoke-static {v1, v2, v4}, LX/0229;->A1S(III)Z

    move-result v2

    or-int/2addr v10, v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_35

    if-ne v4, v11, :cond_36

    :cond_35
    const/16 v4, 0x11

    move-object/from16 v2, v27

    invoke-static {v0, v2, v8, v4}, LX/0233;->A0q(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lce;

    move-result-object v4

    :cond_36
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_37

    if-ne v2, v11, :cond_38

    :cond_37
    const/4 v10, 0x4

    new-instance v2, LX/0lsa;

    invoke-direct {v2, v8, v10}, LX/0lsa;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_38
    check-cast v2, LX/10AB;

    shr-int/lit8 v1, v1, 0x15

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 p18, v1, 0x6

    move-object/from16 p11, v0

    move-object/from16 p13, v27

    move-object/from16 p15, v4

    move-object/from16 p16, v7

    move-object/from16 p17, v2

    move/from16 p19, v5

    invoke-static/range {p10 .. p19}, LX/0QUj;->A00(LX/0346;LX/14az;LX/0396;LX/0Cp4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;II)V

    :goto_11
    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v3, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v26, :cond_3e

    const v1, 0x16afef6f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    move-object/from16 v1, v26

    iget-object v1, v1, LX/0ECR;->A01:LX/0DRj;

    iget v1, v1, LX/0DRj;->A03:I

    if-nez v1, :cond_39

    const/high16 v2, 0x41800000    # 16.0f

    move-object/from16 v1, v37

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0211;->A02(LX/0R89;F)F

    move-result v1

    float-to-int v14, v1

    :cond_39
    move-object/from16 v1, v35

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3a

    if-ne v4, v11, :cond_3b

    :cond_3a
    const/16 v2, 0xba

    move-object/from16 v1, v35

    invoke-static {v0, v1, v2}, LX/0NtR;->A00(LX/14az;LX/06kA;I)LX/0NtR;

    move-result-object v4

    :cond_3b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v14}, LX/14az;->AZe(I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3c

    if-ne v2, v11, :cond_3d

    :cond_3c
    const/16 v7, 0x32

    new-instance v2, LX/0pDf;

    move-object/from16 v1, v38

    invoke-direct {v2, v1, v14, v7}, LX/0pDf;-><init>(Landroidx/compose/runtime/MutableState;II)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v1, v33, 0x70

    or-int/lit8 p25, v1, 0x6

    move-object/from16 p21, v0

    move-object/from16 p22, v26

    move-object/from16 p23, v4

    move-object/from16 p24, v2

    move/from16 p26, v5

    invoke-static/range {p20 .. p26}, LX/0OVb;->A00(LX/02K0;LX/14az;LX/0ECR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    :goto_12
    invoke-static {v3, v5, v9}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_5c

    const v1, -0x780c13f5

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto/16 :goto_17

    :cond_3e
    const v1, 0x16b40e48

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_12

    :cond_3f
    const/high16 v4, 0x4000000

    const v2, 0x3bc6c3e8

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v7, p14

    goto/16 :goto_10

    :cond_40
    move-object/from16 p12, p14

    goto/16 :goto_f

    :cond_41
    const v1, 0x3bcf15f2

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_11

    :cond_42
    const v2, 0x3bb2f632

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_e

    :cond_43
    const v2, 0x3bb0c832

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_d

    :cond_44
    const v2, 0x3baa5952

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_c

    :cond_45
    const/16 v47, 0x0

    goto/16 :goto_a

    :cond_46
    const v2, 0x3b6bb825

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const/high16 v4, 0x41000000    # 8.0f

    if-eqz v16, :cond_47

    const/4 v8, 0x0

    const/4 v4, 0x0

    :cond_47
    const/16 p14, 0x0

    move-object/from16 v2, v45

    invoke-static {v2, v8, v4, v10}, LX/0374;->A1B(LX/0R3s;FFF)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v5}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v4

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    move-object/from16 v2, v44

    invoke-static {v0, v3, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v43

    invoke-static {v0, v4, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v42

    invoke-static {v0, v7, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, v41

    move-object/from16 v2, v40

    invoke-static {v0, v2, v4, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v39

    invoke-static {v0, v8, v2}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    if-eqz v65, :cond_48

    const v2, -0x24e02953

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    sget-object v4, LX/0378;->A04:LX/0323;

    new-instance v2, LX/0BXG;

    invoke-direct {v2, v4}, LX/0BXG;-><init>(LX/0323;)V

    invoke-interface {v13, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/0374;->A0j(LX/0R3s;)LX/0R3s;

    move-result-object v4

    if-eqz p2, :cond_5a

    move-object/from16 v2, v20

    invoke-static {v0, v4, v2, v5}, LX/0GsV;->A00(LX/14az;LX/0R3s;LX/0E4M;I)V

    :goto_13
    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    new-instance v2, LX/0PsR;

    move-object/from16 v71, v2

    move-object/from16 v72, v53

    move-object/from16 v73, v38

    move-object/from16 v74, v54

    move-object/from16 v75, v35

    move-object/from16 p1, v21

    move-object/from16 p2, v36

    move-object/from16 p3, v49

    move/from16 p4, v28

    move/from16 p5, v69

    move/from16 p6, v65

    move/from16 p7, v70

    move/from16 p8, v17

    move/from16 p9, v29

    invoke-direct/range {v71 .. v88}, LX/0PsR;-><init>(LX/0oac;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/0oAG;LX/0CGv;LX/0Vnn;LX/0Vez;LX/0CZf;Lkotlin/jvm/functions/Function0;LX/10AB;ZZZZZZ)V

    const v4, -0x5aab6f7

    const/4 v9, 0x1

    invoke-static {v0, v2, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v7

    or-int/lit8 v4, v34, 0x30

    move/from16 v2, v17

    invoke-static {v0, v7, v4, v2}, LX/0MNr;->A09(LX/14az;LX/10AB;IZ)V

    invoke-static {v3, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_b

    :cond_48
    if-eqz v66, :cond_49

    if-nez p23, :cond_49

    const v2, -0x24dc654c

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    sget-object v4, LX/0378;->A03:LX/0323;

    new-instance v2, LX/0BXG;

    invoke-direct {v2, v4}, LX/0BXG;-><init>(LX/0323;)V

    invoke-interface {v13, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    and-int/lit8 v4, v1, 0x70

    move-object/from16 v2, v61

    invoke-static {v0, v7, v2, v4}, LX/0KCF;->A00(LX/14az;LX/0R3s;LX/0E8M;I)V

    goto :goto_13

    :cond_49
    const v2, -0x24db00ad

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_13

    :cond_4a
    const v4, 0x3b3a69b2

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto/16 :goto_9

    :cond_4b
    if-eqz p21, :cond_4c

    sget-object v4, LX/0378;->A01:LX/0469;

    goto/16 :goto_8

    :cond_4c
    sget-object v4, LX/0378;->A02:LX/0469;

    goto/16 :goto_8

    :cond_4d
    if-eqz p14, :cond_50

    move-object/from16 v4, v21

    iget-object v4, v4, LX/0CZf;->A0G:LX/06af;

    if-eqz v4, :cond_4e

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4f

    :cond_4e
    move-object/from16 v4, v21

    iget-boolean v7, v4, LX/0CZf;->A0J:Z

    const/4 v4, 0x1

    if-ne v7, v4, :cond_50

    :cond_4f
    const v4, -0x6ff0d450

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v10, 0x41c00000    # 24.0f

    goto/16 :goto_7

    :cond_50
    const v4, -0x6ff0da90

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_51
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_52
    const v4, 0x1606f556

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_53
    const v4, 0x16092472

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_54

    const v4, -0x386d81b7

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_54
    if-eqz p23, :cond_56

    const v4, -0x594910b4

    :goto_14
    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v9, 0x0

    :goto_15
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_55

    const v4, 0x68594c58

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_55
    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_5

    :cond_56
    if-nez p21, :cond_58

    if-nez v65, :cond_58

    if-eqz v66, :cond_57

    const v4, -0x5948f7b0

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f070037

    :goto_16
    invoke-static {v0, v3, v4, v5}, LX/0MQv;->A07(LX/14az;LX/0P43;IZ)F

    move-result v9

    goto :goto_15

    :cond_57
    const v4, -0x5948ed01

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f070012

    goto :goto_16

    :cond_58
    const v4, -0x594909d4

    goto :goto_14

    :cond_59
    const v4, 0x15f8f3e4

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v36, LX/0MNr;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :cond_5a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_5c
    :goto_17
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5d

    new-instance v0, LX/0QDz;

    move-object/from16 v31, v0

    move-object/from16 v32, v18

    move-object/from16 v33, v20

    move-object/from16 v34, v76

    move-object/from16 v35, v77

    move-object/from16 v36, v78

    move-object/from16 v37, p0

    move-object/from16 v38, v61

    move-object/from16 v39, v26

    move-object/from16 v40, v22

    move-object/from16 v41, v23

    move-object/from16 v42, v27

    move-object/from16 v43, v24

    move-object/from16 v44, v19

    move-object/from16 v45, v21

    move-object/from16 v46, v25

    move-object/from16 v47, v49

    move/from16 v48, v12

    move/from16 v49, v6

    move/from16 v52, v17

    move/from16 v53, v69

    move/from16 v54, v28

    move/from16 v55, v29

    move/from16 v56, v30

    move/from16 v57, v16

    invoke-direct/range {v31 .. v57}, LX/0QDz;-><init>(LX/0R3s;LX/0E4M;LX/0oAG;LX/0CGv;LX/0Vnn;LX/0Vez;LX/0E8M;LX/0ECR;LX/0CVq;LX/0CUt;LX/0Cp4;LX/0CZV;LX/09L3;LX/0CZf;Ljava/lang/String;LX/10AB;IIIIZZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5d
    return-void
.end method

.method public static final A08(LX/14az;LX/0R3s;LX/0oAG;LX/0Vnn;LX/0Vez;LX/0B3C;LX/10AB;II)V
    .locals 33

    move-object/from16 v2, p1

    const/4 v3, 0x0

    move-object/from16 v14, p2

    move-object/from16 v8, p3

    move-object/from16 v7, p4

    move-object/from16 v5, p5

    invoke-static {v5, v14, v8, v7}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x3c3017cb

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_14

    invoke-static {v6, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v14}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v8, v4}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v7, v4}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    move/from16 p5, p8

    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_13

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v27, p6

    if-nez v0, :cond_4

    move-object/from16 v0, v27

    invoke-static {v6, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    invoke-static {v9}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_5

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1c9dc1ac

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v6}, LX/0226;->A0k(LX/14az;)LX/0RLy;

    move-result-object v0

    iget-object v0, v0, LX/0RLy;->A0D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result p3

    const v0, -0x3d5a8022

    invoke-static {v6, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x74d7b150

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v6}, LX/0232;->A0g(LX/14az;)LX/08fd;

    move-result-object v10

    invoke-interface {v6, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    invoke-static {v10, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x8210d100641e1cL

    invoke-static {v10, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0223;->A0n(LX/14az;J)Ljava/lang/Long;

    move-result-object v1

    :cond_9
    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    sget-object v13, LX/0I86;->A0L:LX/0P54;

    invoke-interface {v6, v13}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/12xi;

    const-wide/16 v15, 0x0

    cmp-long v10, v0, v15

    if-lez v10, :cond_f

    invoke-interface {v12}, LX/12xi;->Bec()J

    move-result-wide v15

    cmp-long v10, v0, v15

    if-eqz v10, :cond_f

    invoke-static {v6, v12, v0, v1}, LX/023r;->A1R(LX/14az;Ljava/lang/Object;J)Z

    move-result v10

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_a

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_b

    :cond_a
    const/4 v10, 0x2

    new-instance v11, LX/0nsY;

    invoke-direct {v11, v12, v10, v0, v1}, LX/0nsY;-><init>(LX/12xi;IJ)V

    invoke-interface {v6, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x4a40752f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    invoke-static {v6, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    if-eqz v11, :cond_11

    const v1, -0x20956237

    invoke-interface {v6, v1}, LX/14az;->GZe(I)V

    invoke-virtual {v13, v11}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v10

    const/16 v22, 0x8

    new-instance v9, LX/0QfO;

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v27

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v2

    move-object/from16 v21, v14

    move/from16 v23, p3

    invoke-direct/range {v15 .. v23}, LX/0QfO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v1, -0x5e240d67

    invoke-static {v6, v9, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {v6, v10, v1}, LX/0E5W;->A00(LX/14az;LX/0P55;LX/10AB;)V

    :goto_2
    invoke-static {v0, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x5a24c8e0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p6, 0x41

    new-instance v0, LX/024m;

    move-object/from16 v31, v5

    move-object/from16 v32, v27

    move-object/from16 p0, v14

    move-object/from16 p1, v8

    move-object/from16 p2, v7

    move-object/from16 p3, v2

    move/from16 p4, v4

    move-object/from16 v30, v0

    invoke-direct/range {v30 .. v39}, LX/024m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x3b9dcd6e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    invoke-static {v6, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    :cond_11
    const v1, -0x2098c048

    invoke-interface {v6, v1}, LX/14az;->GZe(I)V

    and-int/lit8 v11, v9, 0xe

    shl-int/lit8 v10, v9, 0x3

    and-int/lit16 v1, v10, 0x380

    or-int/2addr v11, v1

    const/16 v1, 0x1000

    invoke-static {v11, v1, v10}, LX/0211;->A0J(III)I

    move-result v9

    const v1, 0x8000

    or-int/2addr v9, v1

    invoke-static {v10, v9}, LX/0248;->A07(II)I

    move-result v11

    const/high16 v12, 0x380000

    and-int/2addr v10, v12

    or-int/2addr v11, v10

    iget-boolean v1, v5, LX/0B3C;->A0E:Z

    move/from16 v32, v1

    iget-object v1, v5, LX/0B3C;->A02:LX/0E8M;

    move-object/from16 p8, v1

    iget-object v1, v5, LX/0B3C;->A00:LX/0E4M;

    move-object/from16 p7, v1

    iget-object v1, v5, LX/0B3C;->A09:LX/0CZf;

    move-object/from16 v25, v1

    iget-object v1, v5, LX/0B3C;->A08:LX/09L3;

    move-object/from16 v24, v1

    iget-object v1, v5, LX/0B3C;->A01:LX/0CGv;

    move-object/from16 p6, v1

    iget-object v1, v5, LX/0B3C;->A04:LX/0CVq;

    move-object/from16 v20, v1

    iget-object v1, v5, LX/0B3C;->A05:LX/0CUt;

    move-object/from16 v21, v1

    iget-object v1, v5, LX/0B3C;->A06:LX/0Cp4;

    move-object/from16 v22, v1

    iget-object v1, v5, LX/0B3C;->A07:LX/0CZV;

    move-object/from16 v23, v1

    iget-object v1, v5, LX/0B3C;->A03:LX/0ECR;

    move-object/from16 v19, v1

    iget-object v1, v5, LX/0B3C;->A0A:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-boolean v1, v5, LX/0B3C;->A0D:Z

    move/from16 v17, v1

    const/high16 v9, 0x70000

    iget-boolean v1, v5, LX/0B3C;->A0B:Z

    move/from16 v16, v1

    iget-boolean v15, v5, LX/0B3C;->A0F:Z

    iget-boolean v13, v5, LX/0B3C;->A0C:Z

    shl-int/lit8 v10, v11, 0x9

    and-int/2addr v9, v10

    const/high16 v1, 0x200000

    invoke-static {v9, v1, v10, v12}, LX/0221;->A0Q(IIII)I

    move-result v9

    const/high16 v1, 0x1000000

    or-int/2addr v9, v1

    const/high16 v1, 0x1c00000

    invoke-static {v10, v1, v9, v11}, LX/0247;->A06(IIII)I

    move-result v29

    shr-int/lit8 v1, v11, 0xf

    and-int/lit8 v30, v1, 0x70

    move-object/from16 v26, v18

    move/from16 v28, v3

    move/from16 v31, v3

    move/from16 p0, v17

    move/from16 p1, v16

    move/from16 p2, v15

    move/from16 p4, v13

    move-object v11, v6

    move-object v12, v2

    move-object/from16 v13, p7

    move-object/from16 v15, p6

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, p8

    invoke-static/range {v11 .. v37}, LX/0MNr;->A07(LX/14az;LX/0R3s;LX/0E4M;LX/0oAG;LX/0CGv;LX/0Vnn;LX/0Vez;LX/0E8M;LX/0ECR;LX/0CVq;LX/0CUt;LX/0Cp4;LX/0CZV;LX/09L3;LX/0CZf;Ljava/lang/String;LX/10AB;IIIIZZZZZZ)V

    goto/16 :goto_2

    :cond_12
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_13
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_14
    move v9, v4

    goto/16 :goto_0
.end method

.method public static final A09(LX/14az;LX/10AB;IZ)V
    .locals 5

    const v0, 0xb1f7f25

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p3}, LX/0247;->A0k(LX/14az;Z)I

    move-result v4

    or-int/2addr v4, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4ee7215b    # 1.9388614E9f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v1, LX/0I86;->A0D:LX/0P54;

    invoke-interface {p0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    if-eqz p3, :cond_5

    const v0, 0x664f7f31

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0C4Z;->A02:LX/0C4Z;

    if-ne v2, v0, :cond_2

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    :cond_2
    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v1

    sget-object v0, LX/0KQL;->A08:LX/0P54;

    invoke-static {v0, v1, v2}, LX/0226;->A1a(LX/0P54;LX/0P55;Ljava/lang/Object;)[LX/0P55;

    move-result-object v2

    const/16 v0, 0x84

    invoke-static {p1, v0}, LX/0QjH;->A03(Ljava/lang/Object;I)LX/0QjH;

    move-result-object v1

    const v0, -0x6fc34c16

    invoke-static {p0, v1, v2, v0}, LX/0222;->A1H(LX/14az;Ljava/lang/Object;[LX/0P55;I)V

    :goto_1
    invoke-static {p0, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2d403ae3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x3c

    invoke-static {v1, p1, p2, v0, p3}, LX/0QjQ;->A01(LX/0P2P;Ljava/lang/Object;IIZ)V

    :cond_4
    return-void

    :cond_5
    const v0, 0x665747ca

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v4, 0x3

    invoke-static {p0, p1, v0}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    move v4, p2

    goto :goto_0
.end method
