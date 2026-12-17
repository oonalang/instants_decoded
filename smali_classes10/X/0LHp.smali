.class public abstract LX/0LHp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0F8B;

.field public static final A01:LX/0F8B;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const v4, 0x3e99999a    # 0.3f

    const/high16 v3, 0x3f800000    # 1.0f

    const v2, 0x3e4ccccd    # 0.2f

    const v1, 0x3f4ccccd    # 0.8f

    new-instance v0, LX/0F8B;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0F8B;-><init>(FFFF)V

    sput-object v0, LX/0LHp;->A01:LX/0F8B;

    const/4 v3, 0x0

    const v2, 0x3f666666    # 0.9f

    const v1, 0x3f0ccccd    # 0.55f

    new-instance v0, LX/0F8B;

    invoke-direct {v0, v1, v3, v2, v1}, LX/0F8B;-><init>(FFFF)V

    sput-object v0, LX/0LHp;->A00:LX/0F8B;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0SxO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 11

    move-object v8, p3

    move-object v9, p4

    move-object v7, p1

    invoke-static {p3, p4}, LX/0136;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const v0, 0x2dd87fec

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object v2, p2

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_9

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v4, 0x493

    const/16 v0, 0x492

    const/4 p1, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_3

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4cad68fa    # 9.091682E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    sget-boolean v0, LX/0Swp;->A01:Z

    if-eqz v0, :cond_5

    const/16 p1, 0x2bc

    :cond_5
    const/16 v0, 0xb

    new-instance v3, LX/0RbG;

    invoke-direct {v3, p2, v0}, LX/0RbG;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7e3eeab0

    invoke-static {p0, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p0

    new-instance v3, LX/0pHa;

    invoke-direct {v3, p2, p3}, LX/0pHa;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3f39cfa8

    invoke-static {v6, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v10

    shr-int/lit8 v3, v4, 0x3

    invoke-static {v3}, LX/0222;->A06(I)I

    move-result v0

    invoke-static {v3, v0}, LX/0229;->A06(II)I

    move-result p2

    invoke-static/range {v6 .. v14}, LX/0LHp;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x62b61c3a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p6, 0x1a

    new-instance v10, LX/0QjO;

    move-object p0, v7

    move-object p1, p4

    move-object p2, v8

    move-object p3, v2

    move p4, v1

    invoke-direct/range {v10 .. v17}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_a
    move v4, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;III)V
    .locals 21

    move/from16 v7, p6

    move-object/from16 v5, p1

    const/4 v12, 0x0

    const v0, 0x2c373898

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v14, p2

    if-nez v0, :cond_10

    invoke-static {v8, v14}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v13, p3

    if-nez v0, :cond_0

    invoke-static {v8, v13}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v19, p8

    and-int/lit8 v3, p8, 0x4

    if-eqz v3, :cond_f

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p8, 0x8

    if-eqz v2, :cond_e

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v15, p5

    if-nez v0, :cond_3

    invoke-static {v8, v15}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 p8, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p8

    invoke-static {v8, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    invoke-static {v1}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v3, :cond_5

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    if-eqz v2, :cond_6

    const/4 v7, 0x0

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x66ac7e34

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v8, v14}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    shr-int/lit8 v17, v1, 0x3

    and-int/lit8 v4, v17, 0xe

    invoke-static {v8, v13}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v8, v0, v9}, LX/0245;->A0m(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8, v9}, LX/0249;->A0h(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v9, v12}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    const/16 v0, 0x187

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v8, v0}, LX/0232;->A0Q(LX/14az;I)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-static {v8, v3, v11}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v1, v2, v10, v0}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_8

    if-ne v0, v9, :cond_9

    :cond_8
    const/16 p6, 0x0

    const/16 p7, 0x6

    new-instance v0, LX/004F;

    move-object/from16 p2, v10

    move-object/from16 p3, v3

    move-object/from16 p4, v2

    move-object/from16 p5, v1

    move-object/from16 v20, v0

    move-object/from16 p0, v11

    invoke-direct/range {v20 .. v28}, LX/004F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v8, v0, v3}, LX/0234;->A0W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    const/16 p3, 0x4

    new-instance v0, LX/0OQA;

    move-object/from16 p2, v0

    move-object/from16 p4, v3

    move-object/from16 p5, p1

    move-object/from16 p6, v1

    move-object/from16 p7, v2

    invoke-direct/range {p2 .. p7}, LX/0OQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/035O;->A0B(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    const/16 p3, 0x4

    new-instance v1, LX/039R;

    move-object/from16 p2, v1

    move-object/from16 p4, p8

    move-object/from16 p5, p1

    move-object/from16 p6, v0

    move-object/from16 p7, v15

    invoke-direct/range {p2 .. p7}, LX/039R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5f725da5

    invoke-static {v8, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p2

    or-int/lit16 v1, v4, 0x180

    and-int/lit8 v0, v17, 0x70

    or-int/2addr v1, v0

    move-object/from16 v20, v8

    move-object/from16 p0, v5

    move-object/from16 p1, v13

    move/from16 p3, v1

    move/from16 p4, v12

    invoke-static/range {v20 .. v25}, LX/0KEs;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x406f6c1b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/0OvI;

    move/from16 v20, v12

    move-object/from16 v16, v13

    move/from16 v17, v7

    move/from16 v18, v6

    move-object v13, v15

    move-object v15, v5

    move-object v11, v0

    move-object/from16 v12, p8

    invoke-direct/range {v11 .. v20}, LX/0OvI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_3

    :cond_e
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v7}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v5}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_10
    move v1, v6

    goto/16 :goto_0
.end method
