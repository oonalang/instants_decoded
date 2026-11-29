.class public abstract LX/0Nc0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x16

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0Nc0;->A02:J

    const/16 v2, 0xe

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0Nc0;->A01:J

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0Nc0;->A00:J

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;LX/0F1p;LX/0fsm;Ljava/util/List;FIIJJJJ)V
    .locals 43

    move-object/from16 v20, p2

    const v0, 0x1d4090c7

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v11, p4

    if-nez v0, :cond_13

    invoke-static {v12, v11, v10}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-wide/from16 v42, p8

    if-nez v0, :cond_0

    move-wide/from16 v0, v42

    invoke-static {v12, v0, v1}, LX/0129;->A0G(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move/from16 v24, p5

    if-nez v0, :cond_1

    move/from16 v0, v24

    invoke-static {v12, v0}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object/from16 p2, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v12, v0, v10}, LX/012D;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0121;->A01(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move-object/from16 p3, p1

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v12, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-wide/from16 v40, p10

    if-nez v0, :cond_4

    move-wide/from16 v0, v40

    invoke-static {v12, v0, v1}, LX/012D;->A0J(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p6

    move-wide/from16 v38, p12

    if-nez v0, :cond_5

    move-wide/from16 v0, v38

    invoke-static {v12, v0, v1}, LX/012D;->A0K(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p6

    move-wide/from16 v36, p14

    if-nez v0, :cond_6

    move-wide/from16 v0, v36

    invoke-static {v12, v0, v1}, LX/012D;->A0L(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_6
    move/from16 p1, p7

    move/from16 v0, p1

    and-int/lit16 v1, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_7

    and-int v0, p6, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v20

    invoke-static {v12, v0}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v9, v0

    :cond_8
    invoke-static {v9}, LX/012V;->A1A(I)Z

    move-result v0

    invoke-static {v12, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v1, :cond_9

    sget-object v20, LX/0F1p;->A00:LX/0F2p;

    :cond_9
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    const/16 v19, -0x1

    if-eqz v0, :cond_a

    const v0, 0x2d0531a9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    and-int/lit8 v0, v9, 0xe

    const/4 v1, 0x4

    if-eq v0, v1, :cond_b

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_12

    invoke-interface {v12, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_b
    const/4 v0, 0x1

    :goto_1
    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_d

    :cond_c
    invoke-static {v11, v1}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v12, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Ljava/util/List;

    invoke-static {v8}, LX/0091;->A04(Ljava/util/List;)I

    move-result v7

    const/high16 v6, 0x43520000    # 210.0f

    const/high16 v18, 0x43520000    # 210.0f

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v6, v0

    invoke-static {v8}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v0

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object v3, v4

    check-cast v3, LX/0aVM;

    invoke-virtual {v3}, LX/0aVM;->A00()I

    move-result v2

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-eq v2, v5, :cond_e

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-ne v2, v1, :cond_f

    :cond_e
    move v0, v1

    :cond_f
    :goto_2
    move v2, v0

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v3}, LX/0aVM;->A00()I

    move-result v1

    if-eq v1, v5, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const/4 v0, 0x1

    :cond_11
    if-ge v2, v0, :cond_10

    goto :goto_2

    :cond_12
    const/4 v0, 0x0

    goto :goto_1

    :cond_13
    move v9, v10

    goto/16 :goto_0

    :cond_14
    int-to-float v1, v2

    mul-float/2addr v1, v6

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v0

    add-float/2addr v1, v6

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    const v17, 0x3e4ccccd    # 0.2f

    int-to-float v0, v7

    mul-float v0, v0, v18

    const v16, 0x3d449ba6    # 0.048f

    mul-float v0, v0, v16

    add-float v0, v18, v0

    invoke-static {v1, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, p3

    invoke-interface {v1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v1

    const/4 v4, 0x0

    move-object/from16 v0, p2

    invoke-static {v1, v0, v5}, LX/0Rdt;->A00(LX/0F1p;LX/0fsm;Z)LX/0F1p;

    move-result-object v0

    sget-object v3, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v3, v4}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v15

    invoke-static {v12}, LX/0128;->A09(LX/0Xwn;)I

    move-result v14

    invoke-interface {v12}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v12, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v12

    check-cast v2, LX/0376;

    invoke-static {v12, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v15, v13, v1, v14}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v15, LX/0281;->A00:LX/0281;

    const v0, -0x761b0897

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    move v1, v7

    :goto_3
    move/from16 v0, v19

    if-ge v0, v1, :cond_19

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/08Qi;

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-virtual {v15, v3, v0}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v14

    const/4 v13, 0x0

    if-eq v1, v5, :cond_15

    const/4 v13, 0x2

    const/4 v0, 0x1

    if-ne v1, v13, :cond_16

    :cond_15
    move v0, v13

    :cond_16
    int-to-float v13, v0

    mul-float/2addr v13, v6

    mul-float v13, v13, v17

    sub-int v0, v7, v1

    int-to-float v0, v0

    mul-float v0, v18, v0

    mul-float v0, v0, v16

    invoke-static {v14, v13, v0}, LX/0245;->A0c(LX/0F1p;FF)LX/0F1p;

    move-result-object v14

    invoke-interface {v12, v1}, LX/0Xwn;->AYk(I)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_17

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_18

    :cond_17
    const/16 v0, 0x48

    new-instance v13, LX/0948;

    invoke-direct {v13, v1, v0}, LX/0948;-><init>(II)V

    invoke-interface {v12, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v14, v13}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v6}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v22

    and-int/lit8 v0, v9, 0x70

    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v13, v9, 0x380

    or-int/2addr v0, v13

    shr-int/lit8 v13, v9, 0x3

    invoke-static {v13, v0}, LX/012D;->A05(II)I

    move-result v0

    invoke-static {v13, v0}, LX/0117;->A0H(II)I

    move-result v25

    move-object/from16 v21, v12

    move/from16 v26, v4

    move-wide/from16 v27, v42

    move-wide/from16 v29, v40

    move-wide/from16 v31, v38

    move-wide/from16 v33, v36

    move/from16 v35, v4

    invoke-static/range {v21 .. v35}, LX/0Nc0;->A03(LX/0Xwn;LX/0F1p;LX/08Qi;FIIJJJJZ)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    :cond_19
    invoke-static {v2, v4, v5}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x75c62248

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_4

    :cond_1a
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_1b
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    :cond_1c
    :goto_4
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v1, LX/0Tli;

    move-object/from16 v2, p3

    move-object/from16 v3, v20

    move-object/from16 v4, p2

    move-object v5, v11

    move/from16 v6, v24

    move v7, v10

    move/from16 v8, p1

    move-wide/from16 v9, v42

    move-wide/from16 v11, v40

    move-wide/from16 v13, v38

    move-wide/from16 v15, v36

    invoke-direct/range {v1 .. v16}, LX/0Tli;-><init>(LX/0F1p;LX/0F1p;LX/0fsm;Ljava/util/List;FIIJJJJ)V

    iput-object v1, v0, LX/0Drh;->A06:LX/07xo;

    :cond_1d
    return-void
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;LX/0pEl;LX/0Ep3;II)V
    .locals 19

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    invoke-static {v6, v7}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v0, -0x78cc662d

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v14, 0x4

    if-nez v0, :cond_19

    invoke-static {v10, v6}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v1, 0x20

    if-nez v0, :cond_0

    invoke-static {v10, v7, v5}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    move/from16 v17, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_18

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v11, 0x93

    const/16 v0, 0x92

    const/16 v16, 0x1

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v3, :cond_2

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x79b32b71

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    sget-object v0, LX/002r;->A00:LX/0CGG;

    invoke-interface {v10, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-static {v10, v2}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {v10}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v10}, LX/0121;->A0l(LX/0Xwn;)LX/06fb;

    move-result-object v3

    and-int/lit8 v0, v11, 0x70

    if-eq v0, v1, :cond_5

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_15

    invoke-interface {v10, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_5
    const/4 v0, 0x1

    :goto_2
    invoke-static {v10, v2, v3, v0}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    :cond_6
    const/16 v1, 0x290

    new-instance v0, LX/0545;

    invoke-direct {v0, v12, v1}, LX/0545;-><init>(LX/06kh;I)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/0PDa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0PDa;->A02:LX/0pEl;

    iput-object v2, v4, LX/0PDa;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/0PDa;->A00:LX/06fb;

    iput-object v0, v4, LX/0PDa;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v10

    check-cast v0, LX/0376;

    invoke-virtual {v0, v4}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LX/0PDa;

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v6, LX/0Ep3;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const v0, -0x721c24a1

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v1, v11, 0x7e

    shl-int/lit8 v0, v11, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v1

    move v15, v0

    move/from16 v16, v9

    move-object v14, v4

    move-object v13, v6

    move-object v12, v7

    move-object v11, v8

    invoke-static/range {v10 .. v16}, LX/0Nc0;->A02(LX/0Xwn;LX/0F1p;LX/0pEl;LX/0Ep3;LX/0PDa;II)V

    invoke-static {v10, v9}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x66f6d81e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v18, 0x6e

    new-instance v0, LX/0143;

    move/from16 v16, v5

    move-object/from16 p0, v6

    move-object/from16 p1, v8

    move-object v15, v0

    invoke-direct/range {v15 .. v21}, LX/0143;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    const v0, -0x721af851

    invoke-static {v10, v0, v9}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v3

    invoke-static {v10, v9}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v12

    invoke-static {v10}, LX/0123;->A07(LX/0Xwn;)I

    move-result v2

    invoke-interface {v10}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v10, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v10, v3}, LX/012O;->A0y(LX/0Xwn;LX/0376;)V

    invoke-static {v10, v12, v1, v0, v2}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v2, v11, 0xe

    and-int/lit8 p4, v11, 0x7e

    const/16 p5, 0x8

    const/16 p0, 0x0

    move-object/from16 v18, v10

    move-object/from16 p1, v7

    move-object/from16 p2, v6

    move-object/from16 p3, v4

    invoke-static/range {v18 .. v24}, LX/0Nc0;->A02(LX/0Xwn;LX/0F1p;LX/0pEl;LX/0Ep3;LX/0PDa;II)V

    iget-object v12, v6, LX/0Ep3;->A04:Ljava/lang/String;

    invoke-interface {v10, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_b
    const-string v11, ""

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v12}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_c

    const-string v0, "user_ids"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    move-object v0, v11

    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    const/4 v12, 0x0

    if-nez v13, :cond_12

    const/4 v0, 0x0

    :goto_4
    invoke-static {v10, v0}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_e
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result p2

    invoke-interface {v10, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eq v2, v14, :cond_f

    const/16 v16, 0x0

    :cond_f
    or-int v1, v1, v16

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_11

    :cond_10
    const/16 v1, 0x19

    new-instance v0, LX/0hto;

    invoke-direct {v0, v1, v4, v6}, LX/0hto;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, v0

    move/from16 p3, v9

    move/from16 p4, v14

    invoke-static/range {v18 .. v23}, LX/0Nc0;->A04(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v3}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x4da61ebc    # 3.48379E8f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_6

    :cond_12
    const/4 v15, 0x0

    :goto_5
    if-ge v12, v13, :cond_14

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v1, 0x2c

    if-ne v11, v1, :cond_13

    add-int/lit8 v15, v15, 0x1

    :cond_13
    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_14
    add-int/lit8 v0, v15, 0x1

    goto :goto_4

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_16
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    :cond_17
    :goto_6
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v12, 0x6f

    new-instance v0, LX/0143;

    move-object v9, v0

    move v10, v5

    move/from16 v11, v17

    move-object v13, v6

    move-object v14, v8

    move-object v15, v7

    invoke-direct/range {v9 .. v15}, LX/0143;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_18
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v8}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_19
    move v11, v5

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0pEl;LX/0Ep3;LX/0PDa;II)V
    .locals 29

    move-object/from16 v15, p1

    const v0, -0x74fce4eb

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p5

    and-int/lit8 v3, p5, 0x6

    const/4 v0, 0x4

    move-object/from16 v11, p3

    if-nez v3, :cond_13

    invoke-static {v2, v11}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v3, p5, 0x30

    const/16 v13, 0x20

    move-object/from16 v14, p2

    if-nez v3, :cond_0

    invoke-static {v2, v14, v1}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0124;->A09(I)I

    move-result v3

    or-int/2addr v4, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move-object/from16 p5, p4

    if-nez v3, :cond_1

    move-object/from16 v3, p5

    invoke-static {v2, v3}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_1
    move/from16 p3, p6

    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_12

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v5, v4, 0x493

    const/16 v3, 0x492

    const/4 v7, 0x0

    invoke-static {v5, v3}, LX/0124;->A1R(II)Z

    move-result v3

    invoke-static {v2, v4, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v6, :cond_3

    sget-object v15, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, -0x4228f33a

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_4
    iget-object v3, v11, LX/0Ep3;->A05:Ljava/util/List;

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v17}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08Qi;

    if-nez v6, :cond_8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5f01ea3a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 p4, 0x7f

    :goto_2
    new-instance v0, LX/0Kxt;

    move-object/from16 v26, v0

    move-object/from16 v27, v14

    move-object/from16 v28, v15

    move-object/from16 p0, v11

    move-object/from16 p1, p5

    move/from16 p2, v1

    invoke-direct/range {v26 .. v33}, LX/0Kxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto/16 :goto_6

    :cond_8
    iget-object v3, v6, LX/08Qi;->A01:LX/0BIK;

    iget-object v3, v3, LX/0BIK;->A08:LX/0UK2;

    iget-object v5, v3, LX/0UK2;->A03:LX/0Fbh;

    iget-boolean v9, v3, LX/0UK2;->A07:Z

    const/high16 v12, 0x43520000    # 210.0f

    const/high16 v3, 0x3f400000    # 0.75f

    mul-float/2addr v3, v12

    invoke-static {v2, v5}, LX/0NOf;->A02(LX/0Xwn;LX/0Fbh;)J

    move-result-wide v24

    invoke-static {v2}, LX/0NOf;->A00(LX/0Xwn;)F

    move-result v21

    const v5, 0x7f04082d

    invoke-static {v2, v5}, LX/0Ims;->A00(LX/0Xwn;I)J

    move-result-wide v26

    const v5, 0x7f040831

    invoke-static {v2, v5}, LX/0Ims;->A00(LX/0Xwn;I)J

    move-result-wide v28

    const v5, 0x7f0407ec

    invoke-static {v2, v5}, LX/0Ims;->A00(LX/0Xwn;I)J

    move-result-wide p1

    invoke-static {v4, v0}, LX/0128;->A1H(II)Z

    move-result v0

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_a

    :cond_9
    const/16 v0, 0x36

    invoke-static {v2, v11, v0}, LX/0220;->A13(LX/0Xwn;Ljava/lang/Object;I)LX/0vaR;

    move-result-object v5

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 v8, v0, 0xe

    move-object/from16 v0, p5

    invoke-static {v2, v0, v5, v8}, LX/0N7l;->A02(LX/0Xwn;LX/0zOl;Lkotlin/jvm/functions/Function0;I)LX/0pBc;

    move-result-object v16

    iget-object v0, v11, LX/0Ep3;->A00:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v5, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    if-eqz v5, :cond_11

    const v0, -0x16282f5

    invoke-static {v2, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v10

    and-int/lit8 v0, v4, 0x70

    if-eq v0, v13, :cond_b

    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_10

    invoke-interface {v2, v14}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_b
    const/4 v0, 0x1

    :goto_3
    invoke-static {v2, v5, v0, v9}, LX/0223;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_c

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_d

    :cond_c
    const/16 v0, 0x15

    invoke-static {v2, v14, v5, v0, v9}, LX/0222;->A13(LX/0Xwn;Ljava/lang/Object;Ljava/lang/String;IZ)LX/0kch;

    move-result-object v0

    :cond_d
    invoke-static {v10, v0}, LX/00s6;->A0j(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v5

    invoke-static {v2, v7}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v10

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_f

    const v0, -0x15c7172

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    const v4, 0x3e4ccccd    # 0.2f

    mul-float/2addr v4, v3

    add-float v0, v4, v3

    invoke-static {v15, v0, v12}, LX/0121;->A0X(LX/0F1p;FF)LX/0F1p;

    move-result-object v8

    move-object/from16 v0, v16

    invoke-static {v8, v5, v0, v9}, LX/0220;->A0M(LX/0F1p;LX/0F1p;LX/0fsm;Z)LX/0F1p;

    move-result-object v5

    sget-object v0, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v5, v7}, LX/023t;->A02(Landroidx/compose/ui/Alignment;LX/0F1p;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v4}, LX/0119;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v3}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v17

    const/16 v20, 0xc00

    move-object/from16 v16, v2

    move-object/from16 v18, v6

    move/from16 v19, v21

    move/from16 v21, v7

    move-wide/from16 v22, v24

    move-wide/from16 v24, v26

    move-wide/from16 v26, v28

    move-wide/from16 v28, p1

    move/from16 p1, v9

    invoke-static/range {v16 .. v30}, LX/0Nc0;->A03(LX/0Xwn;LX/0F1p;LX/08Qi;FIIJJJJZ)V

    :goto_5
    invoke-static {v10, v7}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x167da2f5

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    :goto_6
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 p4, 0x7e

    goto/16 :goto_2

    :cond_f
    const v0, -0x14e910a

    invoke-interface {v2, v0}, LX/0Xwn;->GnK(I)V

    shl-int/lit8 v0, v4, 0xf

    const/high16 v22, 0xe000000

    and-int v22, v22, v0

    move-object/from16 v19, v16

    move-object/from16 v20, v17

    move/from16 v23, v7

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v15

    invoke-static/range {v16 .. v31}, LX/0Nc0;->A00(LX/0Xwn;LX/0F1p;LX/0F1p;LX/0fsm;Ljava/util/List;FIIJJJJ)V

    goto :goto_5

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_11
    const v0, -0x160086d

    invoke-static {v2, v0, v7}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v10

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    goto :goto_4

    :cond_12
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_2

    invoke-static {v2, v15}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_1

    :cond_13
    move v4, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;LX/08Qi;FIIJJJJZ)V
    .locals 45

    move-object/from16 v22, p1

    const v1, -0x34a153b2    # -1.4593102E7f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 p4, p2

    if-nez v1, :cond_17

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v6

    :goto_0
    and-int/lit8 v2, v6, 0x30

    move-wide/from16 p0, p6

    if-nez v2, :cond_0

    move-wide/from16 v2, p0

    invoke-static {v0, v2, v3}, LX/0129;->A0G(LX/0Xwn;J)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1

    move/from16 v2, p3

    invoke-static {v0, v2}, LX/0129;->A04(LX/0Xwn;F)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v6, 0xc00

    move/from16 v23, p14

    if-nez v2, :cond_2

    move/from16 v2, v23

    invoke-static {v0, v2}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v6, 0x6000

    move-wide/from16 v43, p8

    if-nez v2, :cond_3

    move-wide/from16 v2, v43

    invoke-static {v0, v2, v3}, LX/012D;->A0I(LX/0Xwn;J)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int/2addr v2, v6

    move-wide/from16 v41, p10

    if-nez v2, :cond_4

    move-wide/from16 v2, v41

    invoke-static {v0, v2, v3}, LX/012D;->A0J(LX/0Xwn;J)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int/2addr v2, v6

    move-wide/from16 v39, p12

    if-nez v2, :cond_5

    move-wide/from16 v2, v39

    invoke-static {v0, v2, v3}, LX/012D;->A0K(LX/0Xwn;J)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    move/from16 p2, p5

    move/from16 v2, p2

    and-int/lit16 v3, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v3, :cond_6

    and-int/2addr v2, v6

    if-nez v2, :cond_7

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    invoke-static {v1}, LX/012V;->A17(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    if-eqz v3, :cond_8

    sget-object v22, LX/0F1p;->A00:LX/0F2p;

    :cond_8
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x66ccc788

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_9
    move-object/from16 v2, p4

    iget-object v7, v2, LX/08Qi;->A01:LX/0BIK;

    const-string v21, ""

    if-eqz p14, :cond_14

    const v2, 0x5e3d8079

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f136b2e

    invoke-static {v0, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v20

    move-object v2, v0

    check-cast v2, LX/0376;

    const/4 v5, 0x0

    invoke-static {v2}, LX/0376;->A0H(LX/0376;)V

    :cond_a
    :goto_1
    invoke-static {v1}, LX/012D;->A1G(I)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_c

    :cond_b
    invoke-static/range {p3 .. p3}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v4

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, LX/038r;

    move-object/from16 v3, v22

    invoke-static {v3, v4}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v9

    sget-object v19, LX/0467;->A00:LX/0368;

    move-object/from16 v8, v19

    move-wide/from16 v3, p0

    invoke-static {v9, v8, v3, v4}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v3

    const/4 v13, 0x0

    sget-object v4, LX/023t;->A02:LX/0334;

    invoke-interface {v3, v4}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v3}, LX/0245;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v8

    const/high16 v3, 0x41800000    # 16.0f

    const/16 v26, 0x0

    invoke-static {v8, v13, v3, v13, v3}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v12

    sget-object v8, LX/048W;->A07:LX/0BSS;

    sget-object v3, LX/046W;->A00:LX/0Ewc;

    invoke-static {v8, v0, v3}, LX/0EWW;->A02(LX/0BSS;LX/0Xwn;LX/0Ewc;)LX/0D2P;

    move-result-object v9

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/00s6;->A0K(J)I

    move-result v11

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v8

    invoke-static {v0, v12}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v15, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v9, v10}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v9

    invoke-static {v0, v8, v9, v11}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v18

    sget-object v8, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v8}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v17

    iget-object v3, v7, LX/0BIK;->A0I:LX/0Bq6;

    if-eqz v3, :cond_13

    iget-object v7, v3, LX/0Bq6;->A03:Ljava/util/List;

    if-eqz v7, :cond_13

    invoke-static {v7}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v14, :cond_13

    const v7, 0x72cba33c

    invoke-static {v0, v7}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v11

    const/high16 v7, 0x42a00000    # 80.0f

    invoke-static {v11, v7}, LX/0127;->A0d(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    sget-object v11, LX/0263;->A00:LX/0264;

    invoke-static {v0}, LX/0KCU;->A00(LX/0Xwn;)LX/00lk;

    move-result-object v7

    const/16 v16, 0x1

    invoke-static {v0, v12, v11, v7, v14}, LX/0Nm3;->A01(LX/0Xwn;LX/0F1p;LX/0264;LX/00lk;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v2, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_2
    iget-object v7, v3, LX/0Bq6;->A01:Ljava/lang/CharSequence;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_e

    :cond_d
    move-object/from16 v28, v21

    :cond_e
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_12

    const v7, 0x72d6c10f

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v4, v13, v13, v7}, LX/0245;->A0h(LX/0F1p;FFF)LX/0F1p;

    move-result-object v25

    sget-wide v37, LX/0Nc0;->A02:J

    sget-object v27, LX/0490;->A02:LX/0490;

    const/16 v29, 0x3

    const/16 v31, 0x2

    shr-int/lit8 v7, v1, 0x6

    and-int/lit16 v7, v7, 0x380

    const v11, 0x30c30

    or-int/2addr v7, v11

    const/16 v33, 0x186

    const v34, 0xeb50

    move-object/from16 v24, v0

    move/from16 v30, v16

    move/from16 v32, v7

    move-wide/from16 v35, v43

    invoke-static/range {v24 .. v38}, LX/018V;->A0T(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0490;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {v2, v5}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    if-eqz v3, :cond_11

    iget-object v7, v3, LX/0Bq6;->A00:Ljava/lang/CharSequence;

    if-eqz v7, :cond_11

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eqz v3, :cond_11

    const v3, 0x72e0abab

    invoke-static {v0, v7, v3}, LX/0119;->A0u(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v27

    sget-wide v33, LX/0Nc0;->A01:J

    const/16 v28, 0x3

    shr-int/lit8 v3, v1, 0x9

    and-int/lit16 v3, v3, 0x380

    or-int/lit16 v3, v3, 0xc30

    const v30, 0xeb70

    move-object/from16 v24, v0

    move-object/from16 v25, v4

    move/from16 v29, v3

    move-wide/from16 v31, v41

    invoke-static/range {v24 .. v34}, LX/018V;->A13(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;IIIJJ)V

    :goto_4
    invoke-static {v2, v5}, LX/00s6;->A0b(LX/0376;Z)LX/0F2p;

    move-result-object v3

    invoke-static {v3}, LX/023t;->A05(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-static {v0, v3}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    const/high16 v7, 0x42000000    # 32.0f

    invoke-static {v4, v7}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v4

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v7, v3

    invoke-static {v4, v7}, LX/011T;->A0L(LX/0F1p;F)LX/0F1p;

    move-result-object v11

    move-object/from16 v7, v19

    move-wide/from16 v3, v39

    invoke-static {v11, v7, v3, v4}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v4

    invoke-static {v5}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v7

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v0, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v0, v2, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v3, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v18

    invoke-static {v0, v8, v3, v5}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v3, v17

    invoke-static {v0, v4, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-wide v37, LX/0Nc0;->A00:J

    sget-object v27, LX/0490;->A02:LX/0490;

    const/16 v29, 0x3

    const/16 v31, 0x2

    shr-int/lit8 v1, v1, 0x6

    and-int/lit16 v3, v1, 0x380

    const v1, 0x30c00

    or-int/2addr v3, v1

    const/16 v33, 0x186

    const v34, 0xeb52

    move-object/from16 v24, v0

    move-object/from16 v25, v26

    move-object/from16 v28, v20

    move/from16 v30, v16

    move/from16 v32, v3

    move-wide/from16 v35, v43

    invoke-static/range {v24 .. v38}, LX/018V;->A0T(LX/0Xwn;LX/0F1p;LX/0CWA;LX/0490;Ljava/lang/String;IIIIIIJJ)V

    move/from16 v1, v16

    invoke-static {v2, v1}, LX/0126;->A1V(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x5b28315d

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_5
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/0ThN;

    move-object v2, v0

    move-object/from16 v3, v22

    move-object/from16 v4, p4

    move/from16 v5, p3

    move/from16 v7, p2

    move-wide/from16 v8, p0

    move-wide/from16 v10, v43

    move-wide/from16 v12, v41

    move-wide/from16 v14, v39

    move/from16 v16, v23

    invoke-direct/range {v2 .. v16}, LX/0ThN;-><init>(LX/0F1p;LX/08Qi;FIIJJJJZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_10
    return-void

    :cond_11
    const v3, 0x72e52c1e

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_4

    :cond_12
    const v7, 0x72dd12fe

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v5}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_3

    :cond_13
    const/16 v16, 0x1

    const v7, 0x72d2b49e

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v5}, LX/0376;->A0Q(LX/0376;Z)V

    if-eqz v3, :cond_d

    goto/16 :goto_2

    :cond_14
    const/4 v4, 0x0

    const v2, 0x5e3e7d32

    invoke-static {v0, v2}, LX/010p;->A05(LX/0Xwn;I)LX/0376;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v2, v4}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v3, v7, LX/0BIK;->A0r:Ljava/util/List;

    if-eqz v3, :cond_15

    invoke-static {v3, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/082c;

    if-eqz v3, :cond_15

    iget-object v3, v3, LX/082c;->A05:Ljava/lang/String;

    move-object/from16 v20, v3

    if-nez v3, :cond_a

    :cond_15
    move-object/from16 v20, v21

    goto/16 :goto_1

    :cond_16
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_17
    move v1, v6

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;III)V
    .locals 8

    move-object v3, p1

    const v0, -0x6cc2caf3

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v6, p4

    and-int/lit8 v0, p4, 0x6

    move v5, p3

    if-nez v0, :cond_8

    invoke-static {p0, p3}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v4, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v7, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6f10695f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    const/4 v0, 0x2

    new-instance v1, LX/0SoM;

    invoke-direct {v1, p3, v0, v3, p2}, LX/0SoM;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xd0a8aa

    invoke-static {p0, v1, v0}, LX/0222;->A1B(LX/0Xwn;Ljava/lang/Object;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x78f28c70

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x2e

    new-instance v2, LX/0Kxi;

    invoke-direct/range {v2 .. v8}, LX/0Kxi;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v2, v0, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, p4

    goto :goto_0
.end method
