.class public abstract LX/0WcC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xe

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    sput-object v0, LX/0WcC;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x64

    invoke-static {v0}, LX/03ht;->A02(I)J

    move-result-wide v0

    sput-wide v0, LX/0WcC;->A00:J

    return-void
.end method

.method public static final A00(LX/0IIo;LX/0IC2;LX/14az;LX/06kA;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;FFFFIIIZ)V
    .locals 42

    move/from16 v24, p13

    move/from16 v23, p14

    move-object/from16 v19, p4

    move-object/from16 v18, p5

    move/from16 v17, p18

    const/4 v6, 0x0

    const/4 v5, 0x0

    invoke-static/range {p0 .. p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v22, 0x4

    move-object/from16 v35, p10

    move-object/from16 v1, v35

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v39, p6

    invoke-static/range {v39 .. v39}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/16 v21, 0x6

    move-object/from16 v38, p7

    move-object/from16 v1, v38

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v37, p8

    invoke-static/range {v37 .. v37}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v36, p9

    invoke-static/range {v36 .. v36}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v41, p1

    invoke-static/range {v41 .. v41}, LX/0996;->A0i(Ljava/lang/Object;)V

    const v0, 0x1b3ad55e

    move-object/from16 v10, p2

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p15

    and-int/lit8 v0, p15, 0x6

    const/4 v3, 0x4

    move-object/from16 v40, p3

    if-nez v0, :cond_39

    move-object/from16 v0, v40

    invoke-static {v10, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p15

    :goto_0
    and-int/lit8 v0, p15, 0x30

    const/16 v11, 0x20

    move/from16 v34, p11

    if-nez v0, :cond_0

    move/from16 v0, v34

    invoke-static {v10, v0}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    const/16 v12, 0x100

    move/from16 v33, p12

    if-nez v0, :cond_1

    move/from16 v0, v33

    invoke-static {v10, v0}, LX/0247;->A09(LX/14az;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    const/16 v14, 0x400

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    const/16 v20, 0x4000

    if-nez v0, :cond_3

    move-object/from16 v0, v35

    invoke-static {v10, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p15, v0

    const/high16 v16, 0x10000

    if-nez v0, :cond_4

    move-object/from16 v0, v39

    invoke-static {v10, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p15, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v38

    invoke-static {v10, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p15, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v37

    invoke-static {v10, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p15, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v36

    invoke-static {v10, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p15, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v41

    invoke-static {v10, v0}, LX/0248;->A0Q(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_8
    const/high16 v13, 0x30000

    move/from16 v7, p17

    and-int/lit16 v2, v7, 0x400

    move/from16 v8, p16

    if-eqz v2, :cond_36

    or-int/lit8 v4, p16, 0x6

    :goto_1
    and-int/lit16 v3, v7, 0x800

    if-eqz v3, :cond_34

    or-int/lit8 v4, v4, 0x30

    :cond_9
    :goto_2
    and-int/lit16 v11, v7, 0x1000

    if-eqz v11, :cond_32

    or-int/lit16 v4, v4, 0x180

    :cond_a
    :goto_3
    and-int/lit16 v12, v7, 0x2000

    if-eqz v12, :cond_30

    or-int/lit16 v4, v4, 0xc00

    :cond_b
    :goto_4
    and-int/lit16 v14, v7, 0x4000

    or-int/lit16 v15, v4, 0x6000

    if-nez v14, :cond_d

    move v15, v4

    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_d

    move/from16 v0, v23

    invoke-interface {v10, v0}, LX/14az;->AZd(F)Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v20, 0x2000

    :cond_c
    or-int v15, v4, v20

    :cond_d
    const v0, 0x8000

    and-int v0, p17, v0

    if-eqz v0, :cond_2e

    or-int/2addr v15, v13

    :cond_e
    :goto_5
    const v0, 0x12492493

    and-int v4, v1, v0

    const v0, 0x12492492

    const/4 v13, 0x1

    if-ne v4, v0, :cond_f

    const v4, 0x12493

    and-int/2addr v4, v15

    const v15, 0x12492

    const/4 v0, 0x0

    if-eq v4, v15, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    if-eqz v2, :cond_11

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_11
    if-eqz v3, :cond_12

    sget-object v18, LX/0WcC;->A01:Lkotlin/jvm/functions/Function0;

    :cond_12
    move/from16 v0, v17

    invoke-static {v11, v0}, LX/0221;->A1W(IZ)Z

    move-result v17

    if-eqz v12, :cond_13

    const/16 v24, 0x0

    :cond_13
    if-eqz v14, :cond_14

    const/16 v23, 0x0

    :cond_14
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x5444ded8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_15
    invoke-static {v10}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v14

    move/from16 v0, v34

    invoke-interface {v14, v0}, LX/0R89;->Gd1(F)F

    move-result v11

    move/from16 v0, v33

    invoke-interface {v14, v0}, LX/0R89;->Gd1(F)F

    move-result v16

    and-int/lit16 v12, v1, 0x1c00

    const/16 v0, 0x800

    invoke-static {v12, v0}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_16

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_17

    :cond_16
    new-instance v4, LX/0Ycv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p0

    iput-object v1, v4, LX/0Ycv;->A06:LX/0IIo;

    sget-object v1, LX/0HBv;->A00:LX/06kA;

    sget-object v2, LX/06jv;->A00:LX/06jv;

    invoke-static {v2, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v4, LX/0Ycv;->A0A:Landroidx/compose/runtime/MutableState;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v1, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v1, v4, LX/0Ycv;->A08:LX/0oad;

    invoke-static {v2, v6}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v4, LX/0Ycv;->A09:Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x3

    new-instance v1, LX/0BW7;

    invoke-direct {v1, v2}, LX/0BW7;-><init>(I)V

    iput-object v1, v4, LX/0Ycv;->A0D:LX/10AB;

    const/4 v2, 0x2

    new-instance v1, LX/0BW7;

    invoke-direct {v1, v2}, LX/0BW7;-><init>(I)V

    iput-object v1, v4, LX/0Ycv;->A0C:LX/10AB;

    new-instance v1, LX/0BW7;

    invoke-direct {v1, v13}, LX/0BW7;-><init>(I)V

    iput-object v1, v4, LX/0Ycv;->A0B:LX/10AB;

    new-instance v1, LX/0TTO;

    invoke-direct {v1}, LX/0TTO;-><init>()V

    iput-object v1, v4, LX/0Ycv;->A05:LX/0TTO;

    new-array v1, v5, [I

    iput-object v1, v4, LX/0Ycv;->A0E:[I

    new-instance v2, LX/00Aq;

    move/from16 v1, v21

    invoke-direct {v2, v1}, LX/00Aq;-><init>(I)V

    iput-object v2, v4, LX/0Ycv;->A07:LX/00Aq;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, LX/0Ycv;

    invoke-interface {v10, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_18

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_19

    :cond_18
    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0R1c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0R1c;->A00:LX/0Ycv;

    new-instance v1, LX/0BW7;

    invoke-direct {v1, v5}, LX/0BW7;-><init>(I)V

    iput-object v1, v3, LX/0R1c;->A03:LX/10AB;

    new-instance v1, LX/0IC2;

    invoke-direct {v1}, LX/0IC2;-><init>()V

    iput-object v1, v3, LX/0R1c;->A01:LX/0IC2;

    const/16 v1, 0xd

    invoke-static {v1}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v1

    iput-object v1, v3, LX/0R1c;->A02:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, LX/0R1c;

    invoke-static {v10, v4, v3}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1b

    :cond_1a
    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0R0a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0R0a;->A01:LX/0Ycv;

    iput-object v3, v2, LX/0R0a;->A00:LX/0R1c;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    iget-object v15, v4, LX/0Ycv;->A0A:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, v40

    invoke-interface {v15, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iput v11, v4, LX/0Ycv;->A02:F

    move/from16 v1, v16

    iput v1, v4, LX/0Ycv;->A01:F

    move/from16 v1, v24

    invoke-interface {v14, v1}, LX/0R89;->Gd1(F)F

    move-result v1

    iput v1, v4, LX/0Ycv;->A03:F

    move/from16 v1, v23

    invoke-interface {v14, v1}, LX/0R89;->Gd1(F)F

    move-result v1

    iput v1, v4, LX/0Ycv;->A00:F

    move-object/from16 v1, v39

    iput-object v1, v4, LX/0Ycv;->A0D:LX/10AB;

    move-object/from16 v1, v38

    iput-object v1, v4, LX/0Ycv;->A0C:LX/10AB;

    move-object/from16 v1, v37

    iput-object v1, v4, LX/0Ycv;->A0B:LX/10AB;

    invoke-static/range {v18 .. v18}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v1, v36

    iput-object v1, v3, LX/0R1c;->A03:LX/10AB;

    move-object/from16 v1, v41

    iput-object v1, v3, LX/0R1c;->A01:LX/0IC2;

    move-object/from16 v1, v18

    iput-object v1, v3, LX/0R1c;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_1c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_1d

    :cond_1c
    new-instance v14, LX/0CU9;

    invoke-direct {v14, v4, v6, v5}, LX/0CU9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v10, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v10, v14, v4}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Ycv;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0DTX;

    if-eqz v15, :cond_2c

    iget-object v1, v15, LX/0DTX;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_2c

    const v1, -0x3c5260d3

    invoke-interface {v10, v1}, LX/14az;->GZe(I)V

    invoke-static {v12, v0}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-static {v10, v4, v15, v1}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_1e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_1f

    :cond_1e
    new-instance v14, LX/0gmP;

    move-object/from16 v25, v14

    move-object/from16 v26, p0

    move-object/from16 v27, v4

    move-object/from16 v28, v15

    move-object/from16 v29, v6

    move/from16 v30, v5

    invoke-direct/range {v25 .. v30}, LX/0gmP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v10, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    check-cast v14, LX/10AB;

    invoke-static {v10, v4, v15, v14}, LX/0P44;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    :goto_6
    invoke-static {v10, v5}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v12, v0}, LX/0029;->A1P(II)Z

    move-result v1

    invoke-static {v10, v4, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_20

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_21

    :cond_20
    new-instance v14, LX/0ObO;

    move-object/from16 v1, p0

    invoke-direct {v14, v1, v4, v13}, LX/0ObO;-><init>(LX/0IIo;LX/0Ycv;I)V

    invoke-interface {v10, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v14}, LX/0285;->A00(LX/14az;Lkotlin/jvm/functions/Function1;)LX/0R1R;

    move-result-object v27

    invoke-virtual {v4}, LX/0Ycv;->A02()Z

    move-result v30

    invoke-static/range {v19 .. v19}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-interface {v10, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    if-eq v12, v0, :cond_22

    const/4 v13, 0x0

    :cond_22
    or-int/2addr v14, v13

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_23

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_24

    :cond_23
    new-instance v12, LX/0ObO;

    move-object/from16 v0, p0

    invoke-direct {v12, v0, v4, v5}, LX/0ObO;-><init>(LX/0IIo;LX/0Ycv;I)V

    invoke-interface {v10, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v12}, LX/0Q47;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v29

    sget-object v0, LX/0RyE;->A02:LX/0RyE;

    move-object/from16 v25, v6

    move-object/from16 v26, v0

    move-object/from16 v28, v6

    move/from16 v31, v5

    invoke-static/range {v25 .. v31}, Landroidx/compose/foundation/gestures/ScrollableKt;->A00(LX/0R9S;LX/0RyE;LX/0R1R;LX/0Rr8;LX/0R3s;ZZ)LX/0R3s;

    move-result-object v13

    invoke-static {v13, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0E4P;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/0E4P;->A01:LX/0Ycv;

    iput-object v3, v12, LX/0E4P;->A00:LX/0R1c;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/035O;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v12

    add-float v3, v11, v16

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0E4Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0E4Y;->A02:LX/0lfF;

    iput-object v0, v1, LX/0E4Y;->A03:LX/0RyE;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0E4Y;->A04:Lkotlin/jvm/functions/Function3;

    iput v11, v1, LX/0E4Y;->A00:F

    iput v3, v1, LX/0E4Y;->A01:F

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0E4Y;->A05:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v26

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_25

    new-instance v11, LX/0whO;

    invoke-direct {v11, v5}, LX/0whO;-><init>(I)V

    invoke-interface {v10, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_26

    if-ne v3, v12, :cond_27

    :cond_26
    const/4 v0, 0x5

    new-instance v3, LX/0Ob9;

    invoke-direct {v3, v4, v0}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v2, v4}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_28

    if-ne v0, v12, :cond_29

    :cond_28
    const/4 v1, 0x1

    new-instance v0, LX/0ObN;

    invoke-direct {v0, v1, v4, v2}, LX/0ObN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v25, v10

    move-object/from16 v27, v11

    move-object/from16 v29, v3

    move-object/from16 v30, v0

    move/from16 v31, v21

    move/from16 v32, v22

    invoke-static/range {v25 .. v32}, LX/0nLu;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x4ddb230e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2a
    :goto_7
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2b

    new-instance v0, LX/0ink;

    move-object/from16 v25, v18

    move-object/from16 v26, v39

    move-object/from16 v27, v38

    move-object/from16 v28, v37

    move-object/from16 v29, v36

    move-object/from16 v30, v35

    move/from16 v31, v34

    move/from16 v32, v33

    move/from16 v33, v24

    move/from16 v34, v23

    move/from16 v35, v9

    move/from16 v36, v8

    move/from16 v37, v7

    move/from16 v38, v17

    move-object/from16 v20, v0

    move-object/from16 v21, p0

    move-object/from16 v22, v41

    move-object/from16 v23, v40

    move-object/from16 v24, v19

    invoke-direct/range {v20 .. v38}, LX/0ink;-><init>(LX/0IIo;LX/0IC2;LX/06kA;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;FFFFIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_2b
    return-void

    :cond_2c
    const v1, -0x3c4a105c

    invoke-interface {v10, v1}, LX/14az;->GZe(I)V

    goto/16 :goto_6

    :cond_2d
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_7

    :cond_2e
    and-int v0, p16, v13

    if-nez v0, :cond_e

    const/high16 v0, 0x40000

    invoke-static {v10, v6, v8, v0}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/high16 v16, 0x20000

    :cond_2f
    or-int v15, v15, v16

    goto/16 :goto_5

    :cond_30
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_b

    move/from16 v0, v24

    invoke-interface {v10, v0}, LX/14az;->AZd(F)Z

    move-result v0

    if-eqz v0, :cond_31

    const/16 v14, 0x800

    :cond_31
    or-int/2addr v4, v14

    goto/16 :goto_4

    :cond_32
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_a

    move/from16 v0, v17

    invoke-interface {v10, v0}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_33

    const/16 v12, 0x80

    :cond_33
    or-int/2addr v4, v12

    goto/16 :goto_3

    :cond_34
    and-int/lit8 v0, p16, 0x30

    const/4 v3, 0x0

    if-nez v0, :cond_9

    move-object/from16 v0, v18

    invoke-interface {v10, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    const/16 v11, 0x10

    :cond_35
    or-int/2addr v4, v11

    goto/16 :goto_2

    :cond_36
    and-int/lit8 v0, p16, 0x6

    const/4 v2, 0x0

    if-nez v0, :cond_38

    move-object/from16 v0, v19

    invoke-interface {v10, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    const/4 v3, 0x2

    :cond_37
    or-int v4, p16, v3

    goto/16 :goto_1

    :cond_38
    move v4, v8

    goto/16 :goto_1

    :cond_39
    move v1, v9

    goto/16 :goto_0
.end method
