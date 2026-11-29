.class public abstract LX/0RgG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0HN5;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/0127;->A0n()LX/0HN4;

    move-result-object v3

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0HN4;->A0V:Z

    const/4 v1, 0x0

    new-instance v0, LX/0SCS;

    invoke-direct {v0, v2, v1}, LX/0SCS;-><init>(IZ)V

    iput-object v0, v3, LX/0HN4;->A0H:LX/0SCS;

    new-instance v0, LX/0HN5;

    invoke-direct {v0, v3}, LX/0HN5;-><init>(LX/0HN4;)V

    sput-object v0, LX/0RgG;->A00:LX/0HN5;

    const-string v1, "image_format"

    const-string v0, "webp"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v1, "gift"

    const-string v0, "ig_animated_image_category"

    invoke-static {v0, v1, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0RgG;->A01:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FIIJZ)V
    .locals 33

    move-object/from16 v28, p5

    move/from16 v27, p7

    move/from16 v26, p12

    move-object/from16 v22, p1

    move-wide/from16 v16, p10

    const v0, -0x48015f9e

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v29, p3

    if-nez v0, :cond_36

    move-object/from16 v0, v29

    invoke-static {v6, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v30, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v30

    invoke-static {v6, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p12, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p12

    invoke-static {v6, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 v11, p9

    and-int/lit8 v8, p9, 0x8

    if-eqz v8, :cond_35

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v4, p9, 0x10

    if-eqz v4, :cond_34

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_2
    const/high16 v25, 0x30000

    and-int v0, p8, v25

    if-nez v0, :cond_6

    and-int/lit8 v0, p9, 0x20

    if-nez v0, :cond_4

    move-wide/from16 v0, v16

    invoke-interface {v6, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v7, v0

    :cond_6
    and-int/lit8 v3, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v3, :cond_7

    and-int v0, p8, v0

    if-nez v0, :cond_8

    move/from16 v0, v26

    invoke-static {v6, v0}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v0

    :cond_7
    or-int/2addr v7, v0

    :cond_8
    and-int/lit16 v2, v11, 0x80

    const/high16 v24, 0xc00000

    if-eqz v2, :cond_33

    or-int v7, v7, v24

    :cond_9
    :goto_3
    const/high16 v0, 0x6000000

    and-int v0, p8, v0

    move-object/from16 p11, p6

    if-nez v0, :cond_a

    move-object/from16 v0, p11

    invoke-static {v6, v0}, LX/012D;->A0V(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_a
    invoke-static {v7}, LX/012V;->A1A(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v6}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p8, 0x1

    const v1, -0x70001

    const/high16 v23, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2c

    invoke-interface {v6}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-interface {v6}, LX/0Xwn;->Glh()V

    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_b

    and-int/2addr v7, v1

    :cond_b
    :goto_4
    invoke-static {v6}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x7dfaaf14

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_c
    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v21

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 v13, 0x0

    move-object/from16 v0, v21

    if-ne v0, v8, :cond_d

    invoke-static {v13, v6}, LX/0376;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v21

    :cond_d
    check-cast v21, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_e

    invoke-static {v13, v6}, LX/0376;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_e
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_f

    invoke-static {v13, v6}, LX/0376;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_f
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_10

    const-wide/16 v0, 0x0

    new-instance v4, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v4, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    invoke-static {v6, v4}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_10
    check-cast v4, LX/0gal;

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_11

    const-wide/16 v0, 0x0

    new-instance v3, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v3, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    invoke-static {v6, v3}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_11
    check-cast v3, LX/0gal;

    if-eqz p2, :cond_2b

    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    if-eqz p3, :cond_2b

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_2b

    move-object/from16 v2, v30

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_12

    :goto_5
    const/16 v20, 0x0

    if-eqz v2, :cond_2a

    :cond_12
    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    move-object v13, v2

    const/16 v19, 0x1

    :goto_6
    if-eqz p2, :cond_13

    if-eqz v26, :cond_13

    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    if-nez p3, :cond_13

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    move-object/from16 v1, v30

    if-nez v0, :cond_14

    :cond_13
    const/4 v1, 0x0

    :cond_14
    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_15

    new-instance v12, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move/from16 v0, v23

    invoke-direct {v12, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    invoke-static {v6, v12}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_15
    check-cast v12, LX/0Xyn;

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-static {v6, v1, v13}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const v0, 0xe000

    and-int v14, v7, v0

    const/16 v0, 0x4000

    invoke-static {v14, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    or-int/2addr v0, v15

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_16

    if-ne v14, v8, :cond_17

    :cond_16
    const/16 p5, 0x0

    new-instance v14, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;

    move-object/from16 p1, v3

    move-object/from16 p2, v21

    move-object/from16 p3, v1

    move-object/from16 p4, v13

    move/from16 p6, v27

    move-object/from16 v31, v14

    move-object/from16 v32, v12

    move-object/from16 p0, v4

    invoke-direct/range {v31 .. v39}, Lcom/instagram/appreciation/common/ui/AppreciationGiftArtworkKt$AppreciationGiftArtwork$2$1;-><init>(LX/0Xyn;LX/0gal;LX/0gal;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;F)V

    invoke-interface {v6, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v14, LX/07xo;

    move-object/from16 v0, v18

    invoke-static {v6, v13, v1, v0, v14}, LX/0DrH;->A02(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)V

    const/high16 v0, 0x70000

    and-int/2addr v0, v7

    xor-int v0, v0, v25

    const/high16 v13, 0x20000

    if-le v0, v13, :cond_18

    move-wide/from16 v0, v16

    invoke-interface {v6, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    and-int v1, v7, v25

    const/4 v0, 0x0

    if-ne v1, v13, :cond_1a

    :cond_19
    const/4 v0, 0x1

    :cond_1a
    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_1b

    if-ne v13, v8, :cond_1c

    :cond_1b
    const/4 v14, 0x1

    new-instance v13, LX/0kbp;

    move-wide/from16 v0, v16

    invoke-direct {v13, v12, v0, v1, v14}, LX/0kbp;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v6, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v0, v22

    invoke-static {v0, v13}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v0

    sget-object v12, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v15

    invoke-static {v6}, LX/0128;->A09(LX/0Xwn;)I

    move-result v14

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v6, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v18

    sget-object v12, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v6

    check-cast v0, LX/0376;

    invoke-static {v6, v0, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v18

    invoke-static {v6, v15, v13, v12, v14}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v18, LX/0F1p;->A00:LX/0F2p;

    const/16 p0, 0x0

    sget-object v15, LX/023t;->A01:LX/0334;

    move/from16 v12, v19

    invoke-interface {v6, v12}, LX/0Xwn;->AYn(Z)Z

    move-result v12

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_1d

    if-ne v13, v8, :cond_1e

    :cond_1d
    const/4 v14, 0x5

    new-instance v13, LX/0kAE;

    move/from16 v12, v19

    invoke-direct {v13, v12, v14}, LX/0kAE;-><init>(ZI)V

    invoke-interface {v6, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v15, v13}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v14

    shr-int/lit8 v12, v7, 0x15

    and-int/lit8 v13, v12, 0x70

    move-object/from16 v12, p11

    invoke-static {v14, v6, v12, v13}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    if-eqz v2, :cond_29

    if-eqz v29, :cond_29

    const v12, 0x28b94f06

    invoke-interface {v6, v12}, LX/0Xwn;->GnK(I)V

    const v12, 0x3b1eca64

    invoke-interface {v6, v12, v2}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v6, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_1f

    if-ne v12, v8, :cond_20

    :cond_1f
    const/4 v13, 0x3

    new-instance v12, LX/0kaQ;

    invoke-direct {v12, v13, v10, v9, v2}, LX/0kaQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_20
    invoke-static {v6, v12, v14}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v12, v28

    invoke-static {v6, v12}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p5

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_21

    new-instance v12, LX/0HM5;

    move-object/from16 p1, v12

    move-object/from16 p2, v3

    move-object/from16 p3, v9

    move-object/from16 p4, v21

    move-object/from16 p6, v2

    invoke-direct/range {p1 .. p6}, LX/0HM5;-><init>(LX/0gal;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;Ljava/lang/Object;)V

    invoke-virtual {v0, v12}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_21
    check-cast v12, LX/0HM5;

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_22

    new-instance v3, LX/0HMw;

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v21

    move-object/from16 p4, v10

    move-object/from16 p5, v12

    move-object/from16 p6, v2

    invoke-direct/range {p1 .. p6}, LX/0HMw;-><init>(LX/0gal;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0HM5;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_22
    check-cast v3, LX/0VKo;

    const v10, 0x3fa66666    # 1.3f

    move/from16 v4, v27

    move/from16 v2, v23

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v9

    mul-float/2addr v9, v10

    invoke-static {v7}, LX/012D;->A14(I)Z

    move-result v2

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_23

    if-ne v4, v8, :cond_24

    :cond_23
    sget-object v4, LX/0RgG;->A01:Ljava/util/Map;

    move-object/from16 v2, v29

    invoke-static {v2, v4}, LX/0T0z;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0eaD;

    move-result-object v4

    invoke-interface {v6, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_24
    check-cast v4, LX/0eaD;

    sget-object p4, LX/0RgG;->A00:LX/0HN5;

    sget-object p1, LX/0263;->A04:LX/0264;

    const/4 v2, 0x1

    new-instance v10, LX/0Va0;

    invoke-direct {v10, v9, v2}, LX/0Va0;-><init>(FI)V

    move-object/from16 v2, v18

    invoke-static {v2, v10}, LX/034W;->A00(LX/0F1p;Lkotlin/jvm/functions/Function3;)LX/0F1p;

    move-result-object v10

    move/from16 v2, v20

    invoke-interface {v6, v2}, LX/0Xwn;->AYn(Z)Z

    move-result v2

    invoke-static {v6, v9, v2}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v2

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_25

    if-ne v12, v8, :cond_26

    :cond_25
    new-instance v12, LX/0bls;

    move/from16 v2, v20

    invoke-direct {v12, v1, v9, v2}, LX/0bls;-><init>(IFZ)V

    invoke-interface {v6, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_26
    invoke-static {v10, v12}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v32

    shl-int/lit8 v2, v7, 0x3

    and-int/lit16 v2, v2, 0x1c00

    or-int v2, v2, v24

    const/16 p9, 0x330

    move-object/from16 p2, p0

    move-object/from16 p3, v3

    move-object/from16 p5, v4

    move-object/from16 p6, p12

    move-object/from16 p7, p0

    move/from16 p8, v2

    move/from16 p10, v1

    move-object/from16 v31, v6

    invoke-static/range {v31 .. v43}, LX/0TNi;->A01(LX/0Xwn;LX/0F1p;LX/027R;LX/0264;Lcom/facebook/common/callercontext/ContextChain;LX/0frm;LX/0HN5;LX/0eaD;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_7
    invoke-static {v0, v1}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x35b1f6ed

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_27
    :goto_8
    invoke-interface {v6}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_28

    new-instance v0, LX/0cb7;

    move-object/from16 v31, v0

    move-object/from16 v32, v22

    move-object/from16 p0, v30

    move-object/from16 p1, v29

    move-object/from16 p2, p12

    move-object/from16 p3, v28

    move-object/from16 p4, p11

    move/from16 p5, v27

    move/from16 p6, v5

    move/from16 p7, v11

    move-wide/from16 p8, v16

    move/from16 p10, v26

    invoke-direct/range {v31 .. v43}, LX/0cb7;-><init>(LX/0F1p;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FIIJZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_28
    return-void

    :cond_29
    const v2, 0x28e74b46

    invoke-interface {v6, v2}, LX/0Xwn;->GnK(I)V

    goto :goto_7

    :cond_2a
    const/16 v19, 0x0

    goto/16 :goto_6

    :cond_2b
    move-object v2, v13

    goto/16 :goto_5

    :cond_2c
    if-eqz v8, :cond_2d

    sget-object v22, LX/0F1p;->A00:LX/0F2p;

    :cond_2d
    if-eqz v4, :cond_2e

    const/high16 v27, 0x3f800000    # 1.0f

    :cond_2e
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_2f

    sget-wide v16, LX/0EtD;->A01:J

    and-int/2addr v7, v1

    :cond_2f
    if-eqz v3, :cond_30

    const/16 v26, 0x0

    :cond_30
    if-eqz v2, :cond_b

    invoke-interface {v6}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v28

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v28

    if-ne v0, v1, :cond_31

    const/16 v0, 0xa5

    invoke-static {v6, v0}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v28

    :cond_31
    check-cast v28, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :cond_32
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto :goto_8

    :cond_33
    and-int v0, p8, v24

    if-nez v0, :cond_9

    move-object/from16 v0, v28

    invoke-static {v6, v0}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_34
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v27

    invoke-static {v6, v0}, LX/0129;->A06(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_35
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v6, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_36
    move v7, v5

    goto/16 :goto_0
.end method
