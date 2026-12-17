.class public abstract LX/0IqK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0EDO;LX/06kA;)LX/090V;
    .locals 4

    invoke-interface {p1}, LX/06kA;->getValue()Ljava/lang/Object;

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

    check-cast v0, LX/080v;

    iget-object v0, v0, LX/080v;->A01:LX/09N9;

    iget-object v2, v0, LX/09N9;->A01:LX/090V;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/090V;->A03:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0EDO;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public static final A01(LX/0IiX;LX/0EDP;LX/0EEX;LX/14az;LX/0R3s;LX/0Tb8;LX/0IeU;Lkotlin/jvm/functions/Function1;FFIIZ)V
    .locals 50

    move/from16 v26, p8

    move/from16 v25, p9

    move/from16 v24, p12

    const/4 v5, 0x0

    const/16 v27, 0x1

    const/16 v18, 0x2

    move-object/from16 v48, p2

    move-object/from16 v1, v48

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v11, 0x3

    const/16 v30, 0x4

    move-object/from16 v49, p1

    move-object/from16 v1, v49

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v31, 0x5

    move-object/from16 v47, p4

    move-object/from16 v1, v47

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x4b1bc431    # 1.0208305E7f

    move-object/from16 v8, p3

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v45, p6

    if-nez v0, :cond_3c

    move-object/from16 v0, v45

    invoke-static {v8, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 v7, p0

    if-nez v0, :cond_0

    invoke-static {v8, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v48

    invoke-static {v8, v0, v6}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v46, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v46

    invoke-static {v8, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v49

    invoke-static {v8, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    if-nez v0, :cond_4

    invoke-static {v8, v1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    move-object/from16 v44, p7

    if-nez v0, :cond_5

    move-object/from16 v0, v44

    invoke-static {v8, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    move/from16 v43, p11

    move/from16 v0, v43

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    move/from16 v0, v26

    invoke-static {v8, v0}, LX/0247;->A0E(LX/14az;F)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    move/from16 v0, v43

    and-int/lit16 v2, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v2, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    move/from16 v0, v25

    invoke-static {v8, v0}, LX/0247;->A0F(LX/14az;F)I

    move-result v0

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    move/from16 v0, v43

    and-int/lit16 v3, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v3, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    move/from16 v0, v24

    invoke-static {v8, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    :cond_a
    or-int/2addr v9, v0

    :cond_b
    invoke-static {v9}, LX/024T;->A1M(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    if-eqz v1, :cond_c

    const/high16 v26, 0x40800000    # 4.0f

    :cond_c
    if-eqz v2, :cond_d

    const/high16 v25, 0x40000000    # 2.0f

    :cond_d
    move/from16 v0, v24

    invoke-static {v3, v0}, LX/0221;->A1W(IZ)Z

    move-result v24

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x37682fc1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_e
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_f

    new-instance v10, LX/0jBw;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object v0, v8

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v10}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, LX/0jBw;

    invoke-static {v8}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v29

    invoke-static {v8}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v1

    const v28, 0xe000

    move/from16 v0, v28

    invoke-static {v9, v0}, LX/0248;->A1D(II)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v9}, LX/024T;->A1N(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v9}, LX/0249;->A14(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_10

    if-ne v3, v4, :cond_11

    :cond_10
    move-object/from16 v0, v49

    iget v0, v0, LX/0EDP;->A01:F

    invoke-interface {v1, v0}, LX/0R89;->FzU(F)I

    move-result v2

    move/from16 v0, v26

    invoke-interface {v1, v0}, LX/0R89;->FzU(F)I

    move-result v12

    move/from16 v0, v25

    invoke-interface {v1, v0}, LX/0R89;->FzU(F)I

    move-result v0

    new-instance v3, LX/0MVw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0MVw;->A02:I

    iput v12, v3, LX/0MVw;->A03:I

    iput v0, v3, LX/0MVw;->A01:I

    invoke-static {}, LX/0232;->A0R()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, v3, LX/0MVw;->A06:LX/0oac;

    invoke-static {v5}, LX/0211;->A0W(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, v3, LX/0MVw;->A08:LX/0oad;

    invoke-static {v5}, LX/0211;->A0W(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, v3, LX/0MVw;->A07:LX/0oad;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v0, LX/0R79;->A00:LX/0R79;

    invoke-static {v0, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0MVw;->A09:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0IeW;

    invoke-direct {v0, v3}, LX/0IeW;-><init>(LX/0MVw;)V

    iput-object v0, v3, LX/0MVw;->A04:LX/0IeW;

    new-instance v1, LX/0OJz;

    invoke-direct {v1, v3, v5}, LX/0OJz;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00j9;

    invoke-direct {v0, v1}, LX/00j9;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v3, LX/0MVw;->A05:LX/0R1R;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v8

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, LX/0MVw;

    const/16 v23, 0x0

    invoke-static {v3, v8}, LX/0EFe;->A00(LX/0R1R;LX/14az;)LX/0EEX;

    move-result-object v22

    iget-object v2, v3, LX/0MVw;->A04:LX/0IeW;

    move-object/from16 v0, v45

    iget-object v12, v0, LX/0IeU;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v8, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_12

    if-ne v13, v4, :cond_13

    :cond_12
    new-instance v13, LX/0owJ;

    move/from16 v0, v30

    invoke-direct {v13, v12, v0}, LX/0owJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    invoke-interface {v8, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    if-ne v1, v4, :cond_15

    :cond_14
    new-instance v1, LX/0owJ;

    invoke-direct {v1, v12, v11}, LX/0owJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v0, v45

    iget-object v12, v0, LX/0IeU;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v27

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v18

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v30

    invoke-static {v0, v1}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x294d7d9d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_16
    invoke-static {v8, v13}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v8, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-static {v8, v2}, LX/023r;->A1I(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    if-ne v1, v4, :cond_18

    :cond_17
    invoke-static {v13, v5}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v13

    move/from16 v0, v27

    invoke-static {v14, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v0

    new-instance v1, LX/0KUw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0KUw;->A0B:LX/0jBw;

    iput-object v2, v1, LX/0KUw;->A0A:LX/0IeW;

    iput-object v12, v1, LX/0KUw;->A0P:LX/06kA;

    iput-object v13, v1, LX/0KUw;->A0U:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0KUw;->A0T:Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    sget-object v14, LX/06jv;->A00:LX/06jv;

    invoke-static {v14, v15}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v1, LX/0KUw;->A0H:Landroidx/compose/runtime/MutableState;

    new-instance v12, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move/from16 v0, v23

    invoke-direct {v12, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v12, v1, LX/0KUw;->A0E:LX/0oac;

    new-instance v12, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v12, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v12, v1, LX/0KUw;->A0D:LX/0oac;

    const-wide/16 v12, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v0, v12, v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    iput-object v0, v1, LX/0KUw;->A0G:LX/0TeK;

    invoke-static {v14, v5}, LX/0234;->A0P(LX/06jw;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v1, LX/0KUw;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v14, v15}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v1, LX/0KUw;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-static {v14, v15}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v1, LX/0KUw;->A0O:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v0, v12, v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    iput-object v0, v1, LX/0KUw;->A0F:LX/0TeK;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0KUw;->A0S:Ljava/lang/String;

    invoke-static {v14, v15}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v1, LX/0KUw;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v14, v15}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v1, LX/0KUw;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-static {v14, v15}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v1, LX/0KUw;->A0L:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0KUZ;

    invoke-direct {v0, v15, v15, v15}, LX/0KUZ;-><init>(LX/0DBS;Ljava/lang/Integer;Ljava/lang/Long;)V

    iput-object v0, v1, LX/0KUw;->A0C:LX/0KUZ;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v14, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v1, LX/0KUw;->A0M:Landroidx/compose/runtime/MutableState;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v8

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, LX/0KUw;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x1f8997be

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    invoke-interface {v8, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_1a

    if-ne v0, v4, :cond_1b

    :cond_1a
    const/16 v0, 0x13

    invoke-static {v8, v1, v0}, LX/0NtR;->A02(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v0

    :cond_1b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v0, v5}, LX/0EJi;->A00(LX/14az;Lkotlin/jvm/functions/Function0;I)V

    and-int/lit8 v21, v9, 0x70

    const/16 v0, 0x200

    or-int v0, v0, v21

    and-int/lit16 v14, v9, 0x380

    or-int/2addr v14, v0

    const/16 v0, 0x1000

    or-int/2addr v14, v0

    shr-int/lit8 v0, v9, 0x6

    and-int v0, v0, v28

    or-int/2addr v14, v0

    move-object/from16 v0, v44

    invoke-static {v8, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    iget-object v0, v1, LX/0KUw;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    const/16 v20, 0x0

    move-object/from16 v13, v48

    move-object/from16 v0, v22

    filled-new-array {v1, v7, v15, v13, v0}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v8, v1}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v17

    and-int/lit8 v0, v14, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v15, 0x20

    if-le v0, v15, :cond_1c

    invoke-interface {v8, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    and-int/lit8 v0, v14, 0x30

    const/16 v16, 0x0

    if-ne v0, v15, :cond_1e

    :cond_1d
    const/16 v16, 0x1

    :cond_1e
    or-int v17, v17, v16

    and-int/lit16 v0, v14, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v15, 0x100

    if-le v0, v15, :cond_1f

    move-object/from16 v0, v48

    invoke-interface {v8, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    :cond_1f
    and-int/lit16 v0, v14, 0x180

    const/4 v14, 0x0

    if-ne v0, v15, :cond_21

    :cond_20
    const/4 v14, 0x1

    :cond_21
    or-int v14, v14, v17

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/0247;->A1P(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v12, v0, v14}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_3b

    if-eq v0, v4, :cond_3b

    const/16 v19, 0x20

    :goto_1
    check-cast v0, LX/10AB;

    const/4 v14, 0x0

    invoke-static {v8, v0, v13}, LX/0P44;->A09(LX/14az;LX/10AB;[Ljava/lang/Object;)V

    move/from16 v12, v21

    move/from16 v0, v19

    if-ne v12, v0, :cond_22

    const/4 v14, 0x1

    :cond_22
    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_23

    if-ne v0, v4, :cond_24

    :cond_23
    new-instance v0, LX/0KRM;

    invoke-direct {v0, v7}, LX/0KRM;-><init>(LX/0IiX;)V

    move-object v12, v8

    check-cast v12, LX/0P43;

    invoke-virtual {v12, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_24
    check-cast v0, LX/0KRM;

    move-object/from16 v12, v45

    iget-object v15, v12, LX/0IeU;->A08:Landroidx/compose/runtime/MutableState;

    sget-object v33, LX/0RyE;->A03:LX/0RyE;

    const/16 v32, 0x0

    move-object/from16 v34, v3

    move-object/from16 v35, v32

    move-object/from16 v36, v47

    move/from16 v37, v27

    move/from16 v38, v27

    invoke-static/range {v32 .. v38}, Landroidx/compose/foundation/gestures/ScrollableKt;->A00(LX/0R9S;LX/0RyE;LX/0R1R;LX/0Rr8;LX/0R3s;ZZ)LX/0R3s;

    move-result-object v13

    invoke-static {v13, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/050v;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/050v;->A00:LX/0jBw;

    invoke-static {v13, v12}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v14

    move-object/from16 v10, v29

    invoke-interface {v8, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    const/high16 v10, 0x380000

    and-int v18, v9, v10

    invoke-static/range {v18 .. v18}, LX/0247;->A1I(I)Z

    move-result v10

    or-int/2addr v12, v10

    invoke-static/range {v21 .. v21}, LX/0245;->A15(I)Z

    move-result v10

    or-int/2addr v12, v10

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_25

    if-ne v13, v4, :cond_26

    :cond_25
    new-instance v13, LX/0oyv;

    move-object/from16 v12, v29

    move-object/from16 v10, v44

    invoke-direct {v13, v11, v7, v12, v10}, LX/0oyv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    invoke-static {v14, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v12, v22

    move/from16 v10, v31

    invoke-static {v12, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0Me9;

    move-object/from16 v32, v10

    move/from16 v33, v5

    move-object/from16 v34, v7

    move-object/from16 v35, v1

    move-object/from16 v36, v48

    move-object/from16 v37, v12

    move-object/from16 v38, v13

    invoke-direct/range {v32 .. v38}, LX/0Me9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v10, v1}, LX/0G9F;->A00(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0R3s;

    move-result-object v34

    invoke-interface {v8, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_27

    if-ne v12, v4, :cond_28

    :cond_27
    new-instance v12, LX/0Svm;

    invoke-direct {v12, v15, v11}, LX/0Svm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_29

    if-ne v13, v4, :cond_2a

    :cond_29
    new-instance v13, LX/0Svm;

    move/from16 v10, v30

    invoke-direct {v13, v15, v10}, LX/0Svm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v16, 0x100000

    move/from16 v11, v18

    move/from16 v10, v16

    invoke-static {v11, v10}, LX/0029;->A1P(II)Z

    move-result v10

    or-int/2addr v14, v10

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_2b

    if-ne v11, v4, :cond_2c

    :cond_2b
    new-instance v11, LX/0NuP;

    move-object/from16 v10, v44

    invoke-direct {v11, v5, v15, v10}, LX/0NuP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2c
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move/from16 v14, v18

    move/from16 v10, v16

    invoke-static {v14, v10}, LX/0029;->A1P(II)Z

    move-result v10

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v17

    if-nez v10, :cond_2d

    move-object/from16 v10, v17

    if-ne v10, v4, :cond_2e

    :cond_2d
    const/4 v10, 0x7

    move-object/from16 v14, v44

    invoke-static {v8, v14, v10}, LX/0234;->A0m(LX/14az;Ljava/lang/Object;I)LX/0Svz;

    move-result-object v17

    :cond_2e
    check-cast v17, Lkotlin/jvm/functions/Function1;

    move/from16 v14, v18

    move/from16 v10, v16

    invoke-static {v14, v10}, LX/0029;->A1P(II)Z

    move-result v16

    move/from16 v14, v21

    move/from16 v10, v19

    invoke-static {v14, v10}, LX/0029;->A1P(II)Z

    move-result v14

    move/from16 v10, v16

    invoke-static {v8, v0, v10, v14}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_2f

    if-ne v10, v4, :cond_30

    :cond_2f
    new-instance v10, LX/0liU;

    move-object/from16 v14, v44

    invoke-direct {v10, v5, v7, v0, v14}, LX/0liU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_30
    check-cast v10, LX/10AB;

    const-string v35, "stacked_floating_trim"

    move-object/from16 v32, v48

    move-object/from16 v33, v0

    move-object/from16 v36, v12

    move-object/from16 v37, v13

    move-object/from16 v38, v11

    move-object/from16 v39, v17

    move-object/from16 v40, v10

    invoke-static/range {v32 .. v40}, LX/0InS;->A01(LX/0EEX;LX/0KRM;LX/0R3s;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;)LX/0R3s;

    move-result-object v10

    invoke-static {v10}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-interface {v8, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_31

    if-ne v11, v4, :cond_32

    :cond_31
    new-instance v11, LX/0OJz;

    move/from16 v10, v31

    invoke-direct {v11, v2, v10}, LX/0OJz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    invoke-static {v12, v11}, LX/0211;->A0c(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v13

    and-int/lit8 v12, v9, 0xe

    move/from16 v10, v30

    invoke-static {v12, v10}, LX/0029;->A1P(II)Z

    move-result v10

    invoke-static {v8, v2, v10}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_33

    if-ne v14, v4, :cond_34

    :cond_33
    new-instance v14, LX/0ObD;

    move/from16 v11, v27

    move-object/from16 v10, v45

    invoke-direct {v14, v11, v2, v10}, LX/0ObD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_34
    invoke-static {v13, v14}, LX/0221;->A0t(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v13

    invoke-interface {v8, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_35

    if-ne v11, v4, :cond_36

    :cond_35
    const/16 v10, 0x14

    invoke-static {v8, v1, v10}, LX/0NtR;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v11

    :cond_36
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move/from16 v10, v21

    move/from16 v1, v19

    invoke-static {v10, v1}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_37

    if-ne v14, v4, :cond_38

    :cond_37
    const/16 v1, 0x8

    new-instance v14, LX/0ooO;

    invoke-direct {v14, v7, v1}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_38
    check-cast v14, Lkotlin/jvm/functions/Function0;

    move/from16 v1, v19

    invoke-static {v10, v1}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_39

    if-ne v10, v4, :cond_3a

    :cond_39
    const/16 v1, 0x9

    new-instance v10, LX/0ooO;

    invoke-direct {v10, v7, v1}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0Hj7;->A01:LX/0O68;

    invoke-static {v13, v11, v14, v10}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0OPz;

    move-object/from16 v31, v1

    move-object/from16 v32, v14

    move-object/from16 v33, v10

    move-object/from16 v34, v11

    move/from16 v35, v23

    move/from16 v36, v5

    invoke-direct/range {v31 .. v36}, LX/0OPz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v13, v1}, LX/0C0e;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    invoke-static {v5}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v17

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v16

    move-object v10, v8

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v8, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_3d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3b
    const/16 v38, 0x0

    const/16 v19, 0x20

    new-instance v0, LX/0432;

    move-object/from16 v32, v0

    move-object/from16 v33, v7

    move-object/from16 v34, v1

    move-object/from16 v35, v48

    move-object/from16 v36, v22

    move-object/from16 v37, v12

    move/from16 v39, v18

    invoke-direct/range {v32 .. v39}, LX/0432;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3c
    move v9, v6

    goto/16 :goto_0

    :cond_3d
    invoke-static {v8, v10, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v17

    move/from16 v1, v16

    invoke-static {v8, v11, v14, v13, v1}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v35, LX/0364;->A01:LX/0R6V;

    const/high16 v1, 0x30000

    or-int/2addr v1, v12

    shl-int/lit8 v13, v9, 0x3

    and-int/lit16 v11, v13, 0x380

    or-int/2addr v1, v11

    invoke-static {v9, v1}, LX/0220;->A0E(II)I

    move-result v1

    and-int v14, v13, v28

    or-int/2addr v1, v14

    shr-int/lit8 v9, v9, 0x9

    const/high16 v14, 0x380000

    and-int/2addr v9, v14

    invoke-static {v1, v9, v13}, LX/0234;->A0C(III)I

    move-result v39

    move-object/from16 v31, v3

    move-object/from16 v32, v7

    move-object/from16 v33, v49

    move-object/from16 v34, v8

    move-object/from16 v36, v46

    move-object/from16 v37, v45

    move-object/from16 v38, v44

    move/from16 v40, v5

    move/from16 v41, v24

    invoke-static/range {v31 .. v41}, LX/0EJa;->A00(LX/0MVw;LX/0IiX;LX/0EDP;LX/14az;LX/0R3s;LX/0Tb8;LX/0IeU;Lkotlin/jvm/functions/Function1;IIZ)V

    or-int/lit16 v1, v11, 0x6000

    move-object/from16 v36, v2

    move-object/from16 v37, v7

    move-object/from16 v38, v0

    move-object/from16 v39, v8

    move-object/from16 v40, v15

    move-object/from16 v41, v35

    move/from16 v42, v1

    invoke-static/range {v36 .. v42}, LX/0LVr;->A03(LX/0IeW;LX/0IiX;LX/0KRM;LX/14az;LX/06kA;LX/0R3s;I)V

    move-object/from16 v0, v45

    iget-object v9, v0, LX/0IeU;->A09:Landroidx/compose/runtime/MutableState;

    move/from16 v0, v30

    invoke-static {v12, v0}, LX/0029;->A1P(II)Z

    move-result v3

    const/high16 v1, 0x100000

    move/from16 v0, v18

    if-ne v0, v1, :cond_3e

    const/16 v20, 0x1

    :cond_3e
    or-int v3, v3, v20

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_3f

    if-ne v12, v4, :cond_40

    :cond_3f
    new-instance v12, LX/0QhI;

    move/from16 v3, v27

    move-object/from16 v1, v45

    move-object/from16 v0, v44

    invoke-direct {v12, v3, v1, v0}, LX/0QhI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_40
    check-cast v12, LX/10AB;

    or-int/lit16 v0, v11, 0xc00

    move-object v13, v2

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v35

    move-object/from16 v18, v12

    move/from16 v19, v0

    invoke-static/range {v13 .. v19}, LX/0KMO;->A00(LX/0IeW;LX/0IiX;LX/14az;LX/06kA;LX/0R3s;LX/10AB;I)V

    move/from16 v0, v27

    invoke-static {v10, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, -0x46a845c1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_41
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_42
    :goto_2
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_43

    new-instance v8, LX/0PiW;

    move-object v9, v7

    move-object/from16 v10, v49

    move-object/from16 v11, v48

    move-object/from16 v12, v47

    move-object/from16 v13, v46

    move-object/from16 v14, v45

    move-object/from16 v15, v44

    move/from16 v16, v26

    move/from16 v17, v25

    move/from16 v18, v6

    move/from16 v19, v43

    move/from16 v20, v5

    move/from16 v21, v24

    invoke-direct/range {v8 .. v21}, LX/0PiW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIIIZ)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_43
    return-void
.end method
