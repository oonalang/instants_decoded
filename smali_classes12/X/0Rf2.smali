.class public abstract LX/0Rf2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xe

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v0

    sput-object v0, LX/0Rf2;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x64

    invoke-static {v0}, LX/03hu;->A01(I)J

    move-result-wide v0

    sput-wide v0, LX/0Rf2;->A00:J

    return-void
.end method

.method public static final A00(LX/0NND;LX/0Q8j;LX/0Xwn;LX/06kh;LX/0F1p;Lkotlin/jvm/functions/Function0;LX/07xo;LX/07xo;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;FFFFIIIZ)V
    .locals 41

    move/from16 v25, p13

    move/from16 v24, p14

    move-object/from16 v19, p4

    move-object/from16 v18, p5

    move/from16 v17, p18

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object/from16 v11, p0

    invoke-static {v11}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/16 v23, 0x4

    move-object/from16 v36, p10

    move-object/from16 v1, v36

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v40, p6

    invoke-static/range {v40 .. v40}, LX/0423;->A0v(Ljava/lang/Object;)V

    const/16 v22, 0x6

    move-object/from16 v39, p7

    move-object/from16 v1, v39

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v38, p8

    move-object/from16 v37, p9

    move-object/from16 v2, v38

    move-object/from16 v1, v37

    move-object/from16 v0, p1

    invoke-static {v2, v1, v0}, LX/001K;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1b3ad55e

    move-object/from16 v10, p2

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p15

    and-int/lit8 v0, p15, 0x6

    const/4 v3, 0x4

    move-object/from16 p0, p3

    if-nez v0, :cond_39

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p15

    :goto_0
    and-int/lit8 v0, p15, 0x30

    const/16 v14, 0x20

    move/from16 v35, p11

    if-nez v0, :cond_0

    move/from16 v0, v35

    invoke-interface {v10, v0}, LX/0Xwn;->AYj(F)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    const/16 v12, 0x100

    move/from16 v34, p12

    if-nez v0, :cond_1

    move/from16 v0, v34

    invoke-interface {v10, v0}, LX/0Xwn;->AYj(F)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0A(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    const/16 v4, 0x400

    if-nez v0, :cond_2

    invoke-static {v10, v11}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    const/16 v21, 0x4000

    if-nez v0, :cond_3

    move-object/from16 v0, v36

    invoke-static {v10, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p15, v0

    const/high16 v20, 0x10000

    if-nez v0, :cond_4

    move-object/from16 v0, v40

    invoke-static {v10, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p15, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v39

    invoke-static {v10, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p15, v0

    if-nez v0, :cond_6

    invoke-static {v10, v2}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p15, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v37

    invoke-static {v10, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p15, v0

    if-nez v0, :cond_8

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/012D;->A0g(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_8
    const/high16 v15, 0x30000

    move/from16 v7, p17

    and-int/lit16 v2, v7, 0x400

    move/from16 v8, p16

    if-eqz v2, :cond_36

    or-int/lit8 v13, p16, 0x6

    :goto_1
    and-int/lit16 v3, v7, 0x800

    if-eqz v3, :cond_34

    or-int/lit8 v13, v13, 0x30

    :cond_9
    :goto_2
    and-int/lit16 v0, v7, 0x1000

    move/from16 v16, v0

    if-eqz v0, :cond_32

    or-int/lit16 v13, v13, 0x180

    :cond_a
    :goto_3
    and-int/lit16 v12, v7, 0x2000

    if-eqz v12, :cond_30

    or-int/lit16 v13, v13, 0xc00

    :cond_b
    :goto_4
    and-int/lit16 v4, v7, 0x4000

    or-int/lit16 v14, v13, 0x6000

    if-nez v4, :cond_d

    move v14, v13

    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_d

    move/from16 v0, v24

    invoke-interface {v10, v0}, LX/0Xwn;->AYj(F)Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v21, 0x2000

    :cond_c
    or-int v14, v13, v21

    :cond_d
    const v0, 0x8000

    and-int v0, p17, v0

    if-eqz v0, :cond_2e

    or-int/2addr v14, v15

    :cond_e
    :goto_5
    const v0, 0x12492493

    and-int/2addr v0, v1

    const v15, 0x12492492

    const/4 v13, 0x1

    if-ne v0, v15, :cond_f

    const v15, 0x12493

    and-int/2addr v15, v14

    const v0, 0x12492

    const/4 v14, 0x0

    if-eq v15, v0, :cond_10

    :cond_f
    const/4 v14, 0x1

    :cond_10
    invoke-static {v10, v1, v14}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    if-eqz v2, :cond_11

    sget-object v19, LX/0F1p;->A00:LX/0F2p;

    :cond_11
    if-eqz v3, :cond_12

    sget-object v18, LX/0Rf2;->A01:Lkotlin/jvm/functions/Function0;

    :cond_12
    move/from16 v2, v17

    move/from16 v0, v16

    invoke-static {v0, v2}, LX/0117;->A1T(IZ)Z

    move-result v17

    if-eqz v12, :cond_13

    const/16 v25, 0x0

    :cond_13
    if-eqz v4, :cond_14

    const/16 v24, 0x0

    :cond_14
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x5444ded8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_15
    invoke-static {v10}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v14

    move/from16 v0, v35

    invoke-interface {v14, v0}, LX/0CuC;->Gqd(F)F

    move-result v12

    move/from16 v0, v34

    invoke-interface {v14, v0}, LX/0CuC;->Gqd(F)F

    move-result v4

    and-int/lit16 v0, v1, 0x1c00

    move/from16 v20, v0

    invoke-static/range {v20 .. v20}, LX/0129;->A1J(I)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_16

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_17

    :cond_16
    new-instance v3, LX/0TfJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0TfJ;->A06:LX/0NND;

    sget-object v0, LX/0N2K;->A00:LX/06kh;

    sget-object v1, LX/06ka;->A00:LX/06ka;

    invoke-static {v1, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0TfJ;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0256;->A0a(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, v3, LX/0TfJ;->A08:LX/0gak;

    invoke-static {v1, v6}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0TfJ;->A09:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x2

    new-instance v0, LX/0BUt;

    invoke-direct {v0, v1}, LX/0BUt;-><init>(I)V

    iput-object v0, v3, LX/0TfJ;->A0D:LX/07xo;

    new-instance v0, LX/0421;

    invoke-direct {v0, v13}, LX/0421;-><init>(I)V

    iput-object v0, v3, LX/0TfJ;->A0C:LX/07xo;

    new-instance v0, LX/0BUt;

    invoke-direct {v0, v13}, LX/0BUt;-><init>(I)V

    iput-object v0, v3, LX/0TfJ;->A0B:LX/07xo;

    new-instance v0, LX/0QHU;

    invoke-direct {v0}, LX/0QHU;-><init>()V

    iput-object v0, v3, LX/0TfJ;->A05:LX/0QHU;

    new-array v0, v5, [I

    iput-object v0, v3, LX/0TfJ;->A0E:[I

    new-instance v1, LX/00Av;

    move/from16 v0, v22

    invoke-direct {v1, v0}, LX/00Av;-><init>(I)V

    iput-object v1, v3, LX/0TfJ;->A07:LX/00Av;

    invoke-static {v10, v3}, LX/0376;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_17
    check-cast v3, LX/0TfJ;

    invoke-interface {v10, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_18

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_19

    :cond_18
    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0NUW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0NUW;->A00:LX/0TfJ;

    new-instance v0, LX/0BUt;

    invoke-direct {v0, v5}, LX/0BUt;-><init>(I)V

    iput-object v0, v2, LX/0NUW;->A03:LX/07xo;

    new-instance v0, LX/0Q8j;

    invoke-direct {v0}, LX/0Q8j;-><init>()V

    iput-object v0, v2, LX/0NUW;->A01:LX/0Q8j;

    const/16 v0, 0xd

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v0

    iput-object v0, v2, LX/0NUW;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v2}, LX/0376;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_19
    check-cast v2, LX/0NUW;

    invoke-static {v10, v3, v2}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1b

    :cond_1a
    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0NTS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0NTS;->A01:LX/0TfJ;

    iput-object v2, v1, LX/0NTS;->A00:LX/0NUW;

    invoke-static {v10, v1}, LX/0376;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1b
    iget-object v15, v3, LX/0TfJ;->A0A:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p0

    invoke-interface {v15, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iput v12, v3, LX/0TfJ;->A02:F

    iput v4, v3, LX/0TfJ;->A01:F

    move/from16 v0, v25

    invoke-interface {v14, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    iput v0, v3, LX/0TfJ;->A03:F

    move/from16 v0, v24

    invoke-interface {v14, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    iput v0, v3, LX/0TfJ;->A00:F

    move-object/from16 v0, v40

    iput-object v0, v3, LX/0TfJ;->A0D:LX/07xo;

    move-object/from16 v0, v39

    iput-object v0, v3, LX/0TfJ;->A0C:LX/07xo;

    move-object/from16 v0, v38

    iput-object v0, v3, LX/0TfJ;->A0B:LX/07xo;

    invoke-static/range {v18 .. v18}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v0, v37

    iput-object v0, v2, LX/0NUW;->A03:LX/07xo;

    move-object/from16 v0, p1

    iput-object v0, v2, LX/0NUW;->A01:LX/0Q8j;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0NUW;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_1c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_1d

    :cond_1c
    new-instance v14, LX/087R;

    invoke-direct {v14, v3, v6, v13}, LX/087R;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v10, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v10, v14, v3}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0TfJ;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0FuI;

    if-eqz v15, :cond_2c

    iget-object v0, v15, LX/0FuI;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, -0x3c5260d3

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    invoke-static/range {v20 .. v20}, LX/0129;->A1J(I)Z

    move-result v0

    invoke-static {v10, v3, v15, v0}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_1e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_1f

    :cond_1e
    new-instance v14, LX/0885;

    move-object/from16 v26, v14

    move-object/from16 v27, v11

    move-object/from16 v28, v3

    move-object/from16 v29, v15

    move-object/from16 v30, v6

    move/from16 v31, v5

    invoke-direct/range {v26 .. v31}, LX/0885;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v10, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v10, v14, v3, v15}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-static {v10, v5}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    invoke-static/range {v20 .. v20}, LX/0129;->A1J(I)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_20

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_21

    :cond_20
    new-instance v0, LX/0Sjz;

    invoke-direct {v0, v11, v3, v13}, LX/0Sjz;-><init>(LX/0NND;LX/0TfJ;I)V

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0}, LX/0270;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function1;)LX/093U;

    move-result-object v28

    invoke-virtual {v3}, LX/0TfJ;->A02()Z

    move-result v31

    invoke-static/range {v19 .. v19}, LX/0454;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v15

    invoke-interface {v10, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v16

    const/16 v14, 0x800

    move/from16 v0, v20

    if-eq v0, v14, :cond_22

    const/4 v13, 0x0

    :cond_22
    or-int v16, v16, v13

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_23

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_24

    :cond_23
    new-instance v0, LX/0Sjz;

    invoke-direct {v0, v11, v3, v5}, LX/0Sjz;-><init>(LX/0NND;LX/0TfJ;I)V

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_24
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v0}, LX/0BwI;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v30

    sget-object v0, LX/0313;->A02:LX/0313;

    move-object/from16 v26, v6

    move-object/from16 v27, v0

    move-object/from16 v29, v6

    move/from16 v32, v5

    invoke-static/range {v26 .. v32}, Landroidx/compose/foundation/gestures/ScrollableKt;->A00(LX/0EuA;LX/0313;LX/093U;LX/0F13;LX/0F1p;ZZ)LX/0F1p;

    move-result-object v14

    invoke-static {v14, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v13, LX/0GUw;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/0GUw;->A01:LX/0TfJ;

    iput-object v2, v13, LX/0GUw;->A00:LX/0NUW;

    invoke-static {v14, v13}, LX/0211;->A0O(LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v2}, LX/0466;->A02(LX/0F1p;)LX/0F1p;

    move-result-object v13

    add-float/2addr v4, v12

    invoke-static {v13, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0GVt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0GVt;->A02:LX/0faN;

    iput-object v0, v2, LX/0GVt;->A03:LX/0313;

    move-object/from16 v0, v36

    iput-object v0, v2, LX/0GVt;->A04:Lkotlin/jvm/functions/Function3;

    iput v12, v2, LX/0GVt;->A00:F

    iput v4, v2, LX/0GVt;->A01:F

    move/from16 v0, v17

    iput-boolean v0, v2, LX/0GVt;->A05:Z

    invoke-static {v13, v2}, LX/0211;->A0O(LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v27

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v13, :cond_25

    new-instance v12, LX/0bkx;

    invoke-direct {v12, v5}, LX/0bkx;-><init>(I)V

    invoke-interface {v10, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_25
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_26

    if-ne v4, v13, :cond_27

    :cond_26
    move/from16 v0, v23

    invoke-static {v10, v3, v0}, LX/0123;->A0q(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v4

    :cond_27
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1, v3}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_28

    if-ne v0, v13, :cond_29

    :cond_28
    const/4 v2, 0x1

    new-instance v0, LX/0kci;

    invoke-direct {v0, v2, v3, v1}, LX/0kci;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_29
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v26, v10

    move-object/from16 v28, v12

    move-object/from16 v30, v4

    move-object/from16 v31, v0

    move/from16 v32, v22

    move/from16 v33, v23

    invoke-static/range {v26 .. v33}, LX/0C0R;->A06(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x4ddb230e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2a
    :goto_7
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2b

    new-instance v0, LX/0cbO;

    move-object/from16 v26, v18

    move-object/from16 v27, v40

    move-object/from16 v28, v39

    move-object/from16 v29, v38

    move-object/from16 v30, v37

    move-object/from16 v31, v36

    move/from16 v32, v35

    move/from16 v33, v34

    move/from16 v34, v25

    move/from16 v35, v24

    move/from16 v36, v9

    move/from16 v37, v8

    move/from16 v38, v7

    move/from16 v39, v17

    move-object/from16 v21, v0

    move-object/from16 v22, v11

    move-object/from16 v23, p1

    move-object/from16 v24, p0

    move-object/from16 v25, v19

    invoke-direct/range {v21 .. v39}, LX/0cbO;-><init>(LX/0NND;LX/0Q8j;LX/06kh;LX/0F1p;Lkotlin/jvm/functions/Function0;LX/07xo;LX/07xo;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;FFFFIIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_2b
    return-void

    :cond_2c
    const v0, -0x3c4a105c

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_6

    :cond_2d
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_7

    :cond_2e
    and-int v0, p16, v15

    if-nez v0, :cond_e

    const/high16 v0, 0x40000

    invoke-static {v10, v6, v8, v0}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/high16 v20, 0x20000

    :cond_2f
    or-int v14, v14, v20

    goto/16 :goto_5

    :cond_30
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_b

    move/from16 v0, v25

    invoke-interface {v10, v0}, LX/0Xwn;->AYj(F)Z

    move-result v0

    if-eqz v0, :cond_31

    const/16 v4, 0x800

    :cond_31
    or-int/2addr v13, v4

    goto/16 :goto_4

    :cond_32
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_a

    move/from16 v0, v17

    invoke-interface {v10, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    if-nez v0, :cond_33

    const/16 v12, 0x80

    :cond_33
    or-int/2addr v13, v12

    goto/16 :goto_3

    :cond_34
    and-int/lit8 v0, p16, 0x30

    const/4 v3, 0x0

    if-nez v0, :cond_9

    move-object/from16 v0, v18

    invoke-interface {v10, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    const/16 v14, 0x10

    :cond_35
    or-int/2addr v13, v14

    goto/16 :goto_2

    :cond_36
    and-int/lit8 v0, p16, 0x6

    const/4 v2, 0x0

    if-nez v0, :cond_38

    move-object/from16 v0, v19

    invoke-interface {v10, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    const/4 v3, 0x2

    :cond_37
    or-int v13, p16, v3

    goto/16 :goto_1

    :cond_38
    move v13, v8

    goto/16 :goto_1

    :cond_39
    move v1, v9

    goto/16 :goto_0
.end method
