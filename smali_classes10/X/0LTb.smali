.class public abstract LX/0LTb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroidx/compose/runtime/MutableState;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/00K4;->A09(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    sput-object v0, LX/0LTb;->A00:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public static final A00(LX/0Rr8;LX/14az;LX/0R3s;LX/0BX3;LX/0BX3;LX/0asZ;LX/0IkU;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 12

    move-object v10, p0

    move-object/from16 v6, p6

    move/from16 v2, p10

    move-object v1, p2

    const v0, 0x63de2ccf

    move-object v11, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v7, p5

    if-nez v0, :cond_19

    invoke-static {p1, v7}, LX/024T;->A0F(LX/14az;Ljava/lang/Enum;)I

    move-result p0

    or-int p0, p0, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v5, p7

    if-nez v0, :cond_0

    invoke-static {p1, v5}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p0, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object v9, p3

    if-nez v0, :cond_1

    invoke-static {p1, p3, v4}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr p0, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v8, p4

    if-nez v0, :cond_2

    invoke-static {p1, v8, v4}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr p0, v0

    :cond_2
    move/from16 v3, p9

    and-int/lit8 p4, p9, 0x10

    if-eqz p4, :cond_18

    or-int/lit16 p0, p0, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 p3, p9, 0x20

    const/high16 v0, 0x30000

    if-nez p3, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {p1, v2}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_4
    or-int/2addr p0, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_8

    and-int/lit8 v0, p9, 0x40

    if-nez v0, :cond_6

    invoke-interface {p1, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result p1

    const/high16 v0, 0x100000

    if-nez p1, :cond_7

    :cond_6
    const/high16 v0, 0x80000

    :cond_7
    or-int/2addr p0, v0

    :cond_8
    and-int/lit16 p1, v3, 0x80

    const/high16 v0, 0xc00000

    if-nez p1, :cond_9

    and-int v0, v0, p8

    if-nez v0, :cond_a

    invoke-static {v11, v10}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr p0, v0

    :cond_a
    invoke-static {p0}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v11, p0, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v11}, LX/14az;->GZ1()V

    and-int/lit8 v0, p8, 0x1

    const p2, -0x380001

    if-eqz v0, :cond_11

    invoke-interface {v11}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v11, v3, p0}, LX/0243;->A0M(LX/14az;II)I

    move-result p0

    :cond_b
    :goto_2
    invoke-static {v11}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x469b79fb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    if-eqz p7, :cond_10

    sget-object p2, LX/0R3s;->A00:LX/0Rvq;

    const/4 v0, 0x1

    const/16 p4, 0x0

    invoke-static {v0}, LX/0211;->A0o(I)LX/0S15;

    move-result-object p6

    new-instance v0, LX/0G9b;

    move-object p3, v0

    move-object/from16 p5, v10

    move-object/from16 p7, v7

    move-object/from16 p8, v5

    move/from16 p9, v2

    invoke-direct/range {p3 .. p9}, LX/0G9b;-><init>(LX/14gz;LX/0Rr8;LX/0S15;LX/0asZ;Lkotlin/jvm/functions/Function0;Z)V

    :goto_3
    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object p1

    sget-object v0, LX/0LTb;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {p2}, LX/0374;->A0B(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object p1

    :cond_d
    shr-int/lit8 v0, p0, 0xf

    invoke-static {v0, p0}, LX/0229;->A08(II)I

    move-result v0

    invoke-static {p0, v0}, LX/0220;->A0G(II)I

    move-result p3

    const v0, 0x8000

    or-int/2addr p3, v0

    shl-int/lit8 p2, p0, 0x6

    invoke-static {p2, p3}, LX/0222;->A0H(II)I

    move-result p0

    const/high16 v0, 0x40000

    invoke-static {p0, v0, p2}, LX/0233;->A07(III)I

    move-result p5

    move-object p0, p1

    move-object p1, v9

    move-object p2, v8

    move-object p3, v7

    move-object/from16 p4, v6

    move/from16 p6, v2

    invoke-static/range {v11 .. v18}, LX/0LTb;->A02(LX/14az;LX/0R3s;LX/0BX3;LX/0BX3;LX/0asZ;LX/0IkU;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0xc6b6727

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_4
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 p9, 0xe

    new-instance v11, LX/0QgQ;

    move/from16 p10, v2

    move/from16 p8, v3

    move/from16 p7, v4

    move-object/from16 p6, v10

    move-object/from16 p5, v1

    move-object/from16 p4, v9

    move-object p3, v6

    move-object p2, v5

    move-object p1, v8

    move-object p0, v7

    invoke-direct/range {v11 .. v22}, LX/0QgQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v11, v0, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void

    :cond_10
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    move-object p2, v0

    goto :goto_3

    :cond_11
    if-eqz p4, :cond_12

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_12
    if-eqz p3, :cond_13

    const/4 v2, 0x1

    :cond_13
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x39edb34c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_14
    sget-object v0, LX/0HVL;->A00:LX/0IFx;

    invoke-static {v0}, LX/0LFw;->A00(LX/0IFx;)LX/0IkU;

    move-result-object v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x6e0a1946

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    and-int/2addr p0, p2

    :cond_16
    if-eqz p1, :cond_b

    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_17
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_4

    :cond_18
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {p1, p2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr p0, v0

    goto/16 :goto_1

    :cond_19
    move p0, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Rr8;LX/14az;LX/0R3s;LX/0IkU;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 20

    move-object/from16 v15, p2

    move-object/from16 v8, p3

    move/from16 v7, p8

    const v0, 0x32fe43ef

    move-object/from16 v14, p1

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v4, p7

    if-nez v0, :cond_19

    invoke-static {v14, v4}, LX/0247;->A0k(LX/14az;Z)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v6, p4

    if-nez v0, :cond_0

    invoke-static {v14, v6}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v0, p6

    and-int/lit8 v13, p6, 0x4

    if-eqz v13, :cond_18

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v12, p6, 0x8

    if-eqz v12, :cond_17

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_5

    and-int/lit8 v2, p6, 0x10

    if-nez v2, :cond_3

    invoke-interface {v14, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    const/16 v2, 0x4000

    if-nez v3, :cond_4

    :cond_3
    const/16 v2, 0x2000

    :cond_4
    or-int/2addr v5, v2

    :cond_5
    and-int/lit8 v11, p6, 0x20

    const/high16 v2, 0x30000

    move-object/from16 v3, p0

    if-nez v11, :cond_6

    and-int v2, v2, p5

    if-nez v2, :cond_7

    invoke-static {v14, v3}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v5, v2

    :cond_7
    const v9, 0x12493

    and-int/2addr v9, v5

    const v2, 0x12492

    invoke-static {v9, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v14, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v14}, LX/14az;->GZ1()V

    and-int/lit8 v2, p5, 0x1

    const v9, -0xe001

    const/4 v10, 0x6

    if-eqz v2, :cond_10

    invoke-interface {v14}, LX/14az;->BaX()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-static {v14, v0, v5, v9}, LX/0243;->A0O(LX/14az;III)I

    move-result v5

    :goto_3
    move-object v13, v3

    :cond_8
    invoke-static {v14}, LX/0223;->A1U(LX/14az;)Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x7a3e8210

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v14}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v2

    invoke-static {v2}, LX/0222;->A01(LX/0R89;)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v9, v2

    if-eqz p7, :cond_f

    sget-object v18, LX/0asZ;->A04:LX/0asZ;

    :goto_4
    if-eqz p4, :cond_e

    const v2, 0x232aa97c

    invoke-interface {v14, v2}, LX/14az;->GZe(I)V

    invoke-static {v5}, LX/0243;->A1H(I)Z

    move-result v3

    invoke-static {v5}, LX/0243;->A1G(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_a

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_b

    :cond_a
    const/16 v2, 0x44

    invoke-static {v14, v6, v2, v4}, LX/0233;->A0m(LX/14az;Lkotlin/jvm/functions/Function1;IZ)LX/0opZ;

    move-result-object v2

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, LX/0226;->A1X(Ljava/lang/Object;)Z

    move-result p2

    :goto_5
    const/16 p4, 0x0

    const/16 p7, 0x2

    const/high16 p6, 0x40800000    # 4.0f

    new-instance v16, LX/0BX3;

    move-object/from16 p3, v16

    move/from16 p5, v9

    move/from16 p8, p2

    invoke-direct/range {p3 .. p8}, LX/0BX3;-><init>(LX/0O68;FFII)V

    new-instance v17, LX/0BX3;

    move-object/from16 p3, v17

    move/from16 p7, p2

    invoke-direct/range {p3 .. p8}, LX/0BX3;-><init>(LX/0O68;FFII)V

    const/16 v3, 0x8

    shl-int/2addr v3, v10

    const/16 v9, 0x1000

    or-int/2addr v3, v9

    shl-int/2addr v5, v10

    invoke-static {v5, v3}, LX/0222;->A0H(II)I

    move-result v3

    invoke-static {v5, v3}, LX/024T;->A07(II)I

    move-result p1

    move/from16 p3, v7

    move-object/from16 v19, v8

    move-object/from16 p0, v2

    invoke-static/range {v13 .. v23}, LX/0LTb;->A00(LX/0Rr8;LX/14az;LX/0R3s;LX/0BX3;LX/0BX3;LX/0asZ;LX/0IkU;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0x69a89565

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_6
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_d

    const/16 v16, 0xe

    new-instance v9, LX/0QgD;

    move-object v10, v6

    move-object v11, v8

    move-object v12, v13

    move-object v13, v15

    move v14, v1

    move v15, v0

    move/from16 v17, v4

    move/from16 v18, v7

    invoke-direct/range {v9 .. v18}, LX/0QgD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v9, v2, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    const v2, 0x232b92d5

    invoke-static {v14, v2}, LX/0247;->A1L(LX/14az;I)Z

    move-result p2

    const/4 v2, 0x0

    goto :goto_5

    :cond_f
    sget-object v18, LX/0asZ;->A03:LX/0asZ;

    goto/16 :goto_4

    :cond_10
    if-eqz v13, :cond_11

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_11
    if-eqz v12, :cond_12

    const/4 v7, 0x1

    :cond_12
    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, -0x39edb34c

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_13
    sget-object v2, LX/0HVL;->A00:LX/0IFx;

    invoke-static {v2}, LX/0LFw;->A00(LX/0IFx;)LX/0IkU;

    move-result-object v8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, 0x6e0a1946

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_14
    and-int/2addr v5, v9

    :cond_15
    const/4 v13, 0x0

    if-nez v11, :cond_8

    goto/16 :goto_3

    :cond_16
    invoke-interface {v14}, LX/14az;->GXy()V

    move-object v13, v3

    goto :goto_6

    :cond_17
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_2

    invoke-static {v14, v7}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_2

    :cond_18
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1

    invoke-static {v14, v15}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_1

    :cond_19
    move v5, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0BX3;LX/0BX3;LX/0asZ;LX/0IkU;IZ)V
    .locals 26

    const v0, 0x343015a0

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v5, 0x2

    move/from16 v20, p7

    if-nez v0, :cond_7

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v14, p4

    if-nez v0, :cond_0

    invoke-static {v3, v14}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 p7, p1

    if-nez v0, :cond_1

    move-object/from16 v0, p7

    invoke-static {v3, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 v1, p5

    if-nez v0, :cond_2

    invoke-static {v3, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    const v19, 0x8000

    move-object/from16 p6, p2

    if-nez v0, :cond_3

    move/from16 v4, v19

    move-object/from16 v0, p6

    invoke-static {v3, v0, v8, v4}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A05(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v8

    const/high16 v18, 0x40000

    move-object/from16 p5, p3

    if-nez v0, :cond_4

    move-object/from16 v4, p5

    move/from16 v0, v18

    invoke-static {v3, v4, v8, v0}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A03(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    invoke-static {v2}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x138babea    # -1.18149994E27f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    const/4 v10, 0x0

    invoke-static {v3, v14, v10, v0, v5}, LX/0L74;->A06(LX/14az;Ljava/lang/Object;Ljava/lang/String;II)LX/0L9S;

    move-result-object v7

    const/16 v4, 0x190

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0223;->A0U(II)LX/0K9S;

    move-result-object v4

    sget-object v23, LX/0N33;->A02:LX/0Sb7;

    invoke-virtual {v7}, LX/0L9S;->A0H()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-static {v3, v7}, LX/023r;->A1H(LX/14az;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_6

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_8

    :cond_6
    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v13

    invoke-static {v13}, LX/0245;->A0t(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v12

    invoke-static {v13}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v5

    goto :goto_1

    :cond_7
    move v2, v8

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static {v7, v3, v13, v5, v12}, LX/0247;->A19(LX/0L9S;LX/14az;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-static {v3, v0}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v6

    goto :goto_2

    :cond_9
    invoke-static {v3, v0}, LX/0245;->A0N(LX/14az;Z)LX/0P43;

    move-result-object v6

    invoke-static {v7}, LX/0221;->A1I(LX/0L9S;)Ljava/lang/Object;

    move-result-object v9

    :goto_2
    check-cast v9, LX/0asZ;

    const v12, 0x6a14ea26

    invoke-static {v3, v12}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v5

    if-eqz v5, :cond_a

    const v5, -0x6c584726

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v11, 0x0

    if-eq v9, v0, :cond_c

    const/4 v5, 0x1

    if-eq v9, v5, :cond_b

    const/4 v5, 0x2

    if-eq v9, v5, :cond_c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v9, 0x0

    goto :goto_3

    :cond_c
    const/high16 v9, 0x3f800000    # 1.0f

    :goto_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_d

    const v5, -0x59060dff

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_d
    invoke-static {v6, v9, v0}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object v25

    invoke-interface {v3, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_e

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_f

    :cond_e
    const/16 v5, 0x45

    invoke-static {v3, v7, v5}, LX/0248;->A0V(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v9

    :cond_f
    invoke-static {v9}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0asZ;

    invoke-static {v3, v12}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v5

    if-eqz v5, :cond_10

    const v5, -0x31238393

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_10
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v0, :cond_12

    const/4 v5, 0x1

    if-eq v9, v5, :cond_11

    const/4 v5, 0x2

    if-eq v9, v5, :cond_12

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_11
    const/4 v9, 0x0

    goto :goto_4

    :cond_12
    const/high16 v9, 0x3f800000    # 1.0f

    :goto_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_13

    const v5, -0x120ec5f5

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_13
    invoke-static {v6, v9, v0}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v3, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_14

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_15

    :cond_14
    const/16 v5, 0x46

    invoke-static {v3, v7, v5}, LX/0248;->A0V(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v9

    :cond_15
    invoke-static {v9}, LX/0247;->A11(Ljava/lang/Object;)LX/0354;

    move-result-object v12

    const v5, 0x22010326

    invoke-static {v3, v5}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v5

    if-eqz v5, :cond_16

    const v5, -0x424cf888

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_16
    invoke-interface {v12}, LX/0354;->C7P()Ljava/lang/Object;

    move-result-object v5

    sget-object v9, LX/0asZ;->A03:LX/0asZ;

    if-eq v5, v9, :cond_19

    invoke-interface {v12}, LX/0354;->DJy()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_19

    const/16 v5, 0x64

    new-instance v12, LX/0L40;

    invoke-direct {v12, v5}, LX/0L40;-><init>(I)V

    :goto_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_17

    const v5, 0x29b478c4

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_17
    invoke-static {v6, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    check-cast v12, LX/0J5e;

    move-object/from16 v24, v3

    move/from16 p1, v0

    move-object/from16 v21, v12

    move-object/from16 v22, v7

    invoke-static/range {v21 .. v27}, LX/0L74;->A02(LX/0J5e;LX/0L9S;LX/0Sb7;LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0M24;

    move-result-object v17

    invoke-virtual {v7}, LX/0L9S;->A0H()Z

    move-result v5

    if-nez v5, :cond_1a

    invoke-static {v3, v7}, LX/023r;->A1H(LX/14az;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_18

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v5, :cond_1b

    :cond_18
    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v13

    invoke-static {v13}, LX/023r;->A10(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v12

    invoke-static {v13}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v5

    goto :goto_6

    :cond_19
    move-object v12, v4

    goto :goto_5

    :goto_6
    :try_start_1
    invoke-static {v7, v3, v13, v5, v12}, LX/0247;->A19(LX/0L9S;LX/14az;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v13, v5, v12}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_1a
    invoke-static {v7, v3, v6}, LX/0249;->A0Z(LX/0L9S;LX/14az;LX/0P43;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_8

    :cond_1b
    :goto_7
    invoke-static {v6, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    check-cast v12, LX/0asZ;

    const v13, -0x6d961fd1

    invoke-static {v3, v13}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v5

    if-eqz v5, :cond_1c

    const v5, -0x77dd045a

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_1c
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eq v12, v0, :cond_1d

    const/4 v5, 0x1

    if-eq v12, v5, :cond_1d

    const/4 v5, 0x2

    if-eq v12, v5, :cond_1e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1d
    const/4 v12, 0x0

    goto :goto_9

    :cond_1e
    const/high16 v12, 0x3f800000    # 1.0f

    :goto_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_1f

    const v5, -0x6d1bf24f

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_1f
    invoke-static {v6, v12, v0}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object v25

    invoke-interface {v3, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_20

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v5, :cond_21

    :cond_20
    new-instance v5, LX/0NcV;

    invoke-direct {v5, v7, v0}, LX/0NcV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v10, v5}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v12

    :cond_21
    invoke-static {v12}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0asZ;

    invoke-static {v3, v13}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v5

    if-eqz v5, :cond_22

    const v5, 0x31747425

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_22
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eq v12, v0, :cond_24

    const/4 v5, 0x1

    if-eq v12, v5, :cond_24

    const/4 v5, 0x2

    if-eq v12, v5, :cond_23

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_23
    const/high16 v11, 0x3f800000    # 1.0f

    :cond_24
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_25

    const v5, -0x4d83e32a

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_25
    invoke-static {v6, v11, v0}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v3, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_26

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_27

    :cond_26
    const/4 v11, 0x1

    new-instance v5, LX/0NcV;

    invoke-direct {v5, v7, v11}, LX/0NcV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v10, v5}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v11

    :cond_27
    invoke-static {v11}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0354;

    const/4 v10, 0x0

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v5, 0x4ae1b92f    # 7396503.5f

    invoke-static {v3, v5}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v5

    if-eqz v5, :cond_28

    const v5, -0x1254f07a

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_28
    invoke-interface {v11}, LX/0354;->C7P()Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v9, :cond_29

    invoke-interface {v11}, LX/0354;->DJy()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_2a

    const/16 v10, 0x64

    :cond_29
    new-instance v4, LX/0L40;

    invoke-direct {v4, v10}, LX/0L40;-><init>(I)V

    :cond_2a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_2b

    const v5, 0x2728e412

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_2b
    invoke-static {v6, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    check-cast v4, LX/0J5e;

    move-object/from16 v21, v4

    invoke-static/range {v21 .. v27}, LX/0L74;->A02(LX/0J5e;LX/0L9S;LX/0Sb7;LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0M24;

    move-result-object v13

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v12, :cond_2c

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v10

    new-instance v4, Landroid/graphics/PathMeasure;

    invoke-direct {v4}, Landroid/graphics/PathMeasure;-><init>()V

    new-instance v5, LX/0Rr4;

    invoke-direct {v5, v4}, LX/0Rr4;-><init>(Landroid/graphics/PathMeasure;)V

    invoke-static {}, LX/0456;->A00()LX/0BVa;

    move-result-object v4

    new-instance v7, LX/0IWO;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0IWO;->A00:LX/0389;

    iput-object v5, v7, LX/0IWO;->A02:LX/046O;

    iput-object v4, v7, LX/0IWO;->A01:LX/0389;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v4, v3

    check-cast v4, LX/0P43;

    invoke-virtual {v4, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2c
    sget-object v15, LX/0LTb;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v15}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-eqz v4, :cond_32

    const v4, 0x27bc832b

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    invoke-static {v14}, LX/0222;->A1b(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    const v4, 0x4a6259e0    # 3708536.0f

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_2d
    if-eqz v20, :cond_31

    if-ne v14, v9, :cond_30

    iget-wide v4, v1, LX/0IkU;->A0C:J

    :goto_a
    invoke-static {v14}, LX/0IkU;->A00(LX/0asZ;)LX/0K9S;

    move-result-object v21

    const/16 v24, 0xc

    move-object/from16 v22, v3

    move/from16 v23, v0

    move-wide/from16 v25, v4

    invoke-static/range {v21 .. v26}, LX/0375;->A01(LX/0J6R;LX/14az;IIJ)LX/06kA;

    move-result-object v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_2e

    const v4, -0x5a27800b

    :goto_b
    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_2e
    invoke-static {v6, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v4

    if-eqz v4, :cond_2f

    const v4, 0x24275e2c

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_2f
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v20, :cond_36

    if-eqz v11, :cond_35

    const/4 v4, 0x1

    if-eq v11, v4, :cond_3b

    const/4 v4, 0x2

    if-eq v11, v4, :cond_35

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_30
    iget-wide v4, v1, LX/0IkU;->A02:J

    goto :goto_a

    :cond_31
    iget-wide v4, v1, LX/0IkU;->A05:J

    goto :goto_a

    :cond_32
    const v4, 0x27bd6e74

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    invoke-static {v0, v14}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_33

    const v4, -0x27d855fb

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_33
    if-ne v14, v9, :cond_34

    iget-wide v4, v1, LX/0IkU;->A0C:J

    :goto_c
    invoke-static {v14}, LX/0IkU;->A00(LX/0asZ;)LX/0K9S;

    move-result-object v21

    const/16 v24, 0xc

    move-object/from16 v22, v3

    move/from16 v23, v0

    move-wide/from16 v25, v4

    invoke-static/range {v21 .. v26}, LX/0375;->A01(LX/0J6R;LX/14az;IIJ)LX/06kA;

    move-result-object v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_2e

    const v4, 0x5ddab0cc

    goto :goto_b

    :cond_34
    iget-wide v4, v1, LX/0IkU;->A02:J

    goto :goto_c

    :cond_35
    iget-wide v4, v1, LX/0IkU;->A01:J

    goto :goto_e

    :cond_36
    if-eqz v11, :cond_38

    const/4 v4, 0x1

    if-eq v11, v4, :cond_39

    const/4 v4, 0x2

    if-eq v11, v4, :cond_37

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_37
    iget-wide v4, v1, LX/0IkU;->A07:J

    goto :goto_d

    :cond_38
    iget-wide v4, v1, LX/0IkU;->A04:J

    goto :goto_d

    :cond_39
    iget-wide v4, v1, LX/0IkU;->A09:J

    :goto_d
    const v10, 0x51a87e0f

    invoke-static {v3, v10, v4, v5}, LX/0245;->A0O(LX/14az;IJ)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    goto :goto_f

    :cond_3a
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_15

    :cond_3b
    iget-wide v4, v1, LX/0IkU;->A0B:J

    :goto_e
    const v10, 0x51a7446d

    invoke-interface {v3, v10}, LX/14az;->GZe(I)V

    invoke-static {v14}, LX/0IkU;->A00(LX/0asZ;)LX/0K9S;

    move-result-object v21

    move-wide/from16 v25, v4

    invoke-static/range {v21 .. v26}, LX/0375;->A01(LX/0J6R;LX/14az;IIJ)LX/06kA;

    move-result-object v10

    :goto_f
    invoke-static {v6, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v4

    if-eqz v4, :cond_3c

    const v4, -0x240cf1d6

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_3c
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_3d

    const v4, -0x2226bd29

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_3d
    if-eqz v20, :cond_48

    const/4 v4, 0x1

    if-eq v11, v4, :cond_47

    iget-wide v4, v1, LX/0IkU;->A00:J

    :goto_10
    const v11, -0x6122b90

    invoke-interface {v3, v11}, LX/14az;->GZe(I)V

    invoke-static {v14}, LX/0IkU;->A00(LX/0asZ;)LX/0K9S;

    move-result-object v21

    move-wide/from16 v25, v4

    invoke-static/range {v21 .. v26}, LX/0375;->A01(LX/0J6R;LX/14az;IIJ)LX/06kA;

    move-result-object v5

    :goto_11
    invoke-static {v6, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v4

    if-eqz v4, :cond_3e

    const v4, -0x25382535

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_3e
    invoke-static {v15}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-eqz v4, :cond_46

    sget-wide v15, LX/0I3k;->A04:J

    const/high16 v6, 0x41900000    # 18.0f

    :goto_12
    move-object/from16 v4, p7

    invoke-static {v4, v0}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object v4

    invoke-static {v4, v6}, LX/0364;->A0e(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    invoke-static {v3, v10, v5}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/high16 v4, 0x70000

    and-int v15, v2, v4

    const/high16 v4, 0x20000

    if-eq v15, v4, :cond_3f

    and-int v4, v2, v18

    if-eqz v4, :cond_45

    move-object/from16 v4, p5

    invoke-interface {v3, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_45

    :cond_3f
    const/4 v4, 0x1

    :goto_13
    or-int/2addr v11, v4

    move-object/from16 v4, v17

    invoke-static {v3, v9, v4, v13, v11}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    const v4, 0xe000

    and-int v11, v2, v4

    const/16 v4, 0x4000

    if-eq v11, v4, :cond_40

    and-int v2, v2, v19

    if-eqz v2, :cond_44

    move-object/from16 v2, p6

    invoke-interface {v3, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    :cond_40
    const/4 v2, 0x1

    :goto_14
    or-int/2addr v15, v2

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_41

    if-ne v2, v12, :cond_42

    :cond_41
    const/16 v22, 0x14

    new-instance v2, LX/0Tck;

    move-object/from16 p3, v13

    move-object/from16 p4, v17

    move-object/from16 v23, v5

    move-object/from16 v24, p6

    move-object/from16 v25, v10

    move-object/from16 p0, p5

    move-object/from16 p1, v9

    move-object/from16 p2, v7

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v30}, LX/0Tck;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_42
    invoke-static {v3, v6, v2, v0}, LX/0293;->A04(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, -0x285ffdb1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_43
    :goto_15
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_4b

    const/4 v9, 0x3

    new-instance v2, LX/0OqI;

    move-object v3, v14

    move-object/from16 v4, p6

    move-object/from16 v5, p5

    move-object v6, v1

    move-object/from16 v7, p7

    move/from16 v10, v20

    invoke-direct/range {v2 .. v10}, LX/0OqI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v2, v0, LX/0P2P;->A06:LX/10AB;

    return-void

    :cond_44
    const/4 v2, 0x0

    goto :goto_14

    :cond_45
    const/4 v4, 0x0

    goto :goto_13

    :cond_46
    const/high16 v6, 0x41a00000    # 20.0f

    goto/16 :goto_12

    :cond_47
    iget-wide v4, v1, LX/0IkU;->A0A:J

    goto/16 :goto_10

    :cond_48
    if-eqz v11, :cond_4a

    const/4 v4, 0x1

    if-eq v11, v4, :cond_49

    iget-wide v4, v1, LX/0IkU;->A06:J

    :goto_16
    const v11, -0x610f1ee

    invoke-static {v3, v11, v4, v5}, LX/0245;->A0O(LX/14az;IJ)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    goto/16 :goto_11

    :cond_49
    iget-wide v4, v1, LX/0IkU;->A08:J

    goto :goto_16

    :cond_4a
    iget-wide v4, v1, LX/0IkU;->A03:J

    goto :goto_16

    :cond_4b
    return-void
.end method
