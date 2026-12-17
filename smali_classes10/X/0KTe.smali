.class public final LX/0KTe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KTe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KTe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KTe;->A00:LX/0KTe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/14az;LX/0R3s;LX/09F6;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v4, p2

    move-object/from16 v7, p4

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x3f77e477

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v13, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v6, p3

    if-nez v0, :cond_8

    invoke-static {v3, v6, v13}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v7}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v14, p6

    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xab99649

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    and-int/lit8 v0, v2, 0xe

    invoke-static {v2, v0}, LX/0229;->A06(II)I

    move-result v9

    const/4 v5, 0x0

    const/16 v10, 0x18

    move-object v8, v5

    invoke-static/range {v3 .. v10}, LX/0MCk;->A01(LX/14az;LX/0R3s;LX/0R65;LX/09F6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7d8c4794

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v15, 0x69

    new-instance v8, LX/0QjO;

    move-object/from16 v12, p0

    move-object v9, v4

    move-object v10, v7

    move-object v11, v6

    invoke-direct/range {v8 .. v15}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v4}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, v13

    goto :goto_0
.end method

.method public final A01(LX/14az;LX/0R3s;LX/09F6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IZ)V
    .locals 31

    const/4 v5, 0x0

    move-object/from16 v15, p2

    invoke-static {v15}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v4, 0x4

    const v0, 0x7c5c9cd1

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v7, p3

    if-nez v0, :cond_1d

    invoke-static {v8, v7, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v29, p7

    if-nez v0, :cond_0

    move/from16 v0, v29

    invoke-static {v8, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v30, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v30

    invoke-static {v8, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v15}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v13, p5

    if-nez v0, :cond_3

    invoke-static {v8, v13}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    invoke-static {v9}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x43605ee7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    and-int/lit8 v12, v9, 0xe

    if-eq v12, v4, :cond_5

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_1b

    invoke-interface {v8, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_5
    const/4 v0, 0x1

    :goto_1
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    const/4 v3, 0x0

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_7

    :cond_6
    invoke-static {v8, v5}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_7
    check-cast v11, Landroidx/compose/runtime/MutableState;

    if-eq v12, v4, :cond_8

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_1a

    invoke-interface {v8, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_8
    const/4 v0, 0x1

    :goto_2
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_a

    :cond_9
    invoke-static {v8, v3}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_a
    check-cast v10, Landroidx/compose/runtime/MutableState;

    if-eq v12, v4, :cond_b

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_19

    invoke-interface {v8, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_b
    const/4 v0, 0x1

    :goto_3
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    :cond_c
    new-instance v2, LX/0IFy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object v0, v8

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v8}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f13345b

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v8, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_f

    :cond_e
    const/16 v0, 0xe2

    invoke-static {v8, v2, v0}, LX/0Ob9;->A01(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v14

    :cond_f
    invoke-static {v15, v14}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v8, v0}, LX/0KJa;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v18

    invoke-static {v5}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v19

    invoke-static {v8, v10, v2, v11}, LX/0249;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v14

    if-eq v12, v4, :cond_10

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_18

    invoke-interface {v8, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_10
    const/4 v0, 0x1

    :goto_4
    or-int/2addr v14, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_11

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_12

    :cond_11
    const/16 v23, 0x13

    new-instance v0, LX/0NrM;

    move-object/from16 v22, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    move-object/from16 v27, v7

    move-object/from16 v28, v1

    invoke-direct/range {v22 .. v28}, LX/0NrM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v3

    move-object/from16 v20, v3

    move-object/from16 v23, v3

    move-object/from16 v22, v0

    move-object/from16 v24, v30

    move/from16 v25, v29

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v25}, LX/036R;->A00(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    shr-int/lit8 v0, v9, 0x9

    invoke-static {v1, v8, v13, v0}, LX/0233;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v11}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object v3, v7

    :cond_13
    invoke-interface {v8, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :cond_14
    const/16 v0, 0x1a1

    invoke-static {v8, v11, v0}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v1

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v10}, LX/0220;->A0k(Landroidx/compose/runtime/MutableState;)LX/0R65;

    move-result-object v18

    const/16 v0, 0x180

    invoke-static {v9, v0}, LX/0222;->A0J(II)I

    move-result v22

    move-object/from16 v16, v8

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v13

    move/from16 v23, v5

    invoke-static/range {v16 .. v23}, LX/0MCk;->A01(LX/14az;LX/0R3s;LX/0R65;LX/09F6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x7aa811fe

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_16
    :goto_5
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v8, LX/0OqI;

    move-object/from16 v9, p0

    move-object v10, v13

    move-object/from16 v11, v30

    move-object v12, v7

    move-object v13, v15

    move v14, v6

    move v15, v4

    move/from16 v16, v29

    invoke-direct/range {v8 .. v16}, LX/0OqI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1c
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_5

    :cond_1d
    move v9, v6

    goto/16 :goto_0
.end method
