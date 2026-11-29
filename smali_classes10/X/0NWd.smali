.class public abstract LX/0NWd;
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

    sput-wide v0, LX/0NWd;->A00:J

    return-void
.end method

.method public static final A00(LX/0MBu;LX/0MBw;)LX/08Ul;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0VAk;

    invoke-direct {v0, v1}, LX/0VAk;-><init>(I)V

    new-instance v1, LX/0OBB;

    invoke-direct {v1, v0, v2}, LX/0OBB;-><init>(LX/07xo;Z)V

    new-instance v0, LX/08Ul;

    invoke-direct {v0, p0, p1, v1, v3}, LX/08Ul;-><init>(LX/0MBu;LX/0MBw;LX/0czn;F)V

    return-object v0
.end method

.method public static final A01(LX/099W;LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;II)V
    .locals 21

    move-object/from16 v13, p2

    move-object/from16 v18, p3

    move-object/from16 v9, p4

    move-object/from16 v8, p5

    const v0, 0x1e804e2f

    move-object/from16 v14, p1

    invoke-interface {v14, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v12, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p5, p0

    if-nez v0, :cond_2f

    move-object/from16 v0, p5

    invoke-static {v14, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    move/from16 v20, p8

    and-int/lit8 v6, p8, 0x1

    if-eqz v6, :cond_2e

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p8, 0x2

    if-eqz v5, :cond_2d

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_2c

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_2b

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 p2, p6

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    invoke-static {v14, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const v2, 0x12493

    and-int/2addr v2, v1

    const v0, 0x12492

    const/4 v11, 0x0

    const/4 v10, 0x1

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    if-eqz v6, :cond_5

    sget-object v18, LX/0F1p;->A00:LX/0F2p;

    :cond_5
    if-eqz v5, :cond_7

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_6

    const/4 v0, 0x4

    invoke-static {v14, v0}, LX/0HaF;->A00(LX/0Xwn;I)LX/0HaF;

    move-result-object v9

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function1;

    :cond_7
    if-eqz v4, :cond_8

    sget-object v13, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    :cond_8
    if-eqz v3, :cond_a

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_9

    invoke-static {v14, v10}, LX/0120;->A0z(LX/0Xwn;I)LX/0247;

    move-result-object v8

    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function1;

    :cond_a
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_b

    const v0, -0x3d0bb80b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_b
    sget-object v0, LX/0CQ9;->A0A:LX/0CGG;

    invoke-interface {v14, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, LX/0128;->A12(I)Z

    move-result v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_d

    :cond_c
    new-instance v7, LX/0OB0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p5

    iput-object v0, v7, LX/0OB0;->A01:LX/099W;

    iput-object v13, v7, LX/0OB0;->A04:Landroidx/compose/ui/Alignment;

    invoke-static {}, LX/0222;->A0W()LX/0EtI;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, LX/0OB0;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/00Cp;->A01()LX/00CA;

    move-result-object v0

    iput-object v0, v7, LX/0OB0;->A00:LX/00CA;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v14

    check-cast v0, LX/0376;

    invoke-virtual {v0, v7}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, LX/0OB0;

    invoke-static {v1}, LX/0128;->A12(I)Z

    move-result v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_f

    :cond_e
    invoke-static/range {p5 .. p5}, LX/010p;->A13(LX/099W;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/09I6;->A01([Ljava/lang/Object;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v6

    invoke-interface {v14, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v1}, LX/0128;->A12(I)Z

    move-result v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_10

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_11

    :cond_10
    invoke-static {}, LX/00Cp;->A01()LX/00CA;

    move-result-object v5

    invoke-interface {v14, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, LX/00CA;

    move-object/from16 v0, p5

    iget-object v15, v0, LX/099W;->A02:LX/099X;

    invoke-virtual {v15}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    invoke-virtual {v15}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-virtual {v15}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p5

    iget-object v3, v0, LX/099W;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v1}, LX/0121;->A1Y(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    if-ne v0, v10, :cond_13

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v15}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    invoke-virtual {v15}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_14
    iget v0, v5, LX/00Bz;->A01:I

    if-ne v0, v10, :cond_15

    invoke-virtual {v15}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    invoke-virtual {v5}, LX/00CA;->A0B()V

    :cond_16
    iput-object v13, v7, LX/0OB0;->A04:Landroidx/compose/ui/Alignment;

    :cond_17
    invoke-virtual {v15}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/0121;->A1Y(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v2, 0x0

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    if-eq v2, v4, :cond_2a

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_18
    :goto_6
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v15}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x72cb6333

    invoke-static {v14, v0, v11}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v4

    :goto_7
    invoke-virtual/range {p5 .. p5}, LX/099W;->A02()LX/0455;

    move-result-object v0

    invoke-static {v14, v7, v0}, LX/0126;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1a

    :cond_19
    invoke-interface {v9, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Ul;

    invoke-interface {v14, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, LX/08Ul;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x79f73a42

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1b
    invoke-interface {v14, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    const/16 v17, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1d

    :cond_1c
    invoke-static {v14, v11}, LX/012O;->A0H(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_1d
    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v0, v1, LX/08Ul;->A00:LX/0czn;

    invoke-static {v14, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    iget-object v15, v7, LX/0OB0;->A01:LX/099W;

    invoke-static {v15}, LX/010p;->A13(LX/099W;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v15, LX/099W;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0121;->A1Y(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1f

    const/16 v17, 0x1

    :cond_1e
    move/from16 v0, v17

    invoke-static {v3, v0}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :cond_1f
    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x50a652f9

    invoke-interface {v14, v0}, LX/0Xwn;->GnK(I)V

    sget-object v1, LX/09J4;->A04:LX/0Lls;

    const/4 v0, 0x2

    invoke-static {v15, v1, v14, v0}, LX/099w;->A00(LX/099W;LX/0Lls;LX/0Xwn;I)LX/09DQ;

    move-result-object v2

    invoke-interface {v14, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_20

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_21

    :cond_20
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0czn;

    if-eqz v0, :cond_25

    check-cast v0, LX/0OBB;

    iget-boolean v0, v0, LX/0OBB;->A01:Z

    if-nez v0, :cond_25

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    :goto_8
    invoke-interface {v14, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    check-cast v3, LX/0F1p;

    invoke-static {v4, v11}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_9
    new-instance v1, LX/064n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/064n;->A01:LX/09DQ;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/064n;->A02:LX/06kh;

    iput-object v7, v1, LX/064n;->A00:LX/0OB0;

    invoke-static {v3, v1}, LX/0211;->A0O(LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x51390ac3

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_22
    move-object/from16 v0, v18

    invoke-interface {v0, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_23

    new-instance v3, LX/0OGb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0OGb;->A00:LX/0OB0;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v14

    check-cast v1, LX/0376;

    invoke-virtual {v1, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_23
    invoke-static {v14}, LX/0128;->A09(LX/0Xwn;)I

    move-result v2

    invoke-interface {v14}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v14, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v14, v4}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v14, v3, v1, v0, v2}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x334534ba    # -9.793387E7f

    invoke-interface {v14, v0}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v3, :cond_31

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v7

    const v1, -0x78c25a0a

    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v14, v1, v0}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    invoke-virtual {v5, v7}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07xo;

    if-nez v1, :cond_24

    const v0, 0x6077a733

    invoke-interface {v14, v0}, LX/0Xwn;->GnK(I)V

    :goto_b
    invoke-static {v4, v11}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v4, v11}, LX/0376;->A0Q(LX/0376;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_24
    const v0, -0x78c25572

    invoke-interface {v14, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v14, v1, v11}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    goto :goto_b

    :cond_25
    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0}, LX/0454;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v3

    goto/16 :goto_8

    :cond_26
    const v0, 0x50aa6233

    invoke-interface {v14, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v4, v11}, LX/0376;->A0Q(LX/0376;Z)V

    iput-object v2, v7, LX/0OB0;->A03:LX/06kh;

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    goto/16 :goto_9

    :cond_27
    const v0, 0x75350ad1

    invoke-interface {v14, v0}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v5}, LX/00CA;->A0B()V

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v3

    const/4 v0, 0x0

    :goto_c
    if-ge v0, v3, :cond_28

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v2

    new-instance v4, LX/0khp;

    move-object/from16 p0, v4

    move/from16 p1, v11

    move-object/from16 p3, v7

    move-object/from16 p4, v6

    move-object/from16 p6, v2

    move-object/from16 p7, v9

    invoke-direct/range {p0 .. p7}, LX/0khp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x16ceaa7

    invoke-static {v14, v4, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, LX/00CA;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_28
    invoke-static {v14, v11}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v4

    goto/16 :goto_7

    :cond_29
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_5

    :cond_2a
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_2b
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    invoke-static {v14, v8}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_2c
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v13}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_2d
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v9}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_2e
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-static {v14, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_2f
    move v1, v12

    goto/16 :goto_0

    :cond_30
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    goto :goto_d

    :cond_31
    invoke-static {v4, v11, v10}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x60119f61

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_32
    :goto_d
    invoke-interface {v14}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_33

    new-instance v0, LX/01D0;

    move/from16 v19, v12

    move/from16 p0, v11

    move-object v14, v8

    move-object/from16 v15, p2

    move-object/from16 v16, v13

    move-object/from16 v17, p5

    move-object v13, v9

    move-object v12, v0

    invoke-direct/range {v12 .. v21}, LX/01D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_33
    return-void
.end method

.method public static final A02(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;II)V
    .locals 18

    move-object/from16 v5, p2

    move-object/from16 v4, p5

    move-object/from16 v3, p1

    move-object/from16 v2, p4

    move-object/from16 v1, p6

    const v0, 0x598416e0

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v7, p3

    if-nez v0, :cond_16

    invoke-static {v8, v7, v6}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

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

    invoke-static {v8, v1}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 v10, p7

    if-nez v0, :cond_6

    invoke-static {v8, v10}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_6
    const v0, 0x92493

    and-int v11, v9, v0

    const v0, 0x92492

    const/4 v12, 0x0

    invoke-static {v11, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v17, :cond_7

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    :cond_7
    if-eqz v16, :cond_9

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_8

    const/4 v0, 0x3

    invoke-static {v8, v0}, LX/0HaF;->A00(LX/0Xwn;I)LX/0HaF;

    move-result-object v4

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function1;

    :cond_9
    if-eqz v15, :cond_a

    sget-object v3, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    :cond_a
    if-eqz v14, :cond_b

    const-string v2, "AnimatedContent"

    :cond_b
    if-eqz v13, :cond_d

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    invoke-static {v8, v12}, LX/0120;->A0z(LX/0Xwn;I)LX/0247;

    move-result-object v1

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    :cond_d
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7dbc0db4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_e
    and-int/lit8 v0, v9, 0xe

    invoke-static {v9, v0}, LX/00s6;->A09(II)I

    move-result v0

    invoke-static {v8, v7, v2, v0, v12}, LX/099w;->A06(LX/0Xwn;Ljava/lang/Object;Ljava/lang/String;II)LX/099W;

    move-result-object p1

    and-int/lit16 v11, v9, 0x1ff0

    shr-int/lit8 v0, v9, 0x3

    invoke-static {v0, v11}, LX/012D;->A06(II)I

    move-result p8

    move-object/from16 p2, v8

    move-object/from16 p3, v3

    move-object/from16 p4, v5

    move-object/from16 p5, v4

    move-object/from16 p6, v1

    move/from16 p9, v12

    invoke-static/range {p1 .. p9}, LX/0NWd;->A01(LX/099W;LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x41fe8254

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_5
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 p1, 0x1

    new-instance v9, LX/0144;

    move-object/from16 v16, v2

    move/from16 v17, v6

    move-object v14, v10

    move-object v15, v5

    move-object v12, v3

    move-object v13, v1

    move-object v10, v4

    move-object v11, v7

    invoke-direct/range {v9 .. v19}, LX/0144;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v9, v0, LX/0Drh;->A06:LX/07xo;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_12
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v2}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_13
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v3}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_14
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v4}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v5}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_16
    move v9, v6

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;II)V
    .locals 2

    const/4 v1, 0x0

    move-object v0, p0

    move-object p0, p1

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    move-object p4, v1

    invoke-static/range {v0 .. v9}, LX/0NWd;->A02(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;II)V

    return-void
.end method
