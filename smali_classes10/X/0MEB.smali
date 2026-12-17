.class public abstract LX/0MEB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/32 v2, -0x80000000

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v0, 0x80000000L

    or-long/2addr v0, v2

    sput-wide v0, LX/0MEB;->A00:J

    return-void
.end method

.method public static final A00(LX/0ImY;LX/0ImZ;)LX/0IYo;
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    new-instance v0, LX/0xb6;

    invoke-direct {v0, v2}, LX/0xb6;-><init>(I)V

    new-instance v1, LX/0MUs;

    invoke-direct {v1, v0, v2}, LX/0MUs;-><init>(LX/10AB;Z)V

    new-instance v0, LX/0IYo;

    invoke-direct {v0, p0, p1, v1, v3}, LX/0IYo;-><init>(LX/0ImY;LX/0ImZ;LX/0Sb6;F)V

    return-object v0
.end method

.method public static final A01(LX/0L9S;LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;II)V
    .locals 24

    move-object/from16 v20, p2

    move-object/from16 v18, p3

    move-object/from16 v11, p4

    move-object/from16 v10, p5

    move-object/from16 v9, p6

    const v0, 0x735659bc

    move-object/from16 v14, p1

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v13, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p8, p0

    if-nez v0, :cond_2e

    move-object/from16 v0, p8

    invoke-static {v14, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v13

    :goto_0
    move/from16 p0, p9

    and-int/lit8 v7, p9, 0x1

    if-eqz v7, :cond_2d

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p9, 0x2

    if-eqz v6, :cond_2c

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_2b

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v3, p9, 0x8

    if-eqz v3, :cond_2a

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v2, p9, 0x10

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int/2addr v0, v13

    if-nez v0, :cond_5

    invoke-static {v14, v9}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int/2addr v0, v13

    move-object/from16 p3, p7

    if-nez v0, :cond_6

    move-object/from16 v0, p3

    invoke-static {v14, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_6
    const v0, 0x92493

    and-int v1, v5, v0

    const v0, 0x92492

    const/4 v12, 0x0

    const/16 v19, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    if-eqz v7, :cond_7

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    if-eqz v6, :cond_9

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_8

    const/4 v0, 0x4

    invoke-static {v14, v0}, LX/0226;->A15(LX/14az;I)LX/0who;

    move-result-object v11

    :cond_8
    check-cast v11, Lkotlin/jvm/functions/Function1;

    :cond_9
    if-eqz v4, :cond_a

    sget-object v20, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    :cond_a
    if-eqz v3, :cond_c

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_b

    const/4 v0, 0x6

    invoke-static {v14, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v10

    :cond_b
    check-cast v10, Lkotlin/jvm/functions/Function1;

    :cond_c
    if-eqz v2, :cond_e

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_d

    const/4 v0, 0x7

    invoke-static {v14, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v9

    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    :cond_e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_f

    const v0, -0x30675677

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    sget-object v0, LX/0I86;->A0D:LX/0P54;

    invoke-interface {v14, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    and-int/lit8 v2, v5, 0xe

    invoke-static {v2}, LX/0245;->A13(I)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_11

    :cond_10
    new-instance v8, LX/0MUY;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p8

    iput-object v0, v8, LX/0MUY;->A01:LX/0L9S;

    move-object/from16 v0, v20

    iput-object v0, v8, LX/0MUY;->A04:Landroidx/compose/ui/Alignment;

    invoke-static {}, LX/023r;->A0u()LX/0RxW;

    move-result-object v0

    invoke-static {v0}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v8, LX/0MUY;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/00Cm;->A01()LX/00Bw;

    move-result-object v0

    iput-object v0, v8, LX/0MUY;->A00:LX/00Bw;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v14

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v8}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, LX/0MUY;

    invoke-static {v2}, LX/0245;->A13(I)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_12

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_13

    :cond_12
    invoke-static/range {p8 .. p8}, LX/0221;->A1I(LX/0L9S;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0R5q;->A01([Ljava/lang/Object;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v7

    invoke-interface {v14, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v7, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-object/from16 v0, p8

    iget-object v0, v0, LX/0L9S;->A06:Landroidx/compose/runtime/MutableState;

    move-object/from16 v22, v0

    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, LX/0245;->A13(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_15

    :cond_14
    invoke-static {}, LX/00Cm;->A01()LX/00Bw;

    move-result-object v6

    invoke-interface {v14, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v6, LX/00Bw;

    move-object/from16 v0, p8

    iget-object v0, v0, LX/0L9S;->A02:LX/0L77;

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, LX/0L77;->A08()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    invoke-virtual/range {v21 .. v21}, LX/0L77;->A08()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-virtual/range {v21 .. v21}, LX/0L77;->A08()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p8

    iget-object v3, v0, LX/0L9S;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v1}, LX/0232;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1b

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    move/from16 v0, v19

    if-ne v1, v0, :cond_17

    invoke-virtual {v7, v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual/range {v21 .. v21}, LX/0L77;->A08()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    invoke-virtual/range {v21 .. v21}, LX/0L77;->A08()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_18
    iget v1, v6, LX/00Bv;->A01:I

    move/from16 v0, v19

    if-ne v1, v0, :cond_19

    invoke-virtual/range {v21 .. v21}, LX/0L77;->A08()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    invoke-virtual {v6}, LX/00Bw;->A0B()V

    :cond_1a
    move-object/from16 v0, v20

    iput-object v0, v8, LX/0MUY;->A04:Landroidx/compose/ui/Alignment;

    :cond_1b
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual/range {v21 .. v21}, LX/0L77;->A08()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v10, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    if-eq v1, v4, :cond_29

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v7, v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    :goto_6
    invoke-virtual/range {v21 .. v21}, LX/0L77;->A08()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/0232;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v2, 0x0

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    if-eq v2, v4, :cond_1e

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/0232;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v2, v0, :cond_1f

    :cond_1d
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    :cond_1e
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_1f
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v14, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    const/16 v17, 0x0

    if-nez v0, :cond_20

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_21

    :cond_20
    if-eqz v2, :cond_26

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/0MUM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0MUM;->A02:LX/0TdZ;

    iput-object v0, v1, LX/0MUM;->A00:Ljava/lang/Object;

    iput-object v2, v1, LX/0MUM;->A01:Ljava/lang/Object;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    invoke-interface {v14, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    invoke-interface {v14, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v5}, LX/0249;->A19(I)Z

    move-result v0

    or-int/2addr v0, v4

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_22

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_24

    :cond_22
    if-eqz v1, :cond_23

    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    move-object v4, v14

    check-cast v4, LX/0P43;

    move-object/from16 v0, v17

    invoke-virtual {v4, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_24
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00Bv;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual/range {v21 .. v21}, LX/0L77;->A08()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00Bv;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz v2, :cond_30

    invoke-virtual {v6, v2}, LX/00Bv;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    :cond_25
    const v0, -0x12013746

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v6}, LX/00Bw;->A0B()V

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v4, :cond_2f

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v2

    new-instance v5, LX/0QfQ;

    move-object/from16 p1, v5

    move/from16 p2, v12

    move-object/from16 p4, v1

    move-object/from16 p5, v11

    move-object/from16 p6, v2

    move-object/from16 p7, v8

    move-object/from16 p9, v7

    invoke-direct/range {p1 .. p9}, LX/0QfQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x19804f66

    invoke-static {v14, v5, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/00Bw;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_26
    move-object/from16 v1, v17

    goto :goto_8

    :cond_27
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_7

    :cond_28
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_5

    :cond_29
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_2a
    and-int/lit16 v0, v13, 0x6000

    if-nez v0, :cond_3

    invoke-static {v14, v10}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_4

    :cond_2b
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v14, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_2c
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v11}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_2d
    and-int/lit8 v0, v13, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-static {v14, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_2e
    move v5, v13

    goto/16 :goto_0

    :cond_2f
    invoke-static {v14, v12}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    goto :goto_a

    :cond_30
    const v0, -0x11b8c6fa

    invoke-static {v14, v0, v12}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v5

    :goto_a
    invoke-virtual/range {p8 .. p8}, LX/0L9S;->A02()LX/0354;

    move-result-object v2

    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v14, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v14, v2, v1, v0}, LX/0245;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_31

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_32

    :cond_31
    invoke-interface {v11, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IYo;

    invoke-interface {v14, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    check-cast v1, LX/0IYo;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, -0x79f73a42

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_33
    invoke-interface {v14, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_34

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_35

    :cond_34
    invoke-static {v14, v12}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_35
    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v0, v1, LX/0IYo;->A00:LX/0Sb6;

    invoke-static {v14, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    iget-object v1, v8, LX/0MUY;->A01:LX/0L9S;

    invoke-static {v1}, LX/0221;->A1I(LX/0L9S;)Ljava/lang/Object;

    move-result-object v15

    iget-object v0, v1, LX/0L9S;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v15}, LX/0232;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_37

    const/4 v3, 0x1

    :cond_36
    invoke-static {v4, v3}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_37
    invoke-static {v4}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, 0x50a652f9

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    sget-object v2, LX/0N33;->A04:LX/0Sb7;

    const/4 v0, 0x2

    invoke-static {v1, v2, v14, v0}, LX/0L74;->A00(LX/0L9S;LX/0Sb7;LX/14az;I)LX/0L56;

    move-result-object v2

    invoke-interface {v14, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_38

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_39

    :cond_38
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sb6;

    if-eqz v0, :cond_3c

    check-cast v0, LX/0MUs;

    iget-boolean v0, v0, LX/0MUs;->A01:Z

    if-nez v0, :cond_3c

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :goto_b
    invoke-interface {v14, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_39
    check-cast v3, LX/0R3s;

    invoke-static {v5, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_c
    new-instance v1, LX/0523;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0523;->A01:LX/0L56;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0523;->A02:LX/06kA;

    iput-object v8, v1, LX/0523;->A00:LX/0MUY;

    invoke-static {v3, v1}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, -0x51390ac3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3a
    move-object/from16 v0, v18

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3b

    new-instance v3, LX/0Mo7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0Mo7;->A04:LX/0MUY;

    new-instance v2, LX/0lNM;

    move/from16 v0, v19

    invoke-direct {v2, v3, v0}, LX/0lNM;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0Mo7;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0lNM;

    invoke-direct {v0, v3, v12}, LX/0lNM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Mo7;->A05:Lkotlin/jvm/functions/Function1;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v14

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_3b
    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v14, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3c
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v3

    goto :goto_b

    :cond_3d
    const v0, 0x50aa6233

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    invoke-static {v5, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    iput-object v2, v8, LX/0MUY;->A03:LX/06kA;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    goto :goto_c

    :cond_3e
    invoke-static {v14, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v3, v4}, LX/037p;->A0C(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v2, v8}, LX/037p;->A0B(LX/14az;Ljava/lang/Object;I)V

    const v0, 0x2d371b53

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v3, :cond_41

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const v1, 0x54a54e03

    invoke-interface {v10, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v14, v1, v0}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-virtual {v6, v4}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10AB;

    if-nez v1, :cond_3f

    const v0, 0x400500c6

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    :goto_e
    invoke-static {v5, v12}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5}, LX/0P43;->A0L(LX/0P43;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_3f
    const v0, 0x54a5529b

    invoke-static {v14, v1, v0, v12}, LX/023r;->A18(LX/14az;LX/10AB;II)V

    goto :goto_e

    :cond_40
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_f

    :cond_41
    move/from16 v0, v19

    invoke-static {v5, v12, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, -0x75929bcf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_42
    :goto_f
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_43

    new-instance v0, LX/0352;

    move-object/from16 v21, v18

    move-object/from16 v22, v20

    move/from16 v23, v13

    move/from16 p1, v19

    move-object v15, v0

    move-object/from16 v16, p8

    move-object/from16 v17, v11

    move-object/from16 v18, p3

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    invoke-direct/range {v15 .. v25}, LX/0352;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_43
    return-void
.end method

.method public static final A02(LX/0L9S;LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;II)V
    .locals 17

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v12, p2

    move-object/from16 v15, p5

    const v0, 0x1e804e2f

    move-object/from16 v11, p1

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v10, p0

    if-nez v0, :cond_14

    invoke-static {v11, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    move/from16 p7, p8

    and-int/lit8 v9, p8, 0x1

    if-eqz v9, :cond_13

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v8, p8, 0x2

    if-eqz v8, :cond_12

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v7, p8, 0x4

    if-eqz v7, :cond_11

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v6, p8, 0x8

    if-eqz v6, :cond_10

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_4
    const/high16 v0, 0x30000

    and-int/2addr v0, v1

    move-object/from16 v3, p6

    if-nez v0, :cond_4

    invoke-static {v11, v3}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const v5, 0x12493

    and-int/2addr v5, v2

    const/high16 v4, 0x30000

    const v0, 0x12492

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v9, :cond_5

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    if-eqz v8, :cond_7

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_6

    const/4 v0, 0x3

    invoke-static {v11, v0}, LX/0226;->A15(LX/14az;I)LX/0who;

    move-result-object v14

    :cond_6
    check-cast v14, Lkotlin/jvm/functions/Function1;

    :cond_7
    if-eqz v7, :cond_8

    sget-object v12, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    :cond_8
    if-eqz v6, :cond_a

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_9

    const/4 v0, 0x4

    invoke-static {v11, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v15

    :cond_9
    check-cast v15, Lkotlin/jvm/functions/Function1;

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x3d0bb80b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_c

    const/4 v0, 0x5

    invoke-static {v11, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v5

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v2, 0xe

    invoke-static {v0, v4, v2}, LX/0248;->A0C(III)I

    move-result v0

    invoke-static {v2, v0}, LX/0222;->A0H(II)I

    move-result v4

    shl-int/lit8 v0, v2, 0x3

    invoke-static {v0, v4}, LX/0221;->A0G(II)I

    move-result p1

    const/16 p2, 0x0

    move-object/from16 p0, v3

    move-object/from16 v16, v5

    invoke-static/range {v10 .. v19}, LX/0MEB;->A01(LX/0L9S;LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x60119f61

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_5
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_e

    const/16 p8, 0x0

    new-instance v0, LX/024m;

    move-object/from16 v16, v0

    move-object/from16 p0, v14

    move-object/from16 p1, v15

    move-object/from16 p2, v3

    move-object/from16 p3, v12

    move-object/from16 p4, v10

    move-object/from16 p5, v13

    move/from16 p6, v1

    invoke-direct/range {v16 .. v25}, LX/024m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_5

    :cond_10
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v15}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_4

    :cond_11
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v12}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v14}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v13}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_14
    move v2, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;II)V
    .locals 18

    move-object/from16 v5, p2

    move-object/from16 v4, p5

    move-object/from16 v3, p1

    move-object/from16 v2, p4

    move-object/from16 v1, p6

    const v0, 0x598416e0

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v7, p3

    if-nez v0, :cond_16

    invoke-static {v8, v7, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v9

    or-int v9, v9, p8

    :goto_0
    move/from16 p0, p9

    and-int/lit8 v17, p9, 0x2

    if-eqz v17, :cond_15

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v16, p9, 0x4

    if-eqz v16, :cond_14

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v15, p9, 0x8

    if-eqz v15, :cond_13

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v14, p9, 0x10

    if-eqz v14, :cond_12

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v13, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {v8, v1}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 v11, p7

    if-nez v0, :cond_6

    invoke-static {v8, v11}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_6
    const v0, 0x92493

    and-int v12, v9, v0

    const v0, 0x92492

    const/4 v10, 0x0

    invoke-static {v12, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v17, :cond_7

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    if-eqz v16, :cond_9

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_8

    const/4 v0, 0x2

    invoke-static {v8, v0}, LX/0226;->A15(LX/14az;I)LX/0who;

    move-result-object v4

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function1;

    :cond_9
    if-eqz v15, :cond_a

    sget-object v3, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    :cond_a
    if-eqz v14, :cond_b

    const-string v2, "AnimatedContent"

    :cond_b
    if-eqz v13, :cond_d

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    const/4 v0, 0x3

    invoke-static {v8, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v1

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    :cond_d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7dbc0db4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    and-int/lit8 v0, v9, 0xe

    invoke-static {v9, v0}, LX/0211;->A0E(II)I

    move-result v0

    invoke-static {v8, v7, v2, v0, v10}, LX/0L74;->A06(LX/14az;Ljava/lang/Object;Ljava/lang/String;II)LX/0L9S;

    move-result-object p1

    and-int/lit16 v12, v9, 0x1ff0

    shr-int/lit8 v0, v9, 0x3

    invoke-static {v0, v12}, LX/0248;->A07(II)I

    move-result p8

    move-object/from16 p2, v8

    move-object/from16 p3, v3

    move-object/from16 p4, v5

    move-object/from16 p5, v4

    move-object/from16 p6, v1

    move/from16 p9, v10

    invoke-static/range {p1 .. p9}, LX/0MEB;->A02(LX/0L9S;LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x41fe8254

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_5
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v9, LX/0250;

    move/from16 p1, v10

    move-object/from16 v16, v2

    move/from16 v17, v6

    move-object v14, v11

    move-object v15, v5

    move-object v12, v3

    move-object v13, v1

    move-object v10, v4

    move-object v11, v7

    invoke-direct/range {v9 .. v19}, LX/0250;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_5

    :cond_12
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_13
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v3}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_14
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v4}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_16
    move v9, v6

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;II)V
    .locals 2

    const/4 v1, 0x0

    move-object v0, p0

    move-object p0, p1

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    move-object p4, v1

    invoke-static/range {v0 .. v9}, LX/0MEB;->A03(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;II)V

    return-void
.end method
