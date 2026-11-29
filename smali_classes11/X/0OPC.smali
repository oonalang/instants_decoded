.class public abstract LX/0OPC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0KP0;LX/06kh;)LX/0BYK;
    .locals 4

    invoke-interface {p1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BOa;

    iget-object v0, v0, LX/0BOa;->A01:LX/0ByG;

    iget-object v2, v0, LX/0ByG;->A01:LX/0BYK;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0BYK;->A03:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0KP0;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_1
    move-object v2, v3

    move-object v1, v3

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public static final A01(LX/0OFe;LX/0Hqr;LX/0KSR;LX/0Xwn;LX/0F1p;LX/0bal;LX/0NZH;Lkotlin/jvm/functions/Function1;FFII)V
    .locals 47

    move/from16 v22, p8

    move/from16 v21, p9

    const/4 v5, 0x0

    const/16 v23, 0x1

    const/4 v9, 0x2

    move-object/from16 v45, p2

    move-object/from16 v0, v45

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v28, 0x3

    const/16 v24, 0x4

    move-object/from16 v46, p1

    move-object/from16 v1, v46

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v29, 0x5

    move-object/from16 v44, p4

    move-object/from16 v1, v44

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x74028f3

    move-object/from16 v7, p3

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v42, p6

    if-nez v0, :cond_41

    move-object/from16 v0, v42

    invoke-static {v7, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v45

    invoke-static {v7, v0, v6}, LX/012D;->A1V(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v43, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v43

    invoke-static {v7, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v46

    invoke-static {v7, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v26, 0x30000

    and-int v0, p10, v26

    if-nez v0, :cond_4

    invoke-static {v7, v1}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    move-object/from16 v41, p7

    if-nez v0, :cond_5

    move-object/from16 v0, v41

    invoke-static {v7, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    move/from16 v40, p11

    move/from16 v0, v40

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    move/from16 v0, v22

    invoke-static {v7, v0}, LX/012D;->A07(LX/0Xwn;F)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    move/from16 v0, v40

    and-int/lit16 v2, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v2, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    move/from16 v0, v21

    invoke-interface {v7, v0}, LX/0Xwn;->AYj(F)Z

    move-result v0

    invoke-static {v0}, LX/0123;->A02(I)I

    move-result v0

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    invoke-static {v4}, LX/012V;->A1A(I)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    if-eqz v1, :cond_a

    const/high16 v22, 0x40800000    # 4.0f

    :cond_a
    if-eqz v2, :cond_b

    const/high16 v21, 0x40000000    # 2.0f

    :cond_b
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x7861bcca

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_c
    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_d

    new-instance v11, LX/0QtI;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object v0, v7

    check-cast v0, LX/0376;

    invoke-virtual {v0, v11}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, LX/0QtI;

    sget-object v0, LX/0CQ9;->A08:LX/0CGG;

    invoke-interface {v7, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v27

    invoke-static {v7}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v1

    const v0, 0xe000

    and-int v2, v4, v0

    const v25, 0xe000

    const/16 v0, 0x4000

    invoke-static {v2, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-static {v4}, LX/012V;->A1I(I)Z

    move-result v0

    or-int/2addr v8, v0

    const/high16 v2, 0xe000000

    and-int/2addr v2, v4

    const/high16 v0, 0x4000000

    invoke-static {v2, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_e

    if-ne v2, v3, :cond_f

    :cond_e
    move-object/from16 v0, v46

    iget v0, v0, LX/0Hqr;->A01:F

    invoke-interface {v1, v0}, LX/0CuC;->GE5(F)I

    move-result v8

    move/from16 v0, v22

    invoke-interface {v1, v0}, LX/0CuC;->GE5(F)I

    move-result v10

    move/from16 v0, v21

    invoke-interface {v1, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    new-instance v2, LX/0UJj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v8, v2, LX/0UJj;->A02:I

    iput v10, v2, LX/0UJj;->A03:I

    iput v0, v2, LX/0UJj;->A01:I

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, v2, LX/0UJj;->A06:LX/0Xyn;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, v2, LX/0UJj;->A08:LX/0gak;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, v2, LX/0UJj;->A07:LX/0gak;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {}, LX/06kA;->A00()LX/0AsE;

    move-result-object v0

    invoke-static {v0, v1}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0UJj;->A09:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0QtG;

    invoke-direct {v0, v2}, LX/0QtG;-><init>(LX/0UJj;)V

    iput-object v0, v2, LX/0UJj;->A04:LX/0QtG;

    new-instance v1, LX/0ka0;

    invoke-direct {v1, v2, v5}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00t7;

    invoke-direct {v0, v1}, LX/00t7;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, LX/0UJj;->A05:LX/093U;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v7

    check-cast v0, LX/0376;

    invoke-virtual {v0, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, LX/0UJj;

    const/16 v20, 0x0

    invoke-static {v2, v7}, LX/0KWb;->A00(LX/093U;LX/0Xwn;)LX/0KSR;

    move-result-object v19

    iget-object v0, v2, LX/0UJj;->A04:LX/0QtG;

    move-object/from16 v39, v0

    move-object/from16 v0, v42

    iget-object v1, v0, LX/0NZH;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_10

    if-ne v10, v3, :cond_11

    :cond_10
    const/16 v0, 0x8

    new-instance v10, LX/0jaP;

    invoke-direct {v10, v1, v0}, LX/0jaP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    invoke-interface {v7, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_12

    if-ne v12, v3, :cond_13

    :cond_12
    const/4 v0, 0x7

    new-instance v12, LX/0jaP;

    invoke-direct {v12, v1, v0}, LX/0jaP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v0, v42

    iget-object v1, v0, LX/0NZH;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v11, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v8, v23

    move-object/from16 v0, v39

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v28

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v24

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x294d7d9d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_14
    invoke-static {v7, v10}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-static {v7, v12}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    const/4 v12, 0x0

    move-object/from16 v0, v39

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v12, 0x1

    :cond_15
    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_16

    if-ne v8, v3, :cond_17

    :cond_16
    new-instance v12, LX/0ka0;

    move/from16 v0, v23

    invoke-direct {v12, v10, v0}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0954;

    invoke-direct {v10, v13, v0}, LX/0954;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0a0x;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0a0x;->A0B:LX/0QtI;

    move-object/from16 v0, v39

    iput-object v0, v8, LX/0a0x;->A0A:LX/0QtG;

    iput-object v1, v8, LX/0a0x;->A0P:LX/06kh;

    iput-object v12, v8, LX/0a0x;->A0U:Lkotlin/jvm/functions/Function1;

    iput-object v10, v8, LX/0a0x;->A0T:Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    sget-object v10, LX/06ka;->A00:LX/06ka;

    invoke-static {v10, v12}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v8, LX/0a0x;->A0H:Landroidx/compose/runtime/MutableState;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move/from16 v0, v20

    invoke-direct {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v1, v8, LX/0a0x;->A0E:LX/0Xyn;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v1, v8, LX/0a0x;->A0D:LX/0Xyn;

    const-wide/16 v0, 0x0

    new-instance v13, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v13, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    iput-object v13, v8, LX/0a0x;->A0G:LX/0gal;

    invoke-static {v10, v5}, LX/0220;->A0I(LX/06kb;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    iput-object v13, v8, LX/0a0x;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v10, v12}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    iput-object v13, v8, LX/0a0x;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-static {v10, v12}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    iput-object v13, v8, LX/0a0x;->A0O:Landroidx/compose/runtime/MutableState;

    new-instance v13, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v13, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    iput-object v13, v8, LX/0a0x;->A0F:LX/0gal;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0a0x;->A0S:Ljava/lang/String;

    invoke-static {v10, v12}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v8, LX/0a0x;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v10, v12}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v8, LX/0a0x;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-static {v10, v12}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v8, LX/0a0x;->A0L:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0ZOz;

    invoke-direct {v0, v12, v12, v12}, LX/0ZOz;-><init>(LX/0HwU;Ljava/lang/Integer;Ljava/lang/Long;)V

    iput-object v0, v8, LX/0a0x;->A0C:LX/0ZOz;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v10, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v8, LX/0a0x;->A0M:Landroidx/compose/runtime/MutableState;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v7

    check-cast v0, LX/0376;

    invoke-virtual {v0, v8}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_17
    check-cast v8, LX/0a0x;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x1f8997be

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_18
    invoke-interface {v7, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_19

    if-ne v0, v3, :cond_1a

    :cond_19
    const/16 v1, 0x8

    new-instance v0, LX/0BTI;

    invoke-direct {v0, v8, v1}, LX/0BTI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v0, v5}, LX/0LRX;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)V

    and-int/lit8 v18, v4, 0x70

    const/16 v0, 0x200

    or-int v0, v0, v18

    and-int/lit16 v12, v4, 0x380

    or-int/2addr v12, v0

    const/16 v0, 0x1000

    or-int/2addr v12, v0

    shr-int/lit8 v0, v4, 0x6

    and-int v0, v0, v25

    or-int/2addr v12, v0

    move-object/from16 v0, v41

    invoke-static {v7, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    iget-object v0, v8, LX/0a0x;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v10, v45

    move-object/from16 v1, v19

    move-object/from16 v0, p0

    filled-new-array {v8, v0, v13, v10, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v8}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v0, v12, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v10, 0x20

    if-le v0, v10, :cond_1b

    move-object/from16 v0, p0

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    and-int/lit8 v0, v12, 0x30

    const/4 v13, 0x0

    if-ne v0, v10, :cond_1d

    :cond_1c
    const/4 v13, 0x1

    :cond_1d
    or-int/2addr v13, v14

    and-int/lit16 v0, v12, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v14, 0x100

    if-le v0, v14, :cond_1e

    move-object/from16 v0, v45

    invoke-interface {v7, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    and-int/lit16 v10, v12, 0x180

    const/4 v0, 0x0

    if-ne v10, v14, :cond_20

    :cond_1f
    const/4 v0, 0x1

    :cond_20
    or-int/2addr v13, v0

    move-object/from16 v0, v19

    invoke-interface {v7, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A1Q(I)Z

    move-result v10

    invoke-static {v7, v15, v10, v13}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_21

    if-ne v0, v3, :cond_22

    :cond_21
    const/16 v36, 0x0

    new-instance v0, LX/0Ywl;

    move-object/from16 v30, v0

    move-object/from16 v31, p0

    move-object/from16 v32, v8

    move-object/from16 v33, v45

    move-object/from16 v34, v19

    move-object/from16 v35, v15

    move/from16 v37, v23

    invoke-direct/range {v30 .. v37}, LX/0Ywl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v7, v0, v1}, LX/00s6;->A1O(LX/0Xwn;Ljava/lang/Object;[Ljava/lang/Object;)V

    const/16 v17, 0x20

    move/from16 v1, v18

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_23

    if-ne v10, v3, :cond_24

    :cond_23
    new-instance v10, LX/0PFw;

    move-object/from16 v0, p0

    invoke-direct {v10, v0}, LX/0PFw;-><init>(LX/0OFe;)V

    move-object v0, v7

    check-cast v0, LX/0376;

    invoke-virtual {v0, v10}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_24
    check-cast v10, LX/0PFw;

    move-object/from16 v0, v42

    iget-object v0, v0, LX/0NZH;->A08:Landroidx/compose/runtime/MutableState;

    move-object/from16 v38, v0

    sget-object v31, LX/0313;->A03:LX/0313;

    const/16 v30, 0x0

    move-object/from16 v32, v2

    move-object/from16 v33, v30

    move-object/from16 v34, v44

    move/from16 v35, v23

    move/from16 v36, v23

    invoke-static/range {v30 .. v36}, Landroidx/compose/foundation/gestures/ScrollableKt;->A00(LX/0EuA;LX/0313;LX/093U;LX/0F13;LX/0F1p;ZZ)LX/0F1p;

    move-result-object v12

    invoke-static {v12, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/049o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/049o;->A00:LX/0QtI;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v12

    move-object/from16 v0, v27

    invoke-interface {v7, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v13

    const/high16 v0, 0x380000

    and-int v15, v4, v0

    const/high16 v16, 0x100000

    move/from16 v0, v16

    invoke-static {v15, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v13, v0

    move/from16 v1, v18

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_25

    if-ne v11, v3, :cond_26

    :cond_25
    new-instance v11, LX/0BT8;

    move-object/from16 v13, v27

    move-object/from16 v1, v41

    move-object/from16 v0, p0

    invoke-direct {v11, v9, v0, v13, v1}, LX/0BT8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_26
    invoke-static {v12, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v28

    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, v19

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0OFa;

    move-object/from16 v30, v0

    move/from16 v31, v5

    move-object/from16 v32, p0

    move-object/from16 v33, v8

    move-object/from16 v34, v45

    move-object/from16 v35, v1

    move-object/from16 v36, v11

    invoke-direct/range {v30 .. v36}, LX/0OFa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v0, v8}, LX/0Bxc;->A00(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0F1p;

    move-result-object v31

    move-object/from16 v0, v38

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_27

    if-ne v13, v3, :cond_28

    :cond_27
    const/4 v1, 0x6

    new-instance v13, LX/0bzv;

    move-object/from16 v0, v38

    invoke-direct {v13, v0, v1}, LX/0bzv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_28
    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v38

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_29

    if-ne v12, v3, :cond_2a

    :cond_29
    const/4 v1, 0x7

    new-instance v12, LX/0bzv;

    move-object/from16 v0, v38

    invoke-direct {v12, v0, v1}, LX/0bzv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2a
    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v38

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v16

    invoke-static {v15, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_2b

    if-ne v11, v3, :cond_2c

    :cond_2b
    new-instance v11, LX/0bzz;

    move-object/from16 v1, v38

    move-object/from16 v0, v41

    invoke-direct {v11, v5, v1, v0}, LX/0bzz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2c
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v16

    invoke-static {v15, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_2d

    if-ne v9, v3, :cond_2e

    :cond_2d
    new-instance v9, LX/1GA0;

    move-object/from16 v1, v41

    move/from16 v0, v29

    invoke-direct {v9, v1, v0}, LX/1GA0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2e
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v16

    invoke-static {v15, v0}, LX/001K;->A1Q(II)Z

    move-result v14

    move/from16 v1, v18

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v1

    invoke-static {v7, v10, v14, v1}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2f

    if-ne v1, v3, :cond_30

    :cond_2f
    new-instance v1, LX/0aDk;

    move-object/from16 v14, v41

    move-object/from16 v0, p0

    invoke-direct {v1, v5, v0, v10, v14}, LX/0aDk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_30
    check-cast v1, LX/07xo;

    const-string v32, "stacked_floating_trim"

    move-object/from16 v29, v45

    move-object/from16 v30, v10

    move-object/from16 v33, v13

    move-object/from16 v34, v12

    move-object/from16 v35, v11

    move-object/from16 v36, v9

    move-object/from16 v37, v1

    invoke-static/range {v29 .. v37}, LX/0OMo;->A01(LX/0KSR;LX/0PFw;LX/0F1p;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0454;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v11

    move-object/from16 v0, v39

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_31

    if-ne v1, v3, :cond_32

    :cond_31
    const/4 v9, 0x6

    new-instance v1, LX/0Sgy;

    move-object/from16 v0, v39

    invoke-direct {v1, v0, v9}, LX/0Sgy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_32
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1}, LX/0EJB;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v12

    and-int/lit8 v1, v4, 0xe

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v9

    move-object/from16 v0, v39

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v9

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_33

    if-ne v13, v3, :cond_34

    :cond_33
    new-instance v13, LX/0SBY;

    move/from16 v11, v28

    move-object/from16 v9, v42

    move-object/from16 v0, v39

    invoke-direct {v13, v11, v0, v9}, LX/0SBY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_34
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v13}, LX/0EJB;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v11

    invoke-interface {v7, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_35

    if-ne v9, v3, :cond_36

    :cond_35
    const/16 v0, 0x9

    new-instance v9, LX/0BTI;

    invoke-direct {v9, v8, v0}, LX/0BTI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_36
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move/from16 v8, v18

    move/from16 v0, v17

    invoke-static {v8, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_37

    if-ne v12, v3, :cond_38

    :cond_37
    const/16 v8, 0x2e

    move-object/from16 v0, p0

    invoke-static {v7, v0, v8}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v12

    :cond_38
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move/from16 v8, v18

    move/from16 v0, v17

    invoke-static {v8, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_39

    if-ne v8, v3, :cond_3a

    :cond_39
    const/16 v8, 0x2f

    move-object/from16 v0, p0

    invoke-static {v7, v0, v8}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v8

    :cond_3a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v20

    invoke-static {v11, v9, v12, v8, v0}, LX/0Mk1;->A00(LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;F)LX/0F1p;

    move-result-object v0

    invoke-static {v5}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v13

    invoke-static {v7}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v7, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v7

    check-cast v8, LX/0376;

    invoke-static {v7, v8, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v11, v9, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v29, LX/023t;->A01:LX/0334;

    or-int v12, v1, v26

    shl-int/lit8 v11, v4, 0x3

    and-int/lit16 v9, v11, 0x380

    or-int/2addr v12, v9

    shr-int/lit8 v0, v4, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v12

    and-int v11, v11, v25

    or-int/2addr v0, v11

    or-int/2addr v0, v15

    const/4 v11, 0x1

    move-object/from16 v25, v2

    move-object/from16 v26, p0

    move-object/from16 v27, v46

    move-object/from16 v28, v7

    move-object/from16 v30, v43

    move-object/from16 v31, v42

    move-object/from16 v32, v41

    move/from16 v33, v0

    move/from16 v34, v5

    invoke-static/range {v25 .. v34}, LX/06IU;->A00(LX/0UJj;LX/0OFe;LX/0Hqr;LX/0Xwn;LX/0F1p;LX/0bal;LX/0NZH;Lkotlin/jvm/functions/Function1;II)V

    or-int/lit16 v0, v9, 0x6000

    move-object/from16 v30, v39

    move-object/from16 v31, p0

    move-object/from16 v32, v10

    move-object/from16 v33, v7

    move-object/from16 v34, v38

    move-object/from16 v35, v29

    move/from16 v36, v0

    invoke-static/range {v30 .. v36}, LX/0QFH;->A03(LX/0QtG;LX/0OFe;LX/0PFw;LX/0Xwn;LX/06kh;LX/0F1p;I)V

    move-object/from16 v0, v42

    iget-object v4, v0, LX/0NZH;->A09:Landroidx/compose/runtime/MutableState;

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v1

    move/from16 v0, v16

    if-eq v15, v0, :cond_3b

    const/4 v11, 0x0

    :cond_3b
    or-int/2addr v1, v11

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3c

    if-ne v2, v3, :cond_3d

    :cond_3c
    new-instance v2, LX/0kfA;

    move-object/from16 v1, v42

    move-object/from16 v0, v41

    invoke-direct {v2, v5, v1, v0}, LX/0kfA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3d
    check-cast v2, LX/07xo;

    or-int/lit16 v0, v9, 0xc00

    move-object/from16 v9, v39

    move-object/from16 v10, p0

    move-object v11, v7

    move-object v12, v4

    move-object/from16 v13, v29

    move-object v14, v2

    move v15, v0

    invoke-static/range {v9 .. v15}, LX/09bS;->A00(LX/0QtG;LX/0OFe;LX/0Xwn;LX/06kh;LX/0F1p;LX/07xo;I)V

    move/from16 v0, v23

    invoke-static {v8, v0}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, -0x45103290

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3e
    :goto_1
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3f

    new-instance v0, LX/0aFn;

    move-object v7, v0

    move-object/from16 v8, p0

    move-object/from16 v9, v46

    move-object/from16 v10, v45

    move-object/from16 v11, v44

    move-object/from16 v12, v43

    move-object/from16 v13, v42

    move-object/from16 v14, v41

    move/from16 v15, v22

    move/from16 v16, v21

    move/from16 v17, v6

    move/from16 v18, v40

    move/from16 v19, v5

    invoke-direct/range {v7 .. v19}, LX/0aFn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIII)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_3f
    return-void

    :cond_40
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_41
    move v4, v6

    goto/16 :goto_0
.end method
