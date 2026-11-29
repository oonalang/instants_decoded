.class public abstract Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/097Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v1, v0}, LX/011T;->A0A(Ljava/lang/Object;F)LX/097Q;

    move-result-object v0

    sput-object v0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt;->A00:LX/097Q;

    return-void
.end method

.method public static final A00(LX/093U;LX/0Xwn;LX/0F1p;FFIIZ)LX/0F1p;
    .locals 25

    move-object/from16 v7, p0

    move-object/from16 v5, p2

    move/from16 v17, p3

    move/from16 v14, p4

    move/from16 v4, p5

    invoke-static {v5, v7}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x59cf1fb2

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v6}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A17:J

    invoke-static {v0, v1}, LX/0DSA;->A08(J)J

    move-result-wide v0

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_0

    const/16 v17, 0x0

    :cond_0
    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_1

    const/4 v14, 0x0

    :cond_1
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x1996d65c

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_2
    if-nez p7, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x316d30a0

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    invoke-static {v6}, LX/00s6;->A1S(Ljava/lang/Object;)V

    return-object p2

    :cond_4
    and-int/lit8 v3, p5, 0x70

    xor-int/lit8 v8, v3, 0x30

    const/16 v9, 0x20

    if-le v8, v9, :cond_5

    invoke-interface {v6, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    and-int/lit8 v10, p5, 0x30

    const/4 v3, 0x0

    if-ne v10, v9, :cond_7

    :cond_6
    const/4 v3, 0x1

    :cond_7
    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_8

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_9

    :cond_8
    const/16 v16, 0x0

    new-instance v10, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A03:LX/093U;

    const/4 v11, 0x0

    invoke-static {v11}, LX/094S;->A02(F)LX/094Q;

    move-result-object v3

    iput-object v3, v10, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A00:LX/094Q;

    invoke-static {v11}, LX/094S;->A02(F)LX/094Q;

    move-result-object v3

    iput-object v3, v10, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A02:LX/094Q;

    invoke-static {v11}, LX/094S;->A02(F)LX/094Q;

    move-result-object v3

    iput-object v3, v10, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A01:LX/094Q;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    sget-object v13, LX/06ka;->A00:LX/06ka;

    invoke-static {v13, v15}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iput-object v3, v10, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v13, v15}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iput-object v3, v10, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A0A:Landroidx/compose/runtime/MutableState;

    const/high16 v12, 0x7fc00000    # Float.NaN

    new-instance v3, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v3, v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v3, v10, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A04:LX/0Xyn;

    new-instance v3, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v3, v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v3, v10, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A07:LX/0Xyn;

    invoke-static {v13, v15}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iput-object v3, v10, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A0C:Landroidx/compose/runtime/MutableState;

    new-instance v3, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v3, v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v3, v10, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A06:LX/0Xyn;

    invoke-static/range {v16 .. v16}, LX/0256;->A0a(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v3

    iput-object v3, v10, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A08:LX/0gak;

    new-instance v3, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v3, v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v3, v10, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A05:LX/0Xyn;

    invoke-static/range {v16 .. v16}, LX/0256;->A0a(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v3

    iput-object v3, v10, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A09:LX/0gak;

    invoke-static {v6, v10}, LX/0376;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    if-le v8, v9, :cond_a

    invoke-interface {v6, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    and-int/lit8 v8, p5, 0x30

    const/4 v3, 0x0

    if-ne v8, v9, :cond_c

    :cond_b
    const/4 v3, 0x1

    :cond_c
    invoke-static {v6, v10, v3}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x0

    if-nez v8, :cond_d

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v8, :cond_e

    :cond_d
    const/16 v8, 0x28

    new-instance v3, LX/087t;

    invoke-direct {v3, v7, v10, v11, v8}, LX/087t;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v6, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v6, v3, v10}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_f

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v8, :cond_10

    :cond_f
    const/16 v8, 0x35

    new-instance v3, LX/087R;

    invoke-direct {v3, v10, v11, v8}, LX/087R;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v6, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v6, v3, v10}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v6, v3, v9}, LX/0129;->A0h(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/07to;

    invoke-static {v6, v10, v12}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_11

    if-ne v8, v9, :cond_12

    :cond_11
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0Ueq;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0Ueq;->A01:Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    iput-object v12, v8, LX/0Ueq;->A02:LX/07to;

    invoke-static {v6, v8}, LX/0376;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    check-cast v8, LX/0Ueq;

    sget-object v2, LX/0CQ9;->A0A:LX/0CGG;

    invoke-interface {v6, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cqc;

    sget-object v2, LX/0CQ9;->A08:LX/0CGG;

    invoke-interface {v6, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0lrj;

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    invoke-static/range {v17 .. v17}, LX/00s6;->A0t(F)LX/0496;

    move-result-object p6

    invoke-static {v14}, LX/00s6;->A0t(F)LX/0496;

    move-result-object p7

    const/16 p1, 0x0

    move-object/from16 p2, v10

    move-object/from16 p3, v8

    move-object/from16 p4, v3

    move-object/from16 p5, v20

    filled-new-array/range {p2 .. p7}, [Ljava/lang/Object;

    move-result-object v13

    new-instance v12, LX/0UfK;

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v10

    move/from16 v24, v17

    move/from16 p0, v14

    move-object/from16 v18, v12

    move-object/from16 v19, v7

    invoke-direct/range {v18 .. v26}, LX/0UfK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-static {v2, v12, v13}, LX/0Bxc;->A02(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;[Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    invoke-static {v2, v8, v11}, LX/0OIT;->A00(LX/0F1p;LX/0fdk;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/0F1p;

    move-result-object v11

    const/16 v7, 0x12

    new-instance v2, LX/0593;

    invoke-direct {v2, v8, v7}, LX/0593;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v2, v8}, LX/0Bxc;->A00(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    invoke-interface {v5, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v5

    invoke-interface {v6, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v11

    const v2, 0xe000

    and-int/2addr v2, v4

    xor-int/lit16 v2, v2, 0x6000

    const/16 v8, 0x4000

    if-le v2, v8, :cond_13

    move/from16 v2, v17

    invoke-interface {v6, v2}, LX/0Xwn;->AYj(F)Z

    move-result v2

    if-nez v2, :cond_14

    :cond_13
    and-int/lit16 v7, v4, 0x6000

    const/4 v2, 0x0

    if-ne v7, v8, :cond_15

    :cond_14
    const/4 v2, 0x1

    :cond_15
    or-int/2addr v11, v2

    const/high16 v2, 0x70000

    and-int/2addr v2, v4

    const/high16 v8, 0x30000

    xor-int/2addr v2, v8

    const/high16 v7, 0x20000

    if-le v2, v7, :cond_16

    invoke-interface {v6, v14}, LX/0Xwn;->AYj(F)Z

    move-result v2

    if-nez v2, :cond_17

    :cond_16
    and-int/2addr v4, v8

    const/4 v2, 0x0

    if-ne v4, v7, :cond_18

    :cond_17
    const/4 v2, 0x1

    :cond_18
    or-int/2addr v11, v2

    invoke-static {v6, v3, v11}, LX/0127;->A1P(LX/0Xwn;Ljava/lang/Enum;Z)Z

    move-result v4

    invoke-interface {v6, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v2

    invoke-static {v2}, LX/0124;->A1Q(I)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_19

    if-ne v2, v9, :cond_1a

    :cond_19
    const/4 v12, 0x1

    new-instance v2, LX/0boL;

    move-object v7, v2

    move-object v8, v3

    move-object v9, v10

    move/from16 v10, v17

    move v11, v14

    move-wide v13, v0

    invoke-direct/range {v7 .. v14}, LX/0boL;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFIJ)V

    invoke-interface {v6, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v2}, LX/0EJB;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x34ddf3cf    # -1.0619953E7f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1b
    invoke-static {v6}, LX/00s6;->A1S(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final A01(LX/0EPH;LX/0faJ;J)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x3

    instance-of v0, p1, LX/0873;

    if-eqz v0, :cond_0

    move-object v8, p1

    check-cast v8, LX/0873;

    iget v0, v8, LX/0873;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0873;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0873;->A00:I

    :goto_0
    iget-object v7, v8, LX/0873;->A03:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v8, LX/0873;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0873;

    invoke-direct {v8, v3, p1}, LX/0873;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v8, LX/0873;->A02:Ljava/lang/Object;

    iput-wide p2, v8, LX/0873;->A01:J

    iput v5, v8, LX/0873;->A00:I

    invoke-static {p0, v8, p2, p3}, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt;->A02(LX/0EPH;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_3

    return-object v6

    :cond_2
    iget-wide p2, v8, LX/0873;->A01:J

    iget-object p0, v8, LX/0873;->A02:Ljava/lang/Object;

    check-cast p0, LX/0EPH;

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/0AvF;

    if-nez v7, :cond_5

    const/4 v7, 0x0

    :cond_4
    return-object v7

    :cond_5
    invoke-static {v7}, LX/0Eqg;->A00(LX/0AvF;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    goto :goto_1
.end method

.method public static final A02(LX/0EPH;LX/0faJ;J)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LX/0avp;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0avp;

    iget v2, v5, LX/0avp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0avp;->A00:I

    :goto_0
    iget-object v4, v5, LX/0avp;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0avp;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0avp;

    invoke-direct {v5, p1}, LX/0avp;-><init>(LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0EuE;->A03:LX/0EuE;

    iput-wide p2, v5, LX/0avp;->A01:J

    iput v1, v5, LX/0avp;->A00:I

    invoke-interface {p0, v0, v5}, LX/0EPH;->ATm(LX/0EuE;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    iget-wide p2, v5, LX/0avp;->A01:J

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/0BxF;

    iget-object v0, v4, LX/0BxF;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0AvF;

    iget-wide v1, v0, LX/0AvF;->A07:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_5

    :goto_1
    check-cast v3, LX/0AvF;

    if-nez v3, :cond_7

    return-object v4

    :cond_6
    move-object v3, v4

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, LX/0AvF;->A01()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v3}, LX/0Eqg;->A05(LX/0AvF;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_8
    return-object v4
.end method

.method public static final A03(LX/0EPH;LX/0faJ;J)Ljava/lang/Object;
    .locals 9

    const/4 v7, 0x1

    instance-of v0, p1, LX/0F6y;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0F6y;

    iget v0, v6, LX/0F6y;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/0F6y;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0F6y;->A00:I

    :goto_0
    iget-object v4, v6, LX/0F6y;->A04:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0F6y;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0F6y;

    invoke-direct {v6, p1}, LX/0F6y;-><init>(LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    :cond_2
    iput-object p0, v6, LX/0F6y;->A03:Ljava/lang/Object;

    iput-wide p2, v6, LX/0F6y;->A01:J

    iput-wide v2, v6, LX/0F6y;->A02:J

    iput v7, v6, LX/0F6y;->A00:I

    invoke-static {p0, v6, p2, p3}, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt;->A02(LX/0EPH;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_4

    return-object v8

    :cond_3
    iget-wide v2, v6, LX/0F6y;->A02:J

    iget-wide p2, v6, LX/0F6y;->A01:J

    iget-object p0, v6, LX/0F6y;->A03:Ljava/lang/Object;

    check-cast p0, LX/0EPH;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/0AvF;

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/0Eqg;->A00(LX/0AvF;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0EUs;->A06(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0EUs;->A00(J)F

    move-result v1

    invoke-static {p0}, LX/0EPH;->A00(LX/0EPH;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    invoke-static {v2, v3}, LX/0280;->A01(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v2, v3}, LX/001K;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    return-object v4

    :cond_5
    return-object v5
.end method
