.class public abstract LX/0Lv7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:Landroid/graphics/Paint;

.field public static final A02:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/32 v0, 0x660c1014

    invoke-static {v0, v1}, LX/0211;->A0O(J)J

    move-result-wide v0

    sput-wide v0, LX/0Lv7;->A00:J

    const/4 v0, 0x2

    invoke-static {v0}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    sput-object v0, LX/0Lv7;->A01:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, LX/0Lv7;->A02:Landroid/graphics/RectF;

    return-void
.end method

.method public static final A00(LX/14az;LX/0DId;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1cb41acd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    instance-of v0, p1, LX/0CDB;

    if-eqz v0, :cond_2

    const v0, -0x11ed89b

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    check-cast p1, LX/0CDB;

    iget v0, p1, LX/0CDB;->A00:I

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5691237b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    const v0, -0x11ede23

    invoke-static {p0, v0}, LX/0248;->A0j(LX/14az;I)LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/14az;LX/0N75;LX/0DId;LX/0DId;LX/0B84;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZ)V
    .locals 37

    move-object/from16 v35, p1

    move-object/from16 v32, p5

    move-object/from16 v31, p6

    move-object/from16 v30, p9

    move/from16 v29, p10

    move/from16 v28, p11

    move/from16 v4, p15

    move-object/from16 v8, p8

    invoke-static/range {p7 .. p7}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v1, -0x45263d27

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p12

    and-int/lit8 v1, p12, 0x6

    move-object/from16 v34, p2

    if-nez v1, :cond_25

    move-object/from16 v1, v34

    invoke-static {v0, v1, v2}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p12

    :goto_0
    and-int/lit8 v3, p12, 0x30

    move-object/from16 v33, p3

    if-nez v3, :cond_0

    move-object/from16 v3, v33

    invoke-static {v0, v3, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0114;->A04(I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move-object/from16 v6, p4

    if-nez v3, :cond_1

    invoke-static {v0, v6, v2}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0114;->A05(I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, p7

    invoke-static {v0, v3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    move/from16 v5, p14

    and-int/lit8 v16, p14, 0x10

    if-eqz v16, :cond_24

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v15, p14, 0x20

    const/high16 v3, 0x30000

    if-nez v15, :cond_4

    and-int v3, p12, v3

    if-nez v3, :cond_5

    invoke-static {v0, v8}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v1, v3

    :cond_5
    const/high16 v3, 0x180000

    and-int v3, p12, v3

    if-nez v3, :cond_8

    and-int/lit8 v3, p14, 0x40

    if-nez v3, :cond_6

    move/from16 v3, v28

    invoke-interface {v0, v3}, LX/14az;->AZe(I)Z

    move-result v7

    const/high16 v3, 0x100000

    if-nez v7, :cond_7

    :cond_6
    const/high16 v3, 0x80000

    :cond_7
    or-int/2addr v1, v3

    :cond_8
    and-int/lit16 v7, v5, 0x80

    const/high16 v27, 0xc00000

    if-eqz v7, :cond_23

    or-int v1, v1, v27

    :cond_9
    :goto_2
    and-int/lit16 v9, v5, 0x100

    const/high16 v3, 0x6000000

    if-nez v9, :cond_a

    and-int v3, p12, v3

    if-nez v3, :cond_b

    move-object/from16 v3, v30

    invoke-static {v0, v3}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_a
    or-int/2addr v1, v3

    :cond_b
    and-int/lit16 v10, v5, 0x200

    const/high16 v3, 0x30000000

    if-nez v10, :cond_c

    and-int v3, p12, v3

    if-nez v3, :cond_d

    const/4 v10, 0x0

    move-object/from16 v3, v32

    invoke-static {v0, v3}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v3

    :cond_c
    or-int/2addr v1, v3

    :cond_d
    and-int/lit16 v11, v5, 0x400

    move/from16 p12, p13

    if-eqz v11, :cond_21

    or-int/lit8 v26, p13, 0x6

    :goto_3
    and-int/lit16 v12, v5, 0x800

    if-eqz v12, :cond_20

    or-int/lit8 v26, v26, 0x30

    :cond_e
    :goto_4
    const v3, 0x12492493

    and-int v13, v1, v3

    const v3, 0x12492492

    if-ne v13, v3, :cond_f

    and-int/lit8 v14, v26, 0x13

    const/16 v13, 0x12

    const/4 v3, 0x0

    if-eq v14, v13, :cond_10

    :cond_f
    const/4 v3, 0x1

    :cond_10
    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {v0}, LX/14az;->GZ1()V

    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_1a

    invoke-interface {v0}, LX/14az;->BaX()Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-static {v0, v5, v1}, LX/0248;->A0E(LX/14az;II)I

    move-result v1

    :goto_5
    move/from16 v25, v4

    :cond_11
    invoke-static {v0}, LX/0223;->A1U(LX/14az;)Z

    move-result v3

    if-eqz v3, :cond_12

    const v3, 0x378c9491

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_12
    shr-int/lit8 v3, v1, 0x6

    and-int/lit8 v3, v3, 0xe

    or-int/lit8 v14, v3, 0x8

    invoke-static {v0, v6}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    shr-int/lit8 v24, v1, 0x9

    move-object/from16 v3, p7

    invoke-static {v0, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-static {v0, v8}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    shr-int/lit8 v23, v1, 0x18

    and-int/lit8 v22, v23, 0xe

    move-object/from16 v3, v30

    invoke-static {v0, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    if-eqz v30, :cond_19

    const v3, 0x3257a1e

    invoke-static {v0, v7, v3}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_13

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_14

    :cond_13
    const/16 v3, 0x39

    invoke-static {v0, v7, v3}, LX/0226;->A1B(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v4

    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x1

    const/4 v9, 0x0

    invoke-static {v0, v4, v9, v3, v9}, LX/002l;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_15

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_16

    :cond_15
    const/4 v3, 0x7

    invoke-static {v0, v7, v3}, LX/0ObB;->A01(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v4

    :cond_16
    move-object/from16 v3, v21

    invoke-static {v3, v4, v9}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v10

    move-object v3, v0

    check-cast v3, LX/0P43;

    const/4 v4, 0x0

    invoke-static {v3, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    const/16 v20, 0x1

    sget-object v19, LX/0364;->A01:LX/0R6V;

    move-object/from16 v9, v19

    invoke-interface {v9, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v9, v16

    invoke-static {v0, v9, v15, v7, v13}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_17

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_18

    :cond_17
    new-instance v9, LX/0Mb8;

    move-object/from16 v36, v9

    move/from16 p0, v20

    move-object/from16 p1, v15

    move-object/from16 p2, v13

    move-object/from16 p3, v7

    move-object/from16 p4, v16

    invoke-direct/range {v36 .. v41}, LX/0Mb8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v12, v9, v11}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v11

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v9, :cond_26

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    const v3, 0x328166f

    invoke-static {v0, v3}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3}, LX/0211;->A0Y(LX/0P43;)LX/0Rvq;

    move-result-object v10

    move-object/from16 v21, v10

    goto :goto_6

    :cond_1a
    if-eqz v16, :cond_1b

    const/16 v35, 0x0

    :cond_1b
    if-eqz v15, :cond_1d

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_1c

    const/16 v3, 0x184

    invoke-static {v0, v3}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v8

    :cond_1c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    :cond_1d
    and-int/lit8 v3, p14, 0x40

    if-eqz v3, :cond_1e

    const v28, 0x7f130752

    const v3, -0x380001

    and-int/2addr v1, v3

    :cond_1e
    if-eqz v7, :cond_1f

    const v29, 0x3f0ccccd    # 0.55f

    :cond_1f
    move-object/from16 v3, v30

    invoke-static {v3, v9}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v30

    move-object/from16 v3, v32

    invoke-static {v3, v10}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v3, v31

    invoke-static {v3, v11}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v31

    const/16 v25, 0x0

    if-nez v12, :cond_11

    goto/16 :goto_5

    :cond_20
    and-int/lit8 v3, p13, 0x30

    const/4 v12, 0x0

    if-nez v3, :cond_e

    invoke-static {v0, v4}, LX/0247;->A0l(LX/14az;Z)I

    move-result v3

    or-int v26, v26, v3

    goto/16 :goto_4

    :cond_21
    and-int/lit8 v3, p13, 0x6

    const/4 v11, 0x0

    if-nez v3, :cond_22

    move-object/from16 v3, v31

    invoke-static {v0, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v26, p13, v3

    goto/16 :goto_3

    :cond_22
    move/from16 v26, p12

    goto/16 :goto_3

    :cond_23
    and-int v3, p12, v27

    if-nez v3, :cond_9

    move/from16 v3, v29

    invoke-static {v0, v3}, LX/0247;->A0E(LX/14az;F)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_2

    :cond_24
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v35

    invoke-static {v0, v3, v2}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0233;->A05(I)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_25
    move v1, v2

    goto/16 :goto_0

    :cond_26
    invoke-static {v0, v3, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v10, v12, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v15, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    and-int/lit8 v9, v24, 0x70

    or-int/2addr v14, v9

    move-object/from16 v9, v35

    invoke-static {v0, v9, v6, v14}, LX/0Lv7;->A02(LX/14az;LX/0N75;LX/0B84;I)V

    sget-object v10, LX/0378;->A00:LX/0469;

    if-eqz v25, :cond_32

    sget-object v9, LX/045P;->A02:LX/0TeJ;

    :goto_7
    invoke-static {v9, v0, v10}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    move-object/from16 v9, v19

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v3, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v18

    invoke-static {v0, v15, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v10, v17

    invoke-static {v0, v11, v10, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v10, v16

    invoke-static {v0, v9, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-nez v25, :cond_31

    const v9, 0x70f4976c

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    move-object/from16 v10, v21

    move/from16 v9, v29

    invoke-static {v10, v9}, LX/0364;->A0Y(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static {v0, v9}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    :goto_8
    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v9, v28

    invoke-static {v0, v9}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x6

    invoke-static {v0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v11

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v9

    const/16 p1, 0x0

    invoke-static {v0, v11, v12, v9, v10}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    const/high16 v9, 0x40c00000    # 6.0f

    move-object/from16 v10, v21

    invoke-static {v0, v10, v9}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static {v0}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v10

    invoke-static {v10}, LX/0C3w;->A09(LX/0C3w;)LX/0C3w;

    move-result-object v13

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v10

    invoke-static {v10}, LX/0C3w;->A09(LX/0C3w;)LX/0C3w;

    move-result-object v14

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v11

    if-eqz v34, :cond_30

    const v10, -0x525977f7

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    const/16 v10, 0xc8

    invoke-static {v10, v4}, LX/0223;->A0U(II)LX/0K9S;

    move-result-object v36

    new-instance v10, LX/0QlQ;

    invoke-direct {v10, v11, v12, v13, v4}, LX/0QlQ;-><init>(JLjava/lang/Object;I)V

    const v13, 0x7426b979

    invoke-static {v0, v10, v13}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p4

    and-int/lit8 v10, v1, 0xe

    or-int/lit16 v10, v10, 0x6d80

    const-string p3, "nux_title"

    const/16 p6, 0x2

    move-object/from16 p0, v0

    move-object/from16 p2, v34

    move/from16 p5, v10

    invoke-static/range {v36 .. v43}, LX/036Q;->A01(LX/0J5e;LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_9
    move-object/from16 v10, v21

    invoke-static {v0, v10, v9}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    if-eqz v33, :cond_2f

    const v9, -0x52517294

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    const/16 v9, 0xc8

    invoke-static {v9, v4}, LX/0223;->A0U(II)LX/0K9S;

    move-result-object v36

    new-instance v10, LX/0QlQ;

    move/from16 v9, v20

    invoke-direct {v10, v11, v12, v14, v9}, LX/0QlQ;-><init>(JLjava/lang/Object;I)V

    const v9, -0x27e3ee28

    invoke-static {v0, v10, v9}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p4

    shr-int/lit8 v9, v1, 0x3

    and-int/lit8 v9, v9, 0xe

    or-int/lit16 v9, v9, 0x6d80

    const-string p3, "nux_body"

    const/16 p6, 0x2

    move-object/from16 p0, v0

    move-object/from16 p2, v33

    move/from16 p5, v9

    invoke-static/range {v36 .. v43}, LX/036Q;->A01(LX/0J5e;LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_a
    move/from16 v9, v20

    invoke-static {v3, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v6, :cond_2e

    if-eqz v32, :cond_2e

    if-eqz v30, :cond_2e

    const v9, -0x7c3da7f1

    invoke-static {v0, v9}, LX/0245;->A0W(LX/14az;I)LX/0R89;

    move-result-object v9

    sget-object v11, LX/0M4A;->A00:LX/0M4A;

    move-object v12, v0

    move-object/from16 v13, p1

    move-object v14, v13

    move/from16 v16, v20

    invoke-virtual/range {v11 .. v16}, LX/0M4A;->A06(LX/14az;LX/0575;LX/0575;IZ)LX/0BW1;

    move-result-object v14

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    and-int/lit16 v11, v1, 0x380

    const/16 v10, 0x100

    if-eq v11, v10, :cond_27

    and-int/lit16 v10, v1, 0x200

    if-eqz v10, :cond_2d

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2d

    :cond_27
    const/4 v10, 0x1

    :goto_b
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_28

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_29

    :cond_28
    const/16 v10, 0xc

    invoke-static {v0, v6, v10}, LX/0229;->A1C(LX/14az;Ljava/lang/Object;I)LX/0lfm;

    move-result-object v11

    :cond_29
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v10, v21

    invoke-static {v10, v11}, LX/0BZD;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v13

    iget v11, v6, LX/0B84;->A02:F

    iget v10, v6, LX/0B84;->A01:F

    sub-float/2addr v11, v10

    invoke-interface {v9, v11}, LX/0R89;->Gcn(F)F

    move-result v12

    iget v11, v6, LX/0B84;->A00:F

    iget v10, v6, LX/0B84;->A03:F

    sub-float/2addr v11, v10

    invoke-interface {v9, v11}, LX/0R89;->Gcn(F)F

    move-result v9

    invoke-static {v13, v12, v9}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v11

    invoke-static/range {v26 .. v26}, LX/0248;->A0q(I)Z

    move-result v9

    invoke-static {v1}, LX/0249;->A1A(I)Z

    move-result v1

    invoke-static {v0, v7, v1, v9}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_2a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_2b

    :cond_2a
    const/16 v12, 0x9

    new-instance v10, LX/0pEk;

    move-object/from16 v9, v31

    move-object/from16 v1, v32

    invoke-direct {v10, v7, v9, v1, v12}, LX/0pEk;-><init>(LX/06kA;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2b
    invoke-static {v11, v10, v4}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v13

    move/from16 v9, v22

    move/from16 v7, v23

    move/from16 v1, v27

    invoke-static {v9, v1, v7}, LX/0211;->A0H(III)I

    move-result v18

    move-object v12, v0

    move-object/from16 v16, v32

    move-object/from16 v17, v30

    invoke-static/range {v12 .. v18}, LX/0MRC;->A07(LX/14az;LX/0R3s;LX/0TbQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_c
    move/from16 v1, v20

    invoke-static {v3, v4, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    const v1, -0x19339f1a

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_2c
    move/from16 v4, v25

    goto :goto_d

    :cond_2d
    const/4 v10, 0x0

    goto :goto_b

    :cond_2e
    const v1, -0x7c308471

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_c

    :cond_2f
    const v9, -0x524afb1b

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_a

    :cond_30
    const v10, -0x5252f53b

    invoke-interface {v0, v10}, LX/14az;->GZe(I)V

    invoke-static {v3, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_9

    :cond_31
    const v9, -0x5260f97b

    invoke-interface {v0, v9}, LX/14az;->GZe(I)V

    goto/16 :goto_8

    :cond_32
    sget-object v9, LX/045P;->A07:LX/0R68;

    goto/16 :goto_7

    :cond_33
    invoke-interface {v0}, LX/14az;->GXy()V

    :goto_d
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_34

    new-instance v0, LX/0PmD;

    move-object/from16 v36, v0

    move-object/from16 p0, v35

    move-object/from16 p1, v34

    move-object/from16 p2, v33

    move-object/from16 p3, v6

    move-object/from16 p4, v32

    move-object/from16 p5, v31

    move-object/from16 p6, p7

    move-object/from16 p7, v8

    move-object/from16 p8, v30

    move/from16 p9, v29

    move/from16 p10, v28

    move/from16 p11, v2

    move/from16 p13, v5

    move/from16 p14, v4

    invoke-direct/range {v36 .. v51}, LX/0PmD;-><init>(LX/0N75;LX/0DId;LX/0DId;LX/0B84;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_34
    return-void
.end method

.method public static final A02(LX/14az;LX/0N75;LX/0B84;I)V
    .locals 19

    const v0, 0x3e63a1d8

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_18

    invoke-static {v13, v11, v10}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v14

    or-int v14, v14, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v12, p1

    if-nez v0, :cond_0

    invoke-static {v13, v12, v10}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    invoke-static {v14}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v13, v14, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x171e1751

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_2
    const/4 v9, 0x0

    const/16 v0, 0x96

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0223;->A0U(II)LX/0K9S;

    move-result-object v0

    const/16 v1, 0x20

    invoke-static {v0, v13, v2}, LX/0343;->A04(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v7

    if-nez p2, :cond_9

    const v0, 0x4c539a5c    # 5.547045E7f

    invoke-static {v13, v0}, LX/0211;->A0T(LX/14az;I)LX/0R6V;

    move-result-object v2

    and-int/lit8 v0, v14, 0x70

    if-eq v0, v1, :cond_3

    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_8

    invoke-interface {v13, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    const/4 v0, 0x1

    :goto_1
    invoke-static {v13, v7, v0}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v0, 0x4

    invoke-static {v13, v12, v7, v0}, LX/0ObD;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObD;

    move-result-object v1

    :cond_5
    invoke-static {v13, v2, v1}, LX/0293;->A00(LX/14az;LX/0R3s;Ljava/lang/Object;)V

    invoke-static {v13, v8}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x2ba119ea

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_7

    const/4 v0, 0x7

    new-instance v1, LX/0QiW;

    invoke-direct {v1, v12, v10, v0}, LX/0QiW;-><init>(Ljava/lang/Object;II)V

    :goto_2
    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    const v0, 0x4c55374a    # 5.589329E7f

    invoke-static {v13, v0, v8}, LX/0237;->A1M(LX/14az;IZ)V

    invoke-static {v13}, LX/0IlJ;->A00(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v6, 0x1

    if-eqz p1, :cond_b

    :cond_a
    const/4 v6, 0x0

    :cond_b
    invoke-static {v13}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v0

    invoke-interface {v0}, LX/0R89;->Bb9()F

    move-result v15

    iget v3, v11, LX/0B84;->A01:F

    iget v2, v11, LX/0B84;->A03:F

    iget v1, v11, LX/0B84;->A02:F

    iget v0, v11, LX/0B84;->A00:F

    invoke-static {v3, v2, v1, v0}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v5

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_c

    const/16 v0, 0x9

    new-instance v2, LX/0562;

    invoke-direct {v2, v0}, LX/0562;-><init>(I)V

    const/16 v0, 0xa

    new-instance v1, LX/0562;

    invoke-direct {v1, v0}, LX/0562;-><init>(I)V

    new-instance v0, LX/0J5E;

    invoke-direct {v0, v2, v1}, LX/0J5E;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/0J5G;

    invoke-direct {v3, v0, v5, v9}, LX/0J5G;-><init>(LX/0Sb7;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v13

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_c
    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_d

    iget-object v0, v11, LX/0B84;->A04:LX/0Yo4;

    invoke-static {v13, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_d
    invoke-static {v13, v3, v5}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v1, v14, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_e

    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_15

    invoke-interface {v13, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_e
    const/4 v1, 0x1

    :goto_3
    or-int v1, v1, v16

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_14

    if-eq v0, v4, :cond_14

    const/4 v1, 0x1

    :goto_4
    invoke-static {v13, v0, v11}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/0364;->A01:LX/0R6V;

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    const/16 v0, 0x8

    invoke-static {v13, v0}, LX/0232;->A0y(LX/14az;I)LX/0562;

    move-result-object v0

    :cond_f
    invoke-static {v5, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    and-int/lit8 v9, v14, 0x70

    const/16 v0, 0x20

    if-eq v9, v0, :cond_10

    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_13

    invoke-interface {v13, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_10
    :goto_5
    invoke-static {v13, v7, v1}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v13, v3, v15, v0}, LX/0245;->A1P(LX/14az;Ljava/lang/Object;FZ)Z

    move-result v0

    invoke-static {v13, v6, v0}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_11

    if-ne v14, v4, :cond_12

    :cond_11
    new-instance v14, LX/0NzI;

    move/from16 p2, v6

    move/from16 p1, v8

    move/from16 p0, v15

    move-object/from16 v18, v12

    move-object/from16 v17, v7

    move-object/from16 v16, v2

    move-object v15, v3

    invoke-direct/range {v14 .. v21}, LX/0NzI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    invoke-interface {v13, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v13, v5, v14}, LX/0293;->A00(LX/14az;LX/0R3s;Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x40e1615d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_13
    const/4 v1, 0x0

    goto :goto_5

    :cond_14
    const/4 v1, 0x1

    const/16 p3, 0x8

    new-instance v0, LX/0268;

    move-object/from16 p0, v3

    move-object/from16 p1, v2

    move-object/from16 p2, v9

    move-object/from16 v17, v5

    move-object/from16 v18, v11

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0268;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v13, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    goto :goto_4

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_16
    invoke-interface {v13}, LX/14az;->GXy()V

    :cond_17
    :goto_6
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_7

    const/4 v0, 0x5

    new-instance v1, LX/0QjR;

    invoke-direct {v1, v10, v0, v12, v11}, LX/0QjR;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_18
    move v14, v10

    goto/16 :goto_0
.end method

.method public static final A03(LX/0N75;LX/0367;F)V
    .locals 7

    if-eqz p0, :cond_0

    const/4 v6, 0x0

    cmpl-float v0, p2, v6

    if-lez v0, :cond_0

    sget-object v5, LX/0Lv7;->A01:Landroid/graphics/Paint;

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v0, p2}, LX/0017;->A03(FF)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object v4, LX/0Lv7;->A02:Landroid/graphics/RectF;

    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0032;->A03(J)F

    move-result v1

    invoke-static {v2, v3}, LX/0032;->A02(J)F

    move-result v0

    invoke-virtual {v4, v6, v6, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-static {p1}, LX/0248;->A0X(LX/0367;)LX/0BW9;

    move-result-object v0

    invoke-static {v0}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v2

    invoke-static {p0}, LX/0BSD;->A00(LX/0N75;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    sget-wide v0, LX/0Lv7;->A00:J

    invoke-static {p1, p2, v0, v1}, LX/0252;->A0D(LX/0367;FJ)V

    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v0, p2, v3

    if-gez v0, :cond_1

    const/4 v2, 0x0

    const v1, 0x3f666666    # 0.9f

    sget-object v0, LX/0D5E;->A0I:LX/0D66;

    invoke-static {v0, v2, v2, v2, v1}, Landroidx/compose/ui/graphics/ColorKt;->A03(LX/0D76;FFFF)J

    move-result-wide v0

    sub-float/2addr v3, p2

    invoke-static {p1, v3, v0, v1}, LX/0252;->A0D(LX/0367;FJ)V

    :cond_1
    return-void
.end method
