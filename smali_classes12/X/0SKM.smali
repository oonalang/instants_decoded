.class public abstract LX/0SKM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0RBn;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;LX/07xo;II)V
    .locals 14

    move-object/from16 v10, p2

    const v0, -0x36b68b90    # -825159.0f

    move-object v12, p1

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p2, p6

    and-int/lit8 v3, p6, 0x1

    move/from16 v9, p5

    if-eqz v3, :cond_10

    or-int/lit8 v2, p5, 0x6

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v11, p0

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 p5, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {p1, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {p1, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v3, :cond_3

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2ec2255

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    new-array v3, v8, [Ljava/lang/Object;

    sget-object v2, LX/0UTn;->A0C:LX/0exl;

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_5

    const/16 v0, 0x10

    new-instance v1, LX/0729;

    invoke-direct {v1, v0}, LX/0729;-><init>(I)V

    invoke-interface {p1, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x180

    invoke-static {p1, v2, v1, v3, v0}, LX/0CQT;->A01(LX/0Xwn;LX/0exl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UTn;

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_6

    new-instance v5, LX/0TQn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0TQn;->A03:LX/0UTn;

    const/4 v4, 0x0

    sget-object v3, LX/06ka;->A00:LX/06ka;

    invoke-static {v3, v4}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v5, LX/0TQn;->A05:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0220;->A0I(LX/06kb;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v5, LX/0TQn;->A04:Landroidx/compose/runtime/MutableState;

    const/16 v1, 0x2a

    new-instance v0, LX/081P;

    invoke-direct {v0, v5, v1}, LX/081P;-><init>(LX/0TQn;I)V

    iput-object v0, v5, LX/0TQn;->A0L:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0R3e;

    invoke-direct {v0}, LX/0R3e;-><init>()V

    iput-object v0, v5, LX/0TQn;->A00:LX/0R3e;

    new-instance v0, LX/0Bsh;

    invoke-direct {v0}, LX/0Bsh;-><init>()V

    iput-object v0, v5, LX/0TQn;->A0F:LX/0Bsh;

    invoke-static {v3, v8}, LX/0220;->A0I(LX/06kb;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v5, LX/0TQn;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v1}, LX/077P;->A00(Ljava/lang/Object;I)LX/077P;

    move-result-object v1

    new-instance v0, LX/0DU3;

    invoke-direct {v0, v4, v1}, LX/0DU3;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, LX/0TQn;->A0E:LX/06kh;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v0, LX/0AsE;->A00:LX/0AsE;

    invoke-static {v0, v1}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v5, LX/0TQn;->A0C:Landroidx/compose/runtime/MutableState;

    const-wide/16 v0, 0x0

    invoke-static {v3, v0, v1}, LX/0EUs;->A07(LX/06kb;J)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    iput-object v13, v5, LX/0TQn;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v0, v1}, LX/0EUs;->A07(LX/06kb;J)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v5, LX/0TQn;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v4}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v5, LX/0TQn;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v4}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v5, LX/0TQn;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v4}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v5, LX/0TQn;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v4}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v5, LX/0TQn;->A06:Landroidx/compose/runtime/MutableState;

    const/16 v1, 0x2b

    new-instance v0, LX/081P;

    invoke-direct {v0, v5, v1}, LX/081P;-><init>(LX/0TQn;I)V

    iput-object v0, v6, LX/0UTn;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0751;

    invoke-direct {v0, v5, v2}, LX/0751;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0UTn;->A06:LX/07xp;

    const/16 v1, 0xa

    new-instance v0, LX/0822;

    invoke-direct {v0, v5, v1}, LX/0822;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0UTn;->A05:LX/07xo;

    new-instance v0, LX/0afQ;

    invoke-direct {v0, v5}, LX/0afQ;-><init>(LX/0TQn;)V

    iput-object v0, v6, LX/0UTn;->A07:LX/19yl;

    const/16 v0, 0x29

    invoke-static {v5, v0}, LX/077P;->A00(Ljava/lang/Object;I)LX/077P;

    move-result-object v0

    iput-object v0, v6, LX/0UTn;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x24

    new-instance v0, LX/081P;

    invoke-direct {v0, v5, v1}, LX/081P;-><init>(LX/0TQn;I)V

    iput-object v0, v6, LX/0UTn;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x25

    new-instance v0, LX/081P;

    invoke-direct {v0, v5, v1}, LX/081P;-><init>(LX/0TQn;I)V

    iput-object v0, v6, LX/0UTn;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v5}, LX/0376;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/0TQn;

    sget-object v0, LX/0CQ9;->A01:LX/0CGG;

    invoke-interface {p1, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v7}, LX/012O;->A0X(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07to;

    sget-object v0, LX/0CQ9;->A08:LX/0CGG;

    invoke-interface {p1, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lrj;

    iput-object v0, v5, LX/0TQn;->A0H:LX/0lrj;

    invoke-static {p1, v1, v3}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    const/4 p0, 0x0

    if-nez v0, :cond_7

    if-ne v2, v7, :cond_8

    :cond_7
    const/16 v0, 0x2b

    new-instance v2, LX/0833;

    invoke-direct {v2, v0, v3, v1}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput-object v2, v5, LX/0TQn;->A0K:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0CQ9;->A0E:LX/0CGG;

    invoke-interface {p1, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eA9;

    iput-object v0, v5, LX/0TQn;->A0J:LX/0eA9;

    const/16 v13, 0x2c

    new-instance v2, LX/0833;

    move-object/from16 v0, p5

    invoke-direct {v2, v13, v0, v5}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v5, LX/0TQn;->A0L:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0TQn;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v11}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    if-eqz v11, :cond_9

    invoke-static {v5}, LX/0TQn;->A05(LX/0TQn;)V

    :cond_9
    const/16 v2, 0x36

    const v0, -0x4e78104

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, LX/0KX6;->A03:LX/0KX6;

    invoke-static {v0, p1, p0, v2}, LX/0SfE;->A00(LX/0KX6;LX/0Xwn;LX/0DJB;I)LX/0faR;

    move-result-object v0

    iput-object v0, v5, LX/0TQn;->A01:LX/0faR;

    iput-object v1, v5, LX/0TQn;->A0M:LX/07to;

    invoke-static {p1, v8}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    invoke-virtual {v5}, LX/0TQn;->A0F()Z

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    const/16 v3, 0x28

    invoke-static {v5, v3}, LX/077P;->A00(Ljava/lang/Object;I)LX/077P;

    move-result-object p1

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v1, 0x4

    new-instance v0, LX/062P;

    invoke-direct {v0, v1, p1, v5}, LX/062P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v2}, LX/0Bxc;->A00(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/081P;

    invoke-direct {v0, v5, v1}, LX/081P;-><init>(LX/0TQn;I)V

    invoke-static {v2, v0}, LX/0EI6;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v1

    iget-object v0, v5, LX/0TQn;->A0F:LX/0Bsh;

    invoke-static {v1, v0}, LX/0Bta;->A00(LX/0F1p;LX/0Bsh;)LX/0F1p;

    move-result-object v2

    const/16 v1, 0x27

    new-instance v0, LX/081P;

    invoke-direct {v0, v5, v1}, LX/081P;-><init>(LX/0TQn;I)V

    invoke-static {v2, v0}, LX/0B4W;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0EVU;->A00(LX/0F13;LX/0F1p;Z)LX/0F1p;

    move-result-object p0

    new-instance v2, LX/081P;

    invoke-direct {v2, v5, v3}, LX/081P;-><init>(LX/0TQn;I)V

    const v0, 0x845fed

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v1, 0xd

    new-instance v0, LX/0593;

    invoke-direct {v0, v2, v1}, LX/0593;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v3}, LX/0Bxc;->A00(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    new-instance v0, LX/081P;

    invoke-direct {v0, v5, v13}, LX/081P;-><init>(LX/0TQn;I)V

    invoke-static {v1, v0}, LX/0OIS;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v2

    iget-object v0, v5, LX/0TQn;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/0TQn;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/0TQn;->A02(LX/0TQn;)LX/0RBn;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0RBn;->A01:LX/0SCY;

    iget-object v0, v0, LX/0RBn;->A00:LX/0SCY;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0x9

    new-instance v1, LX/077V;

    invoke-direct {v1, v5, v0}, LX/077V;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Landroidx/compose/ui/platform/InspectableValueKt;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0, v1}, LX/0F0x;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/0F1p;

    move-result-object v4

    :cond_a
    invoke-interface {v2, v4}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v2

    const/16 v0, 0xb

    new-instance v1, LX/0822;

    invoke-direct {v1, v5, v0}, LX/0822;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0GRy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0GRy;->A00:LX/07xo;

    invoke-static {v2, v0}, LX/0211;->A0O(LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-interface {v10, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v1, LX/0859;

    move-object/from16 v0, p4

    invoke-direct {v1, v5, v6, v0, v2}, LX/0859;-><init>(LX/0TQn;LX/0UTn;LX/07xo;I)V

    const v0, -0x6b43299a

    invoke-static {v12, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v12, v3, v1, v0, v8}, LX/0EyG;->A00(LX/0Xwn;LX/0F1p;LX/07xo;II)V

    invoke-interface {v12, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    if-ne v1, v7, :cond_c

    :cond_b
    const/16 v0, 0x1e

    new-instance v1, LX/081P;

    invoke-direct {v1, v5, v0}, LX/081P;-><init>(LX/0TQn;I)V

    invoke-interface {v12, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v12, v1, v5}, LX/0123;->A1Y(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x18925369

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_d
    :goto_1
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p3, 0x1

    new-instance v0, LX/0F6P;

    move p1, v9

    move-object v13, v11

    move-object p0, v10

    move-object v10, v0

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    invoke-direct/range {v10 .. v17}, LX/0F6P;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_e
    return-void

    :cond_f
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_10
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_11

    invoke-static {p1, v10}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    goto/16 :goto_0

    :cond_11
    move v2, v9

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/07xo;II)V
    .locals 12

    move-object v6, p1

    const v0, 0x742e8cdd

    move-object v5, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p1, p4

    and-int/lit8 v2, p4, 0x1

    move v11, p3

    if-eqz v2, :cond_8

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move-object v8, p2

    if-nez v1, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    invoke-static {v0}, LX/012D;->A16(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v2, :cond_1

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x63fa49ce

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3

    const/4 v1, 0x0

    invoke-static {v1, p0}, LX/0376;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_3
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RBn;

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_4

    const/16 v1, 0x1f

    new-instance v7, LX/081P;

    invoke-direct {v7, v3, v1}, LX/081P;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v9, v1, 0x180

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v9, v0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, LX/0SKM;->A00(LX/0RBn;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;LX/07xo;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3bea4ab1

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 p2, 0x6

    new-instance v9, LX/0850;

    move-object v10, v6

    move-object p0, v8

    invoke-direct/range {v9 .. v14}, LX/0850;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v9, v0, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_8
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, v6}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p3

    goto/16 :goto_0

    :cond_9
    move v0, p3

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/07xo;I)V
    .locals 3

    const v0, -0x454c691d

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, v2, 0x3

    invoke-static {v0, v1}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6d02a55e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v1, LX/0RTZ;->A00:LX/0CGG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v1

    shl-int/lit8 v0, v2, 0x3

    invoke-static {p0, v1, p1, v0}, LX/0128;->A1O(LX/0Xwn;LX/0CGX;LX/07xo;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1803cc9f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v1, 0xb

    new-instance v0, LX/0828;

    invoke-direct {v0, p1, p2, v1}, LX/0828;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_4
    move v2, p2

    goto :goto_0
.end method
