.class public abstract LX/0LIn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05on;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v2, LX/0KVJ;->A03:LX/0KVJ;

    sget-object v1, LX/0KVJ;->A05:LX/0KVJ;

    sget-object v3, LX/0KVJ;->A07:LX/0KVJ;

    filled-new-array {v2, v1, v3}, [LX/0KVJ;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0LIn;->A01:Ljava/util/Set;

    const v0, 0x7f132bc4

    invoke-static {v2, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v2

    const v0, 0x7f132bc5

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v1

    const v0, 0x7f132bc6    # 1.956238E38f

    invoke-static {v3, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    sput-object v0, LX/0LIn;->A00:LX/05on;

    return-void
.end method

.method public static final A00(LX/14az;LX/0KVJ;Lkotlin/jvm/functions/Function3;)LX/0B1Z;
    .locals 10

    const/4 v3, 0x0

    const/4 v9, 0x1

    invoke-static {v9, p2}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x17e1e346

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0, p1}, LX/0229;->A1W(LX/14az;Ljava/lang/Enum;)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A1U(I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    invoke-static {p0, p1}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_2
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {p0, p2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-interface {p0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_4

    :cond_3
    const/16 v0, 0x51

    new-instance v6, LX/0ObN;

    invoke-direct {v6, v2, v1, v0}, LX/0ObN;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;I)V

    invoke-interface {p0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KVJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    if-eq v1, v9, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x7f132bc5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f081053

    goto :goto_0

    :cond_6
    const v0, 0x7f132bc4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f080c4d

    goto :goto_0

    :cond_7
    const v0, 0x7f132bc6    # 1.956238E38f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f080c74

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KVJ;

    invoke-static {p0, v3, v7}, LX/023r;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {p0, v0}, LX/0229;->A1W(LX/14az;Ljava/lang/Enum;)Z

    move-result v0

    invoke-static {p0, v6, v0, v1}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x151

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v5

    sget-object v1, LX/0LIn;->A01:Ljava/util/Set;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    const/4 v2, 0x0

    new-instance v1, LX/0B1Z;

    move-object v4, v2

    invoke-direct/range {v1 .. v9}, LX/0B1Z;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V

    check-cast p0, LX/0P43;

    invoke-virtual {p0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/0B1Z;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0xc8f38ec

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    return-object v1
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0575;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 36

    move-object/from16 v16, p2

    move-object/from16 v15, p3

    move-object/from16 v35, p4

    move-object/from16 v34, p5

    const/4 v8, 0x0

    move-object/from16 v33, p6

    move-object/from16 v0, v33

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x34c24466

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_15

    move-object/from16 v0, v33

    invoke-static {v6, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move/from16 v27, p8

    if-nez v0, :cond_0

    move/from16 v0, v27

    invoke-static {v6, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v14, p11

    if-nez v0, :cond_1

    invoke-static {v6, v14}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v32, p7

    if-nez v0, :cond_2

    move-object/from16 v0, v32

    invoke-static {v6, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 v9, p10

    and-int/lit8 v10, p10, 0x10

    if-eqz v10, :cond_14

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v7, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    invoke-static {v6, v15}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v3, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v3, :cond_6

    and-int v0, p9, v0

    if-nez v0, :cond_7

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    and-int/lit16 v1, v9, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v35

    invoke-static {v6, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    and-int/lit16 v2, v9, 0x100

    const/high16 v0, 0x6000000

    if-nez v2, :cond_a

    and-int v0, p9, v0

    if-nez v0, :cond_b

    const/4 v2, 0x0

    move-object/from16 v0, v34

    invoke-static {v6, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v4, v0

    :cond_b
    invoke-static {v4}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v10, :cond_c

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    const/16 v24, 0x0

    if-eqz v7, :cond_d

    move-object/from16 v15, v24

    :cond_d
    if-eqz v3, :cond_e

    move-object/from16 p0, v24

    :cond_e
    if-eqz v1, :cond_f

    move-object/from16 v35, v24

    :cond_f
    if-eqz v2, :cond_10

    move-object/from16 v34, v24

    :cond_10
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x1d903398

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_11
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v6, v0, v7, v8}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    if-eqz p11, :cond_13

    const v0, -0x64e1388f

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    if-nez v15, :cond_12

    const v0, 0xd431253

    invoke-static {v6, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v1, v0, LX/0BUA;->A0x:J

    invoke-static {v6, v8}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    :goto_2
    invoke-static {v0, v1, v2, v8}, LX/0226;->A0U(LX/0P43;JZ)LX/0575;

    move-result-object v20

    const v1, 0xd431d71

    invoke-static {v6, v1}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v1

    iget-wide v1, v1, LX/0BUA;->A0f:J

    invoke-static {v0, v1, v2, v8}, LX/0226;->A0U(LX/0P43;JZ)LX/0575;

    move-result-object v22

    :goto_3
    invoke-static {v8}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    move-object/from16 v1, v16

    invoke-static {v6, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_16

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    const v0, 0xd430eb1

    invoke-static {v6, v0, v8}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v0

    iget-wide v1, v15, LX/0575;->A00:J

    goto :goto_2

    :cond_13
    const v0, 0xd4314b9

    invoke-static {v6, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v0

    invoke-static {v0, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v20, v35

    const v1, -0x64df2e49

    invoke-interface {v6, v1}, LX/14az;->GZe(I)V

    invoke-static {v0, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v22, v24

    goto :goto_3

    :cond_14
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v16

    invoke-static {v6, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_15
    move v4, v5

    goto/16 :goto_0

    :cond_16
    invoke-static {v6, v0, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/0455;->A00:LX/0455;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_17

    const/16 v1, 0x148

    invoke-static {v6, v3, v1}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v1

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    sget-object v19, LX/0364;->A02:LX/0R6V;

    move-object/from16 v21, v34

    if-eqz p11, :cond_18

    move-object/from16 v21, v24

    :cond_18
    const/16 v2, 0x1f

    new-instance v10, LX/0OcP;

    invoke-direct {v10, v3, v2}, LX/0OcP;-><init>(Ljava/lang/Object;I)V

    const v2, -0x2eeb2513

    invoke-static {v6, v10, v2}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v26

    shr-int/lit8 v10, v4, 0x3

    and-int/lit8 v2, v10, 0xe

    const v13, 0x30000d80

    or-int/2addr v2, v13

    invoke-static {v4, v2}, LX/0211;->A08(II)I

    move-result v2

    invoke-static {v10, v2}, LX/0221;->A0N(II)I

    move-result v28

    const/16 v30, 0x410

    move-object/from16 v23, v33

    move-object/from16 v25, v1

    move/from16 v29, v8

    move/from16 v31, v8

    move-object/from16 v17, p0

    move-object/from16 v18, v6

    invoke-static/range {v17 .. v31}, LX/0LTw;->A01(Landroid/graphics/drawable/Drawable;LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0575;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;IIIIZ)V

    invoke-static {v12, v11}, LX/0220;->A0U(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v18

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v22

    invoke-static {v4}, LX/0248;->A15(I)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_19

    if-ne v8, v7, :cond_1a

    :cond_19
    const/16 v2, 0x50

    new-instance v8, LX/0ObN;

    move-object/from16 v1, v32

    invoke-direct {v8, v3, v1, v2}, LX/0ObN;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v6, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_1b

    const/16 v1, 0x22f

    invoke-static {v6, v3, v1}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v4

    :cond_1b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x25

    new-instance v1, LX/0xb3;

    invoke-direct {v1, v2}, LX/0xb3;-><init>(I)V

    move-object/from16 v17, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    invoke-static/range {v17 .. v22}, LX/0MNF;->A07(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;Z)V

    invoke-static {v0}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x5ef94598

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_1c
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_1d
    :goto_4
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/16 v28, 0x1

    new-instance v0, LX/0ma1;

    move-object/from16 v17, v0

    move-object/from16 v18, p0

    move-object/from16 v19, v16

    move-object/from16 v20, v15

    move-object/from16 v21, v35

    move-object/from16 v22, v34

    move-object/from16 v23, v32

    move-object/from16 v24, v33

    move/from16 v25, v27

    move/from16 v26, v5

    move/from16 v27, v9

    move/from16 v29, v14

    invoke-direct/range {v17 .. v29}, LX/0ma1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1e
    return-void
.end method
