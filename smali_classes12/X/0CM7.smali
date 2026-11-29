.class public abstract LX/0CM7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0dvn;

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v0, LX/0BrH;->A00:LX/0BrH;

    sput-object v0, LX/0CM7;->A00:LX/0dvn;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long v2, v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v4, v2

    sput-wide v4, LX/0CM7;->A01:J

    return-void
.end method

.method public static final A00(LX/0BNG;LX/0F13;LX/0DHI;LX/0gAJ;LX/0dvm;LX/0dAP;LX/0dvn;LX/0gA2;LX/0TMz;LX/0gA3;LX/0Xwn;LX/0F1p;LX/0398;LX/0CWA;LX/07xo;IIIZZZ)V
    .locals 55

    move-object/from16 v34, p1

    move-object/from16 v35, p3

    move-object/from16 v33, p4

    move-object/from16 v32, p5

    move-object/from16 v31, p6

    move-object/from16 v30, p9

    move-object/from16 v29, p11

    move-object/from16 v28, p13

    move-object/from16 v27, p14

    move/from16 v36, p18

    move/from16 v26, p19

    move/from16 v25, p20

    move-object/from16 v24, p2

    move-object/from16 v23, p7

    move-object/from16 v22, p12

    move-object/from16 v21, p0

    const v0, 0x398702f5

    move-object/from16 v7, p10

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p15

    and-int/lit8 v0, p15, 0x6

    move-object/from16 p20, p8

    if-nez v0, :cond_70

    move-object/from16 v0, p20

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    :cond_0
    or-int v4, v4, p15

    :goto_0
    move/from16 v5, p17

    and-int/lit8 v40, p17, 0x2

    if-eqz v40, :cond_6e

    or-int/lit8 v4, v4, 0x30

    :cond_1
    :goto_1
    and-int/lit8 v39, p17, 0x4

    if-eqz v39, :cond_6c

    or-int/lit16 v4, v4, 0x180

    :cond_2
    :goto_2
    and-int/lit8 v38, p17, 0x8

    const/16 v13, 0x400

    if-eqz v38, :cond_6a

    or-int/lit16 v4, v4, 0xc00

    :cond_3
    :goto_3
    and-int/lit8 v37, p17, 0x10

    if-eqz v37, :cond_68

    or-int/lit16 v4, v4, 0x6000

    :cond_4
    :goto_4
    and-int/lit8 v20, p17, 0x20

    const/high16 v0, 0x30000

    if-nez v20, :cond_5

    and-int v0, p15, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v28

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_5

    const/high16 v0, 0x20000

    :cond_5
    or-int/2addr v4, v0

    :cond_6
    and-int/lit8 v19, p17, 0x40

    const/high16 v14, 0x180000

    if-eqz v19, :cond_66

    or-int/2addr v4, v14

    :cond_7
    :goto_5
    and-int/lit16 v0, v5, 0x80

    move/from16 v18, v0

    const/high16 v1, 0xc00000

    if-nez v0, :cond_8

    and-int v0, p15, v1

    if-nez v0, :cond_9

    move-object/from16 v0, v33

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x400000

    if-eqz v0, :cond_8

    const/high16 v1, 0x800000

    :cond_8
    or-int/2addr v4, v1

    :cond_9
    and-int/lit16 v2, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v2, :cond_a

    and-int v0, p15, v0

    if-nez v0, :cond_b

    const/4 v2, 0x0

    move-object/from16 v0, v23

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x2000000

    if-eqz v1, :cond_a

    const/high16 v0, 0x4000000

    :cond_a
    or-int/2addr v4, v0

    :cond_b
    and-int/lit16 v3, v5, 0x200

    const/high16 v0, 0x30000000

    if-nez v3, :cond_c

    and-int v0, p15, v0

    if-nez v0, :cond_d

    const/4 v3, 0x0

    move-object/from16 v0, v27

    invoke-interface {v7, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000000

    if-eqz v1, :cond_c

    const/high16 v0, 0x20000000

    :cond_c
    or-int/2addr v4, v0

    :cond_d
    and-int/lit16 v8, v5, 0x400

    move/from16 v42, p16

    if-eqz v8, :cond_63

    or-int/lit8 v11, p16, 0x6

    :goto_6
    and-int/lit16 v9, v5, 0x800

    if-eqz v9, :cond_61

    or-int/lit8 v11, v11, 0x30

    :cond_e
    :goto_7
    and-int/lit16 v10, v5, 0x1000

    if-eqz v10, :cond_5f

    or-int/lit16 v11, v11, 0x180

    :cond_f
    :goto_8
    and-int/lit16 v12, v5, 0x2000

    if-eqz v12, :cond_5d

    or-int/lit16 v11, v11, 0xc00

    :cond_10
    :goto_9
    and-int/lit16 v13, v5, 0x4000

    const v17, 0x8000

    if-eqz v13, :cond_5a

    or-int/lit16 v11, v11, 0x6000

    :cond_11
    :goto_a
    const/high16 v0, 0x30000

    and-int v0, p16, v0

    if-nez v0, :cond_14

    and-int v0, p17, v17

    if-nez v0, :cond_12

    move-object/from16 v0, v21

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_13

    :cond_12
    const/high16 v0, 0x10000

    :cond_13
    or-int/2addr v11, v0

    :cond_14
    const/high16 v0, 0x10000

    and-int v16, p17, v0

    if-nez v16, :cond_15

    and-int v0, p16, v14

    if-nez v0, :cond_16

    move/from16 v0, v25

    invoke-interface {v7, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    const/high16 v14, 0x80000

    if-eqz v0, :cond_15

    const/high16 v14, 0x100000

    :cond_15
    or-int/2addr v11, v14

    :cond_16
    const v0, 0x12492493

    and-int/2addr v0, v4

    const v14, 0x12492492

    const/4 v1, 0x0

    if-ne v0, v14, :cond_17

    const v0, 0x92493

    and-int v15, v11, v0

    const v0, 0x92492

    const/4 v14, 0x0

    if-eq v15, v0, :cond_18

    :cond_17
    const/4 v14, 0x1

    :cond_18
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v7, v0, v14}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v7}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p15, 0x1

    if-eqz v0, :cond_49

    invoke-interface {v7}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_49

    invoke-interface {v7}, LX/0Xwn;->Glh()V

    and-int v0, p17, v17

    if-eqz v0, :cond_19

    const v0, -0x70001

    and-int/2addr v11, v0

    :cond_19
    :goto_b
    invoke-interface {v7}, LX/0Xwn;->BA5()V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x17bc93de

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1a
    sget-object v0, LX/0CQ9;->A04:LX/0CGG;

    invoke-interface {v7, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/0CuC;

    sget-object v0, LX/0CQ9;->A0A:LX/0CGG;

    invoke-interface {v7, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v40

    sget-object v2, LX/0AKM;->A00:LX/0AKM;

    move-object/from16 v0, v23

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p6

    if-nez v34, :cond_48

    const v0, -0x797b6eda

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_1b

    new-instance v8, LX/0EqC;

    invoke-direct {v8}, LX/0EqC;-><init>()V

    move-object v0, v7

    check-cast v0, LX/0376;

    invoke-virtual {v0, v8}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1b
    check-cast v8, LX/0F13;

    move-object v3, v7

    check-cast v3, LX/0376;

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_c
    if-eqz p6, :cond_47

    sget-object v39, LX/0313;->A02:LX/0313;

    :goto_d
    invoke-static {v8, v7, v1}, LX/03V4;->A00(LX/0FFH;LX/0Xwn;I)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x59bafd3f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1c
    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    const/4 v13, 0x0

    const/16 v38, 0x0

    if-ne v12, v10, :cond_1d

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v0, LX/06ka;->A00:LX/06ka;

    new-instance v12, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v12, v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    invoke-virtual {v3, v12}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1d
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v13, 0x1

    :cond_1e
    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_1f

    if-ne v9, v10, :cond_20

    :cond_1f
    const/4 v2, 0x6

    new-instance v9, LX/0029;

    move-object/from16 v0, v38

    invoke-direct {v9, v12, v8, v0, v2}, LX/0029;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v7, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_20
    check-cast v9, LX/07xo;

    invoke-static {v7, v8, v9}, LX/0DrH;->A06(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x4071acd

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_21
    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz v14, :cond_46

    const v0, -0xc2d033c

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, LX/0CQ9;->A0H:LX/0CGG;

    invoke-interface {v7, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XtM;

    check-cast v0, LX/0ANY;

    iget-object v0, v0, LX/0ANY;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result p2

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_e
    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_22

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x1

    new-instance v9, LX/02os;

    invoke-direct {v9, v2, v0, v0}, LX/02os;-><init>(Ljava/lang/Integer;II)V

    invoke-interface {v7, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    check-cast v9, LX/07yb;

    and-int/lit8 v2, v4, 0xe

    const/4 v0, 0x4

    const/4 v14, 0x0

    if-ne v2, v0, :cond_23

    const/4 v14, 0x1

    :cond_23
    and-int/lit16 v2, v11, 0x380

    const/16 v0, 0x100

    const/4 v12, 0x0

    if-ne v2, v0, :cond_24

    const/4 v12, 0x1

    :cond_24
    or-int/2addr v14, v12

    and-int/lit16 v2, v11, 0x1c00

    const/16 v0, 0x800

    const/4 v12, 0x0

    if-ne v2, v0, :cond_25

    const/4 v12, 0x1

    :cond_25
    or-int/2addr v14, v12

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_26

    if-ne v13, v10, :cond_28

    :cond_26
    if-nez v30, :cond_45

    sget-object v14, LX/0UPk;->A00:LX/0UPk;

    if-nez p6, :cond_27

    const/4 v14, 0x0

    :cond_27
    :goto_f
    new-instance v13, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    move-object/from16 v12, v35

    move-object/from16 v2, v32

    move-object/from16 v0, p20

    invoke-direct {v13, v12, v2, v0, v14}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;-><init>(LX/0gAJ;LX/0dAP;LX/0TMz;LX/0gA3;)V

    invoke-virtual {v3, v13}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_28
    check-cast v13, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-interface {v7, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v37

    if-nez v0, :cond_29

    move-object/from16 v0, v37

    if-ne v0, v10, :cond_2a

    :cond_29
    new-instance v37, LX/0Skh;

    invoke-direct/range {v37 .. v37}, LX/0Skh;-><init>()V

    move-object/from16 v0, v37

    invoke-virtual {v3, v0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_2a
    check-cast v37, LX/0Skh;

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_2b

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v7, v0}, LX/0DrH;->A00(LX/0Xwn;LX/0fhm;)LX/07to;

    move-result-object v12

    invoke-interface {v7, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2b
    check-cast v12, LX/07to;

    const v0, -0x795855f0

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    move-object/from16 v0, v28

    iget-object v0, v0, LX/0CWA;->A02:LX/0CW3;

    iget-object v0, v0, LX/0CW3;->A09:LX/0DJB;

    if-nez v0, :cond_2c

    sget-object v0, LX/0DJB;->A02:LX/0DJB;

    invoke-static {}, LX/0I79;->A00()LX/0DJB;

    move-result-object v0

    :cond_2c
    sget-object v14, LX/0KX6;->A02:LX/0KX6;

    const/4 v2, 0x6

    invoke-static {v14, v7, v0, v2}, LX/0SfE;->A00(LX/0KX6;LX/0Xwn;LX/0DJB;I)LX/0faR;

    move-result-object v53

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    if-ne v0, v10, :cond_2d

    new-instance v20, LX/0R3e;

    invoke-direct/range {v20 .. v20}, LX/0R3e;-><init>()V

    move-object/from16 v0, v20

    invoke-virtual {v3, v0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_2d
    check-cast v20, LX/0R3e;

    sget-object v0, LX/0CQ9;->A01:LX/0CGG;

    invoke-interface {v7, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroidx/compose/ui/platform/Clipboard;

    invoke-interface {v7, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2e

    if-ne v2, v10, :cond_2f

    :cond_2e
    new-instance v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    move-object/from16 p9, v37

    move-object/from16 p10, v13

    move-object/from16 p11, v53

    move-object/from16 p12, v19

    move-object/from16 p13, v41

    move-object/from16 p14, v12

    move/from16 p15, v36

    move/from16 p16, v26

    move/from16 p17, p2

    move/from16 p18, v25

    move-object/from16 p7, v2

    move-object/from16 p8, v20

    invoke-direct/range {p7 .. p18}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;-><init>(LX/0R3e;LX/0Skh;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/0faR;Landroidx/compose/ui/platform/Clipboard;LX/0CuC;LX/07to;ZZZZ)V

    invoke-virtual {v3, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_2f
    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    sget-object v0, LX/0CQ9;->A08:LX/0CGG;

    invoke-interface {v7, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0lrj;

    sget-object v0, LX/0CQ9;->A0E:LX/0CGG;

    invoke-interface {v7, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eA9;

    invoke-interface {v7, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v14, v1

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_30

    if-ne v1, v10, :cond_31

    :cond_30
    new-instance v1, Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1;

    invoke-direct {v1, v0, v12}, Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1;-><init>(LX/0eA9;LX/07to;)V

    invoke-virtual {v3, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_31
    check-cast v1, Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1;

    invoke-interface {v7, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v18

    const v14, 0xe000

    and-int/2addr v14, v4

    const/16 v0, 0x4000

    const/16 v16, 0x0

    if-ne v14, v0, :cond_32

    const/16 v16, 0x1

    :cond_32
    or-int v18, v18, v16

    invoke-interface {v7, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    or-int v18, v18, v0

    invoke-interface {v7, v15}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    or-int v18, v18, v0

    move-object/from16 v0, v19

    invoke-interface {v7, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    or-int v18, v18, v0

    invoke-interface {v7, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    or-int v18, v18, v0

    move-object/from16 v0, v41

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    or-int v18, v18, v0

    and-int/lit16 v0, v4, 0x380

    const/16 v14, 0x100

    const/16 v17, 0x0

    if-ne v0, v14, :cond_33

    const/16 v17, 0x1

    :cond_33
    or-int v17, v17, v18

    and-int/lit16 v0, v4, 0x1c00

    const/16 v14, 0x800

    const/16 v16, 0x0

    if-ne v0, v14, :cond_34

    const/16 v16, 0x1

    :cond_34
    or-int v17, v17, v16

    const/high16 v0, 0x380000

    and-int/2addr v11, v0

    const/high16 v0, 0x100000

    const/4 v14, 0x0

    if-ne v11, v0, :cond_35

    const/4 v14, 0x1

    :cond_35
    or-int v17, v17, v14

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_36

    if-ne v0, v10, :cond_37

    :cond_36
    new-instance v0, LX/0CMF;

    move-object/from16 p7, v0

    move-object/from16 p8, v1

    move-object/from16 p9, v35

    move-object/from16 p10, v13

    move-object/from16 p11, v2

    move-object/from16 p12, v15

    move-object/from16 p13, v19

    move-object/from16 p14, v41

    move/from16 p15, v36

    move/from16 p16, v26

    move/from16 p17, v25

    invoke-direct/range {p7 .. p17}, LX/0CMF;-><init>(Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1;LX/0gAJ;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0lrj;Landroidx/compose/ui/platform/Clipboard;LX/0CuC;ZZZ)V

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_37
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v0}, LX/0DrH;->A07(LX/0Xwn;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v7, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_38

    if-ne v0, v10, :cond_39

    :cond_38
    const/16 v1, 0x32

    new-instance v0, LX/0818;

    invoke-direct {v0, v2, v1}, LX/0818;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_39
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v2, v0}, LX/0DrH;->A05(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0EVR;->A00()V

    if-nez v25, :cond_3a

    move-object/from16 v0, v24

    iget v0, v0, LX/0DHI;->A02:I

    const/4 v1, 0x7

    if-eq v0, v1, :cond_3a

    const/16 v1, 0x8

    const/4 v11, 0x1

    if-ne v0, v1, :cond_3b

    :cond_3a
    const/4 v11, 0x0

    :cond_3b
    invoke-interface {v7, v11}, LX/0Xwn;->AYn(Z)Z

    move-result v14

    invoke-interface {v7, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_3c

    if-ne v1, v10, :cond_3d

    :cond_3c
    const/4 v0, 0x2

    new-instance v1, LX/0C2b;

    invoke-direct {v1, v0, v9, v11}, LX/0C2b;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v7, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, v29

    move/from16 v0, v36

    invoke-static {v10, v1, v0, v11}, LX/0RSj;->A00(LX/0F1p;Lkotlin/jvm/functions/Function0;ZZ)LX/0F1p;

    move-result-object v1

    new-instance v0, LX/0GX2;

    move-object/from16 p7, v0

    move-object/from16 p8, v8

    move-object/from16 p9, v24

    move-object/from16 p10, v35

    move-object/from16 p11, v33

    move-object/from16 p12, v37

    move-object/from16 p13, v13

    move-object/from16 p14, v2

    move-object/from16 p15, v9

    move/from16 p16, v36

    move/from16 p17, v26

    move/from16 p18, p6

    move/from16 p19, v25

    invoke-direct/range {p7 .. p19}, LX/0GX2;-><init>(LX/0F13;LX/0DHI;LX/0gAJ;LX/0dvm;LX/0Skh;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/07yb;ZZZZ)V

    invoke-interface {v1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v47

    if-eqz v36, :cond_3e

    iget-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0KZ3;->A03:LX/0KZ3;

    const/16 v48, 0x1

    if-eq v1, v0, :cond_3f

    :cond_3e
    const/16 v48, 0x0

    :cond_3f
    sget-object v1, LX/0Cqc;->A03:LX/0Cqc;

    move-object/from16 v0, v40

    if-ne v0, v1, :cond_40

    sget-object v1, LX/0313;->A03:LX/0313;

    const/16 v49, 0x0

    move-object/from16 v0, v39

    if-ne v0, v1, :cond_41

    :cond_40
    const/16 v49, 0x1

    :cond_41
    move-object/from16 v43, v38

    move-object/from16 v44, v39

    move-object/from16 v45, v21

    move-object/from16 v46, v8

    invoke-static/range {v43 .. v49}, Landroidx/compose/foundation/gestures/ScrollableKt;->A00(LX/0EuA;LX/0313;LX/093U;LX/0F13;LX/0F1p;ZZ)LX/0F1p;

    move-result-object v8

    sget-object v1, LX/0Rhq;->A02:LX/0gA5;

    new-instance v0, LX/0GUs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0GUs;->A00:LX/0gA5;

    invoke-static {v8, v0}, LX/0211;->A0O(LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v8

    const/16 v0, 0xc

    new-instance v1, LX/0837;

    invoke-direct {v1, v0, v12, v2}, LX/0837;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0GRy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0GRy;->A00:LX/07xo;

    invoke-static {v8, v0}, LX/0211;->A0O(LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v0, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v8, 0x1

    invoke-static {v0, v8}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v11

    invoke-static {v7}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    const/16 v10, 0x20

    ushr-long v14, v0, v10

    xor-long/2addr v0, v14

    long-to-int v12, v0

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v7, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, LX/0Xwn;->GnP()V

    iget-boolean v0, v3, LX/0376;->A0L:Z

    if-eqz v0, :cond_44

    invoke-interface {v7, v1}, LX/0Xwn;->B21(Lkotlin/jvm/functions/Function0;)V

    :goto_10
    sget-object v0, LX/0EqE;->A04:LX/07xo;

    invoke-static {v7, v11, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v0, LX/0EqE;->A06:LX/07xo;

    invoke-static {v7, v10, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0EqE;->A03:LX/07xo;

    invoke-static {v7, v1, v0}, LX/0287;->A01(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    sget-object v0, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0}, LX/0287;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0EqE;->A05:LX/07xo;

    invoke-static {v7, v9, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    new-instance v1, LX/0BrA;

    move-object/from16 v43, v1

    move-object/from16 v44, v21

    move-object/from16 v45, v39

    move-object/from16 v46, v24

    move-object/from16 v47, v20

    move-object/from16 v48, v31

    move-object/from16 v49, v23

    move-object/from16 v50, v37

    move-object/from16 v51, v13

    move-object/from16 v52, v2

    move-object/from16 v54, v22

    move-object/from16 p0, v28

    move-object/from16 p1, v27

    move/from16 p4, v36

    move/from16 p5, v26

    invoke-direct/range {v43 .. v61}, LX/0BrA;-><init>(LX/0BNG;LX/0313;LX/0DHI;LX/0R3e;LX/0dvn;LX/0gA2;LX/0Skh;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0faR;LX/0398;LX/0CWA;LX/07xo;ZZZZZ)V

    const v0, -0x2820d9ff

    invoke-static {v7, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v9

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v1, v0, 0x180

    move/from16 v0, v36

    invoke-static {v2, v7, v9, v1, v0}, LX/0CN6;->A01(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0Xwn;LX/07xo;IZ)V

    invoke-static {v3, v8}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, 0x540fc991

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_42
    :goto_11
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_43

    new-instance v0, LX/0CM8;

    move-object/from16 v43, v0

    move-object/from16 v44, v21

    move-object/from16 v45, v34

    move-object/from16 v46, v24

    move-object/from16 v47, v35

    move-object/from16 v48, v33

    move-object/from16 v49, v32

    move-object/from16 v50, v31

    move-object/from16 v51, v23

    move-object/from16 v52, p20

    move-object/from16 v53, v30

    move-object/from16 v54, v29

    move-object/from16 p0, v22

    move-object/from16 p1, v28

    move-object/from16 p2, v27

    move/from16 p3, v6

    move/from16 p4, v42

    move/from16 p5, v5

    move/from16 p6, v36

    move/from16 p7, v26

    move/from16 p8, v25

    invoke-direct/range {v43 .. v63}, LX/0CM8;-><init>(LX/0BNG;LX/0F13;LX/0DHI;LX/0gAJ;LX/0dvm;LX/0dAP;LX/0dvn;LX/0gA2;LX/0TMz;LX/0gA3;LX/0F1p;LX/0398;LX/0CWA;LX/07xo;IIIZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_43
    return-void

    :cond_44
    invoke-interface {v7}, LX/0Xwn;->Gy0()V

    goto/16 :goto_10

    :cond_45
    move-object/from16 v14, v30

    goto/16 :goto_f

    :cond_46
    const v0, -0x79735f6f

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 p2, 0x0

    goto/16 :goto_e

    :cond_47
    sget-object v39, LX/0313;->A03:LX/0313;

    goto/16 :goto_d

    :cond_48
    const v0, -0xc2d482f

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    move-object v3, v7

    check-cast v3, LX/0376;

    invoke-static {v3, v1}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v8, v34

    goto/16 :goto_c

    :cond_49
    if-eqz v40, :cond_4a

    sget-object v29, LX/0F1p;->A00:LX/0F2p;

    :cond_4a
    if-eqz v39, :cond_4b

    const/16 v36, 0x1

    :cond_4b
    if-eqz v38, :cond_4c

    const/16 v26, 0x0

    :cond_4c
    if-eqz v37, :cond_4d

    const/16 v35, 0x0

    :cond_4d
    if-eqz v20, :cond_4e

    sget-object v28, LX/0CWA;->A03:LX/0CWA;

    :cond_4e
    if-eqz v19, :cond_4f

    sget-object v24, LX/0DHI;->A04:LX/0DHI;

    :cond_4f
    if-eqz v18, :cond_50

    const/16 v33, 0x0

    :cond_50
    if-eqz v2, :cond_51

    sget-object v23, LX/0RfC;->A00:LX/0gA2;

    :cond_51
    if-eqz v3, :cond_52

    const/16 v27, 0x0

    :cond_52
    if-eqz v8, :cond_53

    const/16 v34, 0x0

    :cond_53
    if-eqz v9, :cond_54

    sget-object v22, LX/0CME;->A00:LX/0371;

    :cond_54
    if-eqz v10, :cond_55

    const/16 v30, 0x0

    :cond_55
    if-eqz v12, :cond_56

    const/16 v32, 0x0

    :cond_56
    if-eqz v13, :cond_57

    const/16 v31, 0x0

    :cond_57
    and-int v0, p17, v17

    if-eqz v0, :cond_58

    invoke-static {v7, v1}, LX/0BYw;->A00(LX/0Xwn;I)LX/0BNG;

    move-result-object v21

    const v0, -0x70001

    and-int/2addr v11, v0

    :cond_58
    if-eqz v16, :cond_19

    const/16 v25, 0x0

    goto/16 :goto_b

    :cond_59
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto/16 :goto_11

    :cond_5a
    move/from16 v0, v42

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_11

    and-int v0, p16, v17

    if-nez v0, :cond_5c

    move-object/from16 v0, v31

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    :goto_12
    const/16 v0, 0x2000

    if-eqz v1, :cond_5b

    const/16 v0, 0x4000

    :cond_5b
    or-int/2addr v11, v0

    goto/16 :goto_a

    :cond_5c
    move-object/from16 v0, v31

    invoke-interface {v7, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_12

    :cond_5d
    move/from16 v0, v42

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_10

    move-object/from16 v0, v32

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    const/16 v13, 0x800

    :cond_5e
    or-int/2addr v11, v13

    goto/16 :goto_9

    :cond_5f
    move/from16 v0, v42

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_f

    move-object/from16 v0, v30

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_60

    const/16 v0, 0x100

    :cond_60
    or-int/2addr v11, v0

    goto/16 :goto_8

    :cond_61
    and-int/lit8 v0, p16, 0x30

    const/4 v9, 0x0

    if-nez v0, :cond_e

    move-object/from16 v0, v22

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_62

    const/16 v0, 0x20

    :cond_62
    or-int/2addr v11, v0

    goto/16 :goto_7

    :cond_63
    and-int/lit8 v0, p16, 0x6

    const/4 v8, 0x0

    if-nez v0, :cond_65

    move-object/from16 v0, v34

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_64

    const/4 v0, 0x4

    :cond_64
    or-int v11, p16, v0

    goto/16 :goto_6

    :cond_65
    move/from16 v11, v42

    goto/16 :goto_6

    :cond_66
    and-int v0, p15, v14

    if-nez v0, :cond_7

    move-object/from16 v0, v24

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_67

    const/high16 v0, 0x100000

    :cond_67
    or-int/2addr v4, v0

    goto/16 :goto_5

    :cond_68
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_4

    move-object/from16 v0, v35

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_69

    const/16 v0, 0x4000

    :cond_69
    or-int/2addr v4, v0

    goto/16 :goto_4

    :cond_6a
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_3

    move/from16 v0, v26

    invoke-interface {v7, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_6b

    const/16 v0, 0x800

    :cond_6b
    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_6c
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_2

    move/from16 v0, v36

    invoke-interface {v7, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_6d

    const/16 v0, 0x100

    :cond_6d
    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_6e
    and-int/lit8 v0, p15, 0x30

    if-nez v0, :cond_1

    move-object/from16 v0, v29

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_6f

    const/16 v0, 0x20

    :cond_6f
    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_70
    move v4, v6

    goto/16 :goto_0
.end method

.method public static final A01(LX/0BNG;LX/0F13;LX/0DHI;LX/0gAJ;LX/0dvm;LX/0dAP;LX/0dvn;LX/0gA2;LX/0TMz;LX/0Xwn;LX/0F1p;LX/0398;LX/0CWA;LX/07xo;IIIZZ)V
    .locals 38

    move-object/from16 v31, p1

    move-object/from16 v29, p2

    move-object/from16 v33, p3

    move-object/from16 v34, p4

    move-object/from16 v35, p5

    move-object/from16 v28, p10

    move/from16 v27, p17

    move/from16 v26, p18

    move-object/from16 v19, p12

    move-object/from16 v18, p7

    move-object/from16 v17, p11

    move-object/from16 v16, p0

    const v0, 0x1bfb15b1

    move-object/from16 v4, p9

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 p14, p8

    if-nez v0, :cond_3c

    move-object/from16 v0, p14

    invoke-interface {v4, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    :cond_0
    or-int/2addr v1, v3

    :goto_0
    move/from16 v2, p16

    and-int/lit8 v25, p16, 0x2

    if-eqz v25, :cond_3a

    or-int/lit8 v1, v1, 0x30

    :cond_1
    :goto_1
    and-int/lit8 v24, p16, 0x4

    const/16 v13, 0x80

    if-eqz v24, :cond_38

    or-int/lit16 v1, v1, 0x180

    :cond_2
    :goto_2
    and-int/lit8 v23, p16, 0x8

    const/16 v15, 0x800

    if-eqz v23, :cond_36

    or-int/lit16 v1, v1, 0xc00

    :cond_3
    :goto_3
    and-int/lit8 v22, p16, 0x10

    const/16 v14, 0x2000

    if-eqz v22, :cond_34

    or-int/lit16 v1, v1, 0x6000

    :cond_4
    :goto_4
    and-int/lit8 v21, p16, 0x20

    const/high16 v0, 0x30000

    if-nez v21, :cond_5

    and-int/2addr v0, v3

    if-nez v0, :cond_6

    move-object/from16 v0, v19

    invoke-interface {v4, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v0, 0x10000

    if-eqz v5, :cond_5

    const/high16 v0, 0x20000

    :cond_5
    or-int/2addr v1, v0

    :cond_6
    and-int/lit8 v20, p16, 0x40

    const/high16 v0, 0x180000

    if-nez v20, :cond_7

    and-int/2addr v0, v3

    if-nez v0, :cond_8

    move-object/from16 v0, v29

    invoke-interface {v4, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v0, 0x80000

    if-eqz v5, :cond_7

    const/high16 v0, 0x100000

    :cond_7
    or-int/2addr v1, v0

    :cond_8
    and-int/lit16 v6, v2, 0x80

    const/high16 v5, 0xc00000

    if-nez v6, :cond_9

    and-int v0, v3, v5

    if-nez v0, :cond_a

    move-object/from16 v0, v34

    invoke-interface {v4, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v5, 0x400000

    if-eqz v0, :cond_9

    const/high16 v5, 0x800000

    :cond_9
    or-int/2addr v1, v5

    :cond_a
    and-int/lit16 v8, v2, 0x100

    const/high16 v0, 0x6000000

    if-nez v8, :cond_b

    and-int/2addr v0, v3

    if-nez v0, :cond_c

    const/4 v8, 0x0

    move-object/from16 v0, v18

    invoke-interface {v4, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v0, 0x2000000

    if-eqz v5, :cond_b

    const/high16 v0, 0x4000000

    :cond_b
    or-int/2addr v1, v0

    :cond_c
    and-int/lit16 v9, v2, 0x200

    const/high16 v0, 0x30000000

    if-nez v9, :cond_d

    and-int/2addr v0, v3

    if-nez v0, :cond_e

    const/4 v9, 0x0

    move-object/from16 v0, p13

    invoke-interface {v4, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v0, 0x10000000

    if-eqz v5, :cond_d

    const/high16 v0, 0x20000000

    :cond_d
    or-int/2addr v1, v0

    :cond_e
    and-int/lit16 v10, v2, 0x400

    move/from16 v7, p15

    if-eqz v10, :cond_31

    or-int/lit8 v11, p15, 0x6

    :goto_5
    and-int/lit16 v5, v2, 0x800

    if-eqz v5, :cond_2f

    or-int/lit8 v11, v11, 0x30

    :cond_f
    :goto_6
    and-int/lit16 v12, v2, 0x1000

    if-eqz v12, :cond_2d

    or-int/lit16 v11, v11, 0x180

    :cond_10
    :goto_7
    and-int/lit16 v13, v2, 0x2000

    move-object/from16 v30, p6

    if-eqz v13, :cond_2a

    or-int/lit16 v11, v11, 0xc00

    :cond_11
    :goto_8
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_13

    and-int/lit16 v0, v2, 0x4000

    if-nez v0, :cond_12

    move-object/from16 v0, v16

    invoke-interface {v4, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v14, 0x4000

    :cond_12
    or-int/2addr v11, v14

    :cond_13
    const v0, 0x12492493

    and-int v14, v1, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_14

    and-int/lit16 v15, v11, 0x2493

    const/16 v14, 0x2492

    const/4 v0, 0x0

    if-eq v15, v14, :cond_15

    :cond_14
    const/4 v0, 0x1

    :cond_15
    and-int/lit8 v14, v1, 0x1

    invoke-interface {v4, v14, v0}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v4}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_1b

    invoke-interface {v4}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-interface {v4}, LX/0Xwn;->Glh()V

    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_16

    const v0, -0xe001

    and-int/2addr v11, v0

    :cond_16
    move-object/from16 v36, v30

    :cond_17
    :goto_9
    invoke-interface {v4}, LX/0Xwn;->BA5()V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x401440bf

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_18
    const v0, 0x7ffffffe

    and-int/2addr v1, v0

    and-int/lit8 v0, v11, 0xe

    or-int/lit16 v6, v0, 0x180

    and-int/lit8 v0, v11, 0x70

    or-int/2addr v6, v0

    shl-int/lit8 v5, v11, 0x3

    and-int/lit16 v0, v5, 0x1c00

    or-int/2addr v6, v0

    const v0, 0xe000

    and-int/2addr v0, v5

    or-int/2addr v6, v0

    const/high16 v0, 0x70000

    and-int/2addr v5, v0

    or-int/2addr v6, v5

    const/high16 p9, 0x10000

    const/16 p1, 0x0

    const/16 p12, 0x0

    move-object/from16 v30, v16

    move-object/from16 v32, v29

    move-object/from16 v37, v18

    move-object/from16 p0, p14

    move-object/from16 p2, v4

    move-object/from16 p3, v28

    move-object/from16 p4, v17

    move-object/from16 p5, v19

    move-object/from16 p6, p13

    move/from16 p7, v1

    move/from16 p8, v6

    move/from16 p10, v27

    move/from16 p11, v26

    invoke-static/range {v30 .. v50}, LX/0CM7;->A00(LX/0BNG;LX/0F13;LX/0DHI;LX/0gAJ;LX/0dvm;LX/0dAP;LX/0dvn;LX/0gA2;LX/0TMz;LX/0gA3;LX/0Xwn;LX/0F1p;LX/0398;LX/0CWA;LX/07xo;IIIZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x315fd10b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_19
    :goto_a
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/0EYW;

    move-object/from16 v37, v0

    move-object/from16 p0, v16

    move-object/from16 p1, v31

    move-object/from16 p2, v29

    move-object/from16 p3, v33

    move-object/from16 p4, v34

    move-object/from16 p5, v35

    move-object/from16 p6, v36

    move-object/from16 p7, v18

    move-object/from16 p8, p14

    move-object/from16 p9, v28

    move-object/from16 p10, v17

    move-object/from16 p11, v19

    move-object/from16 p12, p13

    move/from16 p13, v3

    move/from16 p14, v7

    move/from16 p15, v2

    move/from16 p16, v27

    move/from16 p17, v26

    invoke-direct/range {v37 .. v55}, LX/0EYW;-><init>(LX/0BNG;LX/0F13;LX/0DHI;LX/0gAJ;LX/0dvm;LX/0dAP;LX/0dvn;LX/0gA2;LX/0TMz;LX/0F1p;LX/0398;LX/0CWA;LX/07xo;IIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_1a
    return-void

    :cond_1b
    if-eqz v25, :cond_1c

    sget-object v28, LX/0F1p;->A00:LX/0F2p;

    :cond_1c
    if-eqz v24, :cond_1d

    const/16 v27, 0x1

    :cond_1d
    if-eqz v23, :cond_1e

    const/16 v26, 0x0

    :cond_1e
    const/16 v36, 0x0

    if-eqz v22, :cond_1f

    move-object/from16 v33, v36

    :cond_1f
    if-eqz v21, :cond_20

    sget-object v19, LX/0CWA;->A03:LX/0CWA;

    :cond_20
    if-eqz v20, :cond_21

    sget-object v29, LX/0DHI;->A04:LX/0DHI;

    :cond_21
    if-eqz v6, :cond_22

    move-object/from16 v34, v36

    :cond_22
    if-eqz v8, :cond_23

    sget-object v18, LX/0RfC;->A00:LX/0gA2;

    :cond_23
    if-eqz v9, :cond_24

    move-object/from16 p13, v36

    :cond_24
    if-eqz v10, :cond_25

    move-object/from16 v31, v36

    :cond_25
    if-eqz v5, :cond_26

    sget-object v17, LX/0CME;->A00:LX/0371;

    :cond_26
    if-eqz v12, :cond_27

    move-object/from16 v35, v36

    :cond_27
    if-nez v13, :cond_28

    move-object/from16 v36, v30

    :cond_28
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0BYw;->A00(LX/0Xwn;I)LX/0BNG;

    move-result-object v16

    const v0, -0xe001

    and-int/2addr v11, v0

    goto/16 :goto_9

    :cond_29
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    move-object/from16 v36, v30

    goto :goto_a

    :cond_2a
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_11

    and-int/lit16 v0, v7, 0x1000

    if-nez v0, :cond_2c

    move-object/from16 v0, v30

    invoke-interface {v4, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    :goto_b
    if-nez v0, :cond_2b

    const/16 v15, 0x400

    :cond_2b
    or-int/2addr v11, v15

    goto/16 :goto_8

    :cond_2c
    move-object/from16 v0, v30

    invoke-interface {v4, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_b

    :cond_2d
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_10

    move-object/from16 v0, v35

    invoke-interface {v4, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/16 v13, 0x100

    :cond_2e
    or-int/2addr v11, v13

    goto/16 :goto_7

    :cond_2f
    and-int/lit8 v0, p15, 0x30

    const/4 v5, 0x0

    if-nez v0, :cond_f

    move-object/from16 v0, v17

    invoke-interface {v4, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v12

    const/16 v0, 0x10

    if-eqz v12, :cond_30

    const/16 v0, 0x20

    :cond_30
    or-int/2addr v11, v0

    goto/16 :goto_6

    :cond_31
    and-int/lit8 v0, p15, 0x6

    const/4 v10, 0x0

    if-nez v0, :cond_33

    move-object/from16 v0, v31

    invoke-interface {v4, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    const/4 v0, 0x2

    if-eqz v5, :cond_32

    const/4 v0, 0x4

    :cond_32
    or-int v11, p15, v0

    goto/16 :goto_5

    :cond_33
    move v11, v7

    goto/16 :goto_5

    :cond_34
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_4

    move-object/from16 v0, v33

    invoke-interface {v4, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    const/16 v0, 0x2000

    if-eqz v5, :cond_35

    const/16 v0, 0x4000

    :cond_35
    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_36
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_3

    move/from16 v0, v26

    invoke-interface {v4, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v5

    const/16 v0, 0x400

    if-eqz v5, :cond_37

    const/16 v0, 0x800

    :cond_37
    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_38
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_2

    move/from16 v0, v27

    invoke-interface {v4, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v5

    const/16 v0, 0x80

    if-eqz v5, :cond_39

    const/16 v0, 0x100

    :cond_39
    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_3a
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_1

    move-object/from16 v0, v28

    invoke-interface {v4, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    const/16 v0, 0x10

    if-eqz v5, :cond_3b

    const/16 v0, 0x20

    :cond_3b
    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_3c
    move v1, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/0F13;LX/0190;LX/0DHI;LX/0Xwn;LX/0F1p;LX/0398;LX/0CWA;LX/0CPF;LX/0gAZ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V
    .locals 38

    move-object/from16 v36, p0

    move-object/from16 v35, p2

    move-object/from16 v34, p4

    move-object/from16 v33, p6

    move/from16 v32, p13

    move/from16 v31, p17

    move/from16 v30, p18

    move/from16 v5, p19

    move-object/from16 v20, p1

    move/from16 v19, p12

    move-object/from16 v18, p8

    move-object/from16 v3, p10

    move-object/from16 v17, p5

    move-object/from16 v16, p11

    const v0, -0x39e1fa71

    move-object/from16 v9, p3

    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 p6, p7

    if-nez v0, :cond_45

    move-object/from16 v0, p6

    invoke-interface {v9, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x2

    if-eqz v0, :cond_0

    const/4 v10, 0x4

    :cond_0
    or-int v10, v10, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    move-object/from16 p19, p9

    if-nez v0, :cond_2

    move-object/from16 v0, p19

    invoke-interface {v9, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v10, v0

    :cond_2
    move/from16 v6, p16

    and-int/lit8 v29, p16, 0x4

    if-eqz v29, :cond_43

    or-int/lit16 v10, v10, 0x180

    :cond_3
    :goto_1
    and-int/lit8 v28, p16, 0x8

    const/16 v4, 0x800

    if-eqz v28, :cond_41

    or-int/lit16 v10, v10, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v27, p16, 0x10

    const/16 v22, 0x4000

    if-eqz v27, :cond_3f

    or-int/lit16 v10, v10, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v26, p16, 0x20

    const/high16 v21, 0x10000

    const/high16 v15, 0x30000

    if-eqz v26, :cond_3d

    or-int/2addr v10, v15

    :cond_6
    :goto_4
    and-int/lit8 v25, p16, 0x40

    const/high16 v0, 0x180000

    if-nez v25, :cond_7

    and-int v0, p14, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v35

    invoke-interface {v9, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_7

    const/high16 v0, 0x100000

    :cond_7
    or-int/2addr v10, v0

    :cond_8
    and-int/lit16 v0, v6, 0x80

    move/from16 v24, v0

    const/high16 v0, 0xc00000

    if-nez v24, :cond_9

    and-int v0, p14, v0

    if-nez v0, :cond_a

    move-object/from16 v0, v20

    invoke-interface {v9, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_9

    const/high16 v0, 0x800000

    :cond_9
    or-int/2addr v10, v0

    :cond_a
    and-int/lit16 v0, v6, 0x100

    move/from16 v23, v0

    const/high16 v1, 0x6000000

    if-nez v0, :cond_b

    and-int v0, p14, v1

    if-nez v0, :cond_c

    invoke-interface {v9, v5}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    const/high16 v1, 0x2000000

    if-eqz v0, :cond_b

    const/high16 v1, 0x4000000

    :cond_b
    or-int/2addr v10, v1

    :cond_c
    const/high16 v0, 0x30000000

    and-int v0, p14, v0

    if-nez v0, :cond_f

    and-int/lit16 v0, v6, 0x200

    if-nez v0, :cond_d

    move/from16 v0, v19

    invoke-interface {v9, v0}, LX/0Xwn;->AYk(I)Z

    move-result v1

    const/high16 v0, 0x20000000

    if-nez v1, :cond_e

    :cond_d
    const/high16 v0, 0x10000000

    :cond_e
    or-int/2addr v10, v0

    :cond_f
    and-int/lit16 v11, v6, 0x400

    move/from16 v7, p15

    if-eqz v11, :cond_3a

    or-int/lit8 v14, p15, 0x6

    :goto_5
    and-int/lit16 v12, v6, 0x800

    if-eqz v12, :cond_38

    or-int/lit8 v14, v14, 0x30

    :cond_10
    :goto_6
    and-int/lit16 v13, v6, 0x1000

    if-eqz v13, :cond_36

    or-int/lit16 v14, v14, 0x180

    :cond_11
    :goto_7
    and-int/lit16 v2, v6, 0x2000

    if-eqz v2, :cond_34

    or-int/lit16 v14, v14, 0xc00

    :cond_12
    :goto_8
    and-int/lit16 v1, v6, 0x4000

    or-int/lit16 v4, v14, 0x6000

    if-nez v1, :cond_14

    move v4, v14

    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_14

    move-object/from16 v0, v17

    invoke-interface {v9, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const/16 v22, 0x2000

    :cond_13
    or-int v4, v14, v22

    :cond_14
    const v0, 0x8000

    and-int v22, p16, v0

    if-eqz v22, :cond_32

    or-int/2addr v4, v15

    :cond_15
    :goto_9
    const v0, 0x12492493

    and-int v14, v10, v0

    const v0, 0x12492492

    const/16 v21, 0x0

    if-ne v14, v0, :cond_16

    const v15, 0x12493

    and-int/2addr v15, v4

    const v0, 0x12492

    const/4 v14, 0x0

    if-eq v15, v0, :cond_17

    :cond_16
    const/4 v14, 0x1

    :cond_17
    and-int/lit8 v0, v10, 0x1

    invoke-interface {v9, v0, v14}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v9}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p14, 0x1

    if-eqz v0, :cond_21

    invoke-interface {v9}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface {v9}, LX/0Xwn;->Glh()V

    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_18

    const v0, -0x70000001

    and-int/2addr v10, v0

    :cond_18
    :goto_a
    invoke-interface {v9}, LX/0Xwn;->BA5()V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x6efe9978

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_19
    move-object/from16 v0, v35

    invoke-virtual {v0, v5}, LX/0DHI;->A00(Z)LX/0DHV;

    move-result-object p5

    xor-int/lit8 p16, v5, 0x1

    move/from16 p12, v32

    move/from16 p11, v19

    if-eqz v5, :cond_1a

    const/16 p12, 0x1

    const/16 p11, 0x1

    :cond_1a
    and-int/lit8 v1, v10, 0xe

    const/4 v0, 0x4

    const/4 v11, 0x0

    if-ne v1, v0, :cond_1b

    const/4 v11, 0x1

    :cond_1b
    and-int/lit8 v1, v10, 0x70

    const/16 v0, 0x20

    if-ne v1, v0, :cond_1c

    const/16 v21, 0x1

    :cond_1c
    or-int v11, v11, v21

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_1d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1e

    :cond_1d
    const/16 v11, 0x1f

    new-instance v2, LX/0833;

    move-object/from16 v1, p19

    move-object/from16 v0, p6

    invoke-direct {v2, v11, v1, v0}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v11, v10, 0x38e

    shr-int/lit8 v0, v10, 0x6

    and-int/lit16 v1, v0, 0x1c00

    or-int/2addr v1, v11

    shl-int/lit8 v11, v4, 0x9

    const v0, 0xe000

    and-int/2addr v0, v11

    or-int/2addr v1, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, v11

    or-int/2addr v1, v0

    const/high16 v0, 0x380000

    and-int/2addr v0, v11

    or-int/2addr v1, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v11, v0

    or-int/2addr v1, v11

    shr-int/lit8 v0, v10, 0xf

    and-int/lit16 v11, v0, 0x380

    and-int/lit16 v0, v10, 0x1c00

    or-int/2addr v0, v11

    const v11, 0xe000

    and-int/2addr v11, v10

    or-int/2addr v0, v11

    const/high16 v10, 0x70000

    and-int/2addr v4, v10

    or-int/2addr v0, v4

    const/high16 p15, 0x10000

    const/16 p0, 0x0

    move-object/from16 v37, v20

    move-object/from16 p1, v9

    move-object/from16 p2, v34

    move-object/from16 p3, v17

    move-object/from16 p4, v33

    move-object/from16 p7, v18

    move-object/from16 p8, v2

    move-object/from16 p9, v3

    move-object/from16 p10, v16

    move/from16 p13, v1

    move/from16 p14, v0

    move/from16 p17, v31

    move/from16 p18, v30

    invoke-static/range {v36 .. v56}, LX/0CL6;->A00(LX/0F13;LX/0190;LX/098W;LX/0Xwn;LX/0F1p;LX/0398;LX/0CWA;LX/0DHV;LX/0CPF;LX/0gAZ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x4cd50ea

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1f
    :goto_b
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v0, LX/0EY2;

    move-object/from16 v37, v0

    move-object/from16 p0, v36

    move-object/from16 p1, v20

    move-object/from16 p2, v35

    move-object/from16 p3, v34

    move-object/from16 p4, v17

    move-object/from16 p5, v33

    move-object/from16 p7, v18

    move-object/from16 p8, p19

    move-object/from16 p9, v3

    move-object/from16 p10, v16

    move/from16 p11, v19

    move/from16 p12, v32

    move/from16 p13, v8

    move/from16 p14, v7

    move/from16 p15, v6

    move/from16 p16, v31

    move/from16 p17, v30

    move/from16 p18, v5

    invoke-direct/range {v37 .. v56}, LX/0EY2;-><init>(LX/0F13;LX/0190;LX/0DHI;LX/0F1p;LX/0398;LX/0CWA;LX/0CPF;LX/0gAZ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_20
    return-void

    :cond_21
    if-eqz v29, :cond_22

    sget-object v34, LX/0F1p;->A00:LX/0F2p;

    :cond_22
    if-eqz v28, :cond_23

    const/16 v31, 0x1

    :cond_23
    if-eqz v27, :cond_24

    const/16 v30, 0x0

    :cond_24
    if-eqz v26, :cond_25

    sget-object v33, LX/0CWA;->A03:LX/0CWA;

    :cond_25
    if-eqz v25, :cond_26

    sget-object v35, LX/0DHI;->A04:LX/0DHI;

    :cond_26
    if-eqz v24, :cond_27

    sget-object v20, LX/0190;->A06:LX/0190;

    :cond_27
    if-eqz v23, :cond_28

    const/4 v5, 0x0

    :cond_28
    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_2a

    const v19, 0x7fffffff

    if-eqz v5, :cond_29

    const/16 v19, 0x1

    :cond_29
    const v0, -0x70000001

    and-int/2addr v10, v0

    :cond_2a
    if-eqz v11, :cond_2b

    const/16 v32, 0x1

    :cond_2b
    if-eqz v12, :cond_2c

    sget-object v18, LX/0Mk7;->A00:LX/0gAZ;

    :cond_2c
    if-eqz v13, :cond_2e

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2d

    const/16 v0, 0x3a

    new-instance v3, LX/072w;

    invoke-direct {v3, v0}, LX/072w;-><init>(I)V

    invoke-interface {v9, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    :cond_2e
    if-eqz v2, :cond_2f

    const/16 v36, 0x0

    :cond_2f
    if-eqz v1, :cond_30

    sget-wide v0, LX/0DSA;->A01:J

    new-instance v17, LX/0371;

    move-object/from16 v2, v17

    invoke-direct {v2, v0, v1}, LX/0371;-><init>(J)V

    :cond_30
    if-eqz v22, :cond_18

    sget-object v16, LX/0FEI;->A00:Lkotlin/jvm/functions/Function3;

    goto/16 :goto_a

    :cond_31
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto/16 :goto_b

    :cond_32
    and-int v0, p15, v15

    if-nez v0, :cond_15

    move-object/from16 v0, v16

    invoke-interface {v9, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/high16 v21, 0x20000

    :cond_33
    or-int v4, v4, v21

    goto/16 :goto_9

    :cond_34
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_12

    move-object/from16 v0, v36

    invoke-interface {v9, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    const/16 v4, 0x400

    :cond_35
    or-int/2addr v14, v4

    goto/16 :goto_8

    :cond_36
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_11

    invoke-interface {v9, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_37

    const/16 v0, 0x100

    :cond_37
    or-int/2addr v14, v0

    goto/16 :goto_7

    :cond_38
    and-int/lit8 v0, p15, 0x30

    const/4 v12, 0x0

    if-nez v0, :cond_10

    move-object/from16 v0, v18

    invoke-interface {v9, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_39

    const/16 v0, 0x20

    :cond_39
    or-int/2addr v14, v0

    goto/16 :goto_6

    :cond_3a
    and-int/lit8 v0, p15, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_3c

    move/from16 v0, v32

    invoke-interface {v9, v0}, LX/0Xwn;->AYk(I)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_3b

    const/4 v0, 0x4

    :cond_3b
    or-int v14, p15, v0

    goto/16 :goto_5

    :cond_3c
    move v14, v7

    goto/16 :goto_5

    :cond_3d
    and-int v0, p14, v15

    if-nez v0, :cond_6

    move-object/from16 v0, v33

    invoke-interface {v9, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_3e

    const/high16 v0, 0x20000

    :cond_3e
    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_3f
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_5

    move/from16 v0, v30

    invoke-interface {v9, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_40

    const/16 v0, 0x4000

    :cond_40
    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_41
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_4

    move/from16 v0, v31

    invoke-interface {v9, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_42

    const/16 v0, 0x800

    :cond_42
    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_43
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_3

    move-object/from16 v0, v34

    invoke-interface {v9, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_44

    const/16 v0, 0x100

    :cond_44
    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_45
    move v10, v8

    goto/16 :goto_0
.end method

.method public static final A03(LX/0F13;LX/0190;LX/0DHI;LX/0Xwn;LX/0F1p;LX/0398;LX/0CWA;LX/0gAZ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V
    .locals 39

    move-object/from16 v36, p0

    move-object/from16 v35, p2

    move-object/from16 v34, p4

    move-object/from16 v33, p6

    move/from16 v32, p13

    move/from16 v31, p17

    move/from16 v30, p18

    move/from16 v29, p19

    move-object/from16 v20, p1

    move/from16 v19, p12

    move-object/from16 v18, p7

    move-object/from16 v2, p10

    move-object/from16 v17, p5

    move-object/from16 v16, p11

    const v0, 0x78d0d0fc

    move-object/from16 v7, p3

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 p19, p8

    if-nez v0, :cond_4a

    move-object/from16 v0, p19

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x2

    if-eqz v0, :cond_0

    const/4 v8, 0x4

    :cond_0
    or-int v8, v8, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    move-object/from16 p18, p9

    if-nez v0, :cond_2

    move-object/from16 v0, p18

    invoke-interface {v7, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v8, v0

    :cond_2
    move/from16 v4, p16

    and-int/lit8 v28, p16, 0x4

    if-eqz v28, :cond_48

    or-int/lit16 v8, v8, 0x180

    :cond_3
    :goto_1
    and-int/lit8 v27, p16, 0x8

    const/16 v3, 0x800

    if-eqz v27, :cond_46

    or-int/lit16 v8, v8, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v26, p16, 0x10

    const/16 v21, 0x4000

    if-eqz v26, :cond_44

    or-int/lit16 v8, v8, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v25, p16, 0x20

    const/high16 v15, 0x30000

    if-eqz v25, :cond_42

    or-int/2addr v8, v15

    :cond_6
    :goto_4
    and-int/lit8 v24, p16, 0x40

    const/high16 v0, 0x180000

    if-nez v24, :cond_7

    and-int v0, p14, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v35

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x80000

    if-eqz v1, :cond_7

    const/high16 v0, 0x100000

    :cond_7
    or-int/2addr v8, v0

    :cond_8
    and-int/lit16 v0, v4, 0x80

    move/from16 v23, v0

    const/high16 v0, 0xc00000

    if-nez v23, :cond_9

    and-int v0, p14, v0

    if-nez v0, :cond_a

    move-object/from16 v0, v20

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_9

    const/high16 v0, 0x800000

    :cond_9
    or-int/2addr v8, v0

    :cond_a
    and-int/lit16 v10, v4, 0x100

    const/high16 v1, 0x6000000

    if-nez v10, :cond_b

    and-int v0, p14, v1

    if-nez v0, :cond_c

    move/from16 v0, v29

    invoke-interface {v7, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    const/high16 v1, 0x2000000

    if-eqz v0, :cond_b

    const/high16 v1, 0x4000000

    :cond_b
    or-int/2addr v8, v1

    :cond_c
    const/high16 v0, 0x30000000

    and-int v0, p14, v0

    if-nez v0, :cond_f

    and-int/lit16 v0, v4, 0x200

    if-nez v0, :cond_d

    move/from16 v0, v19

    invoke-interface {v7, v0}, LX/0Xwn;->AYk(I)Z

    move-result v1

    const/high16 v0, 0x20000000

    if-nez v1, :cond_e

    :cond_d
    const/high16 v0, 0x10000000

    :cond_e
    or-int/2addr v8, v0

    :cond_f
    and-int/lit16 v11, v4, 0x400

    move/from16 v5, p15

    if-eqz v11, :cond_3f

    or-int/lit8 v14, p15, 0x6

    :goto_5
    and-int/lit16 v12, v4, 0x800

    if-eqz v12, :cond_3d

    or-int/lit8 v14, v14, 0x30

    :cond_10
    :goto_6
    and-int/lit16 v13, v4, 0x1000

    if-eqz v13, :cond_3b

    or-int/lit16 v14, v14, 0x180

    :cond_11
    :goto_7
    and-int/lit16 v9, v4, 0x2000

    if-eqz v9, :cond_39

    or-int/lit16 v14, v14, 0xc00

    :cond_12
    :goto_8
    and-int/lit16 v1, v4, 0x4000

    or-int/lit16 v3, v14, 0x6000

    if-nez v1, :cond_14

    move v3, v14

    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_14

    move-object/from16 v0, v17

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const/16 v21, 0x2000

    :cond_13
    or-int v3, v14, v21

    :cond_14
    const v0, 0x8000

    and-int v22, p16, v0

    if-eqz v22, :cond_37

    or-int/2addr v3, v15

    :cond_15
    :goto_9
    const v0, 0x12492493

    and-int v14, v8, v0

    const v0, 0x12492492

    const/16 v21, 0x1

    if-ne v14, v0, :cond_16

    const v15, 0x12493

    and-int/2addr v15, v3

    const v0, 0x12492

    const/4 v14, 0x0

    if-eq v15, v0, :cond_17

    :cond_16
    const/4 v14, 0x1

    :cond_17
    and-int/lit8 v0, v8, 0x1

    invoke-interface {v7, v0, v14}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v7}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p14, 0x1

    if-eqz v0, :cond_26

    invoke-interface {v7}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-interface {v7}, LX/0Xwn;->Glh()V

    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_18

    const v0, -0x70000001

    and-int/2addr v8, v0

    :cond_18
    :goto_a
    invoke-interface {v7}, LX/0Xwn;->BA5()V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0xd912192

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_19
    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_1a

    sget-wide v0, LX/0CNb;->A01:J

    new-instance v11, LX/0CPF;

    move-object/from16 v10, p19

    invoke-direct {v11, v10, v0, v1}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    sget-object v0, LX/06ka;->A00:LX/06ka;

    new-instance v10, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v10, v0, v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    move-object v0, v7

    check-cast v0, LX/0376;

    invoke-virtual {v0, v10}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1a
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0CPF;

    const/16 v38, 0x0

    iget-wide v0, v11, LX/0CPF;->A00:J

    iget-object v12, v11, LX/0CPF;->A02:LX/0CNb;

    move-object/from16 v11, p19

    invoke-static {v12, v11, v0, v1}, LX/0CPF;->A00(LX/0CNb;Ljava/lang/String;J)LX/0CPF;

    move-result-object v11

    invoke-interface {v7, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1b

    if-ne v1, v9, :cond_1c

    :cond_1b
    const/16 v0, 0x8

    new-instance v1, LX/0839;

    invoke-direct {v1, v0, v11, v10}, LX/0839;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v1}, LX/0DrH;->A07(LX/0Xwn;Lkotlin/jvm/functions/Function0;)V

    and-int/lit8 v12, v8, 0xe

    const/4 v1, 0x4

    const/4 v0, 0x0

    if-ne v12, v1, :cond_1d

    const/4 v0, 0x1

    :cond_1d
    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1e

    if-ne v1, v9, :cond_1f

    :cond_1e
    sget-object v12, LX/06ka;->A00:LX/06ka;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-object/from16 v0, p19

    invoke-direct {v1, v12, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    move-object v0, v7

    check-cast v0, LX/0376;

    invoke-virtual {v0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v12, v35

    move/from16 v0, v29

    invoke-virtual {v12, v0}, LX/0DHI;->A00(Z)LX/0DHV;

    move-result-object p4

    xor-int/lit8 p15, v29, 0x1

    move/from16 p11, v32

    move/from16 p10, v19

    if-eqz v29, :cond_20

    const/16 p11, 0x1

    const/16 p10, 0x1

    :cond_20
    invoke-interface {v7, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v12, v8, 0x70

    const/16 v0, 0x20

    if-eq v12, v0, :cond_21

    const/16 v21, 0x0

    :cond_21
    or-int v13, v13, v21

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_22

    if-ne v0, v9, :cond_23

    :cond_22
    const/4 v12, 0x2

    new-instance v0, LX/0856;

    move-object/from16 v9, p18

    invoke-direct {v0, v12, v10, v9, v1}, LX/0856;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    check-cast v0, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v9, v8, 0x380

    shr-int/lit8 v1, v8, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v9, v1

    shl-int/lit8 v10, v3, 0x9

    const v1, 0xe000

    and-int/2addr v1, v10

    or-int/2addr v9, v1

    const/high16 v1, 0x70000

    and-int/2addr v1, v10

    or-int/2addr v9, v1

    const/high16 v1, 0x380000

    and-int/2addr v1, v10

    or-int/2addr v9, v1

    const/high16 v1, 0x1c00000

    and-int/2addr v10, v1

    or-int/2addr v9, v10

    shr-int/lit8 v1, v8, 0xf

    and-int/lit16 v1, v1, 0x380

    and-int/lit16 v10, v8, 0x1c00

    or-int/2addr v1, v10

    const v10, 0xe000

    and-int/2addr v10, v8

    or-int/2addr v1, v10

    const/high16 v8, 0x70000

    and-int/2addr v3, v8

    or-int/2addr v1, v3

    const/high16 p14, 0x10000

    move-object/from16 v37, v20

    move-object/from16 p0, v7

    move-object/from16 p1, v34

    move-object/from16 p2, v17

    move-object/from16 p3, v33

    move-object/from16 p5, v11

    move-object/from16 p6, v18

    move-object/from16 p7, v0

    move-object/from16 p8, v2

    move-object/from16 p9, v16

    move/from16 p12, v9

    move/from16 p13, v1

    move/from16 p16, v31

    move/from16 p17, v30

    invoke-static/range {v36 .. v56}, LX/0CL6;->A00(LX/0F13;LX/0190;LX/098W;LX/0Xwn;LX/0F1p;LX/0398;LX/0CWA;LX/0DHV;LX/0CPF;LX/0gAZ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0xec83eb8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_24
    :goto_b
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_25

    new-instance v0, LX/0EY3;

    move-object/from16 v37, v0

    move-object/from16 v38, v36

    move-object/from16 p0, v20

    move-object/from16 p1, v35

    move-object/from16 p2, v34

    move-object/from16 p3, v17

    move-object/from16 p4, v33

    move-object/from16 p5, v18

    move-object/from16 p6, p19

    move-object/from16 p7, p18

    move-object/from16 p8, v2

    move-object/from16 p9, v16

    move/from16 p10, v19

    move/from16 p11, v32

    move/from16 p12, v6

    move/from16 p13, v5

    move/from16 p14, v4

    move/from16 p15, v31

    move/from16 p16, v30

    move/from16 p17, v29

    invoke-direct/range {v37 .. v56}, LX/0EY3;-><init>(LX/0F13;LX/0190;LX/0DHI;LX/0F1p;LX/0398;LX/0CWA;LX/0gAZ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_25
    return-void

    :cond_26
    if-eqz v28, :cond_27

    sget-object v34, LX/0F1p;->A00:LX/0F2p;

    :cond_27
    if-eqz v27, :cond_28

    const/16 v31, 0x1

    :cond_28
    if-eqz v26, :cond_29

    const/16 v30, 0x0

    :cond_29
    if-eqz v25, :cond_2a

    sget-object v33, LX/0CWA;->A03:LX/0CWA;

    :cond_2a
    if-eqz v24, :cond_2b

    sget-object v35, LX/0DHI;->A04:LX/0DHI;

    :cond_2b
    if-eqz v23, :cond_2c

    sget-object v20, LX/0190;->A06:LX/0190;

    :cond_2c
    if-eqz v10, :cond_2d

    const/16 v29, 0x0

    :cond_2d
    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_2f

    const v19, 0x7fffffff

    if-eqz v29, :cond_2e

    const/16 v19, 0x1

    :cond_2e
    const v0, -0x70000001

    and-int/2addr v8, v0

    :cond_2f
    if-eqz v11, :cond_30

    const/16 v32, 0x1

    :cond_30
    if-eqz v12, :cond_31

    sget-object v18, LX/0Mk7;->A00:LX/0gAZ;

    :cond_31
    if-eqz v13, :cond_33

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_32

    const/16 v0, 0x39

    new-instance v2, LX/072w;

    invoke-direct {v2, v0}, LX/072w;-><init>(I)V

    invoke-interface {v7, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_32
    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_33
    if-eqz v9, :cond_34

    const/16 v36, 0x0

    :cond_34
    if-eqz v1, :cond_35

    sget-wide v0, LX/0DSA;->A01:J

    new-instance v17, LX/0371;

    move-object/from16 v9, v17

    invoke-direct {v9, v0, v1}, LX/0371;-><init>(J)V

    :cond_35
    if-eqz v22, :cond_18

    sget-object v16, LX/0FEI;->A01:Lkotlin/jvm/functions/Function3;

    goto/16 :goto_a

    :cond_36
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto/16 :goto_b

    :cond_37
    and-int v0, p15, v15

    if-nez v0, :cond_15

    move-object/from16 v0, v16

    invoke-interface {v7, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v0, 0x10000

    if-eqz v14, :cond_38

    const/high16 v0, 0x20000

    :cond_38
    or-int/2addr v3, v0

    goto/16 :goto_9

    :cond_39
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_12

    move-object/from16 v0, v36

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    const/16 v3, 0x400

    :cond_3a
    or-int/2addr v14, v3

    goto/16 :goto_8

    :cond_3b
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_11

    invoke-interface {v7, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3c

    const/16 v0, 0x100

    :cond_3c
    or-int/2addr v14, v0

    goto/16 :goto_7

    :cond_3d
    and-int/lit8 v0, p15, 0x30

    const/4 v12, 0x0

    if-nez v0, :cond_10

    move-object/from16 v0, v18

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_3e

    const/16 v0, 0x20

    :cond_3e
    or-int/2addr v14, v0

    goto/16 :goto_6

    :cond_3f
    and-int/lit8 v0, p15, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_41

    move/from16 v0, v32

    invoke-interface {v7, v0}, LX/0Xwn;->AYk(I)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_40

    const/4 v0, 0x4

    :cond_40
    or-int v14, p15, v0

    goto/16 :goto_5

    :cond_41
    move v14, v5

    goto/16 :goto_5

    :cond_42
    and-int v0, p14, v15

    if-nez v0, :cond_6

    move-object/from16 v0, v33

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_43

    const/high16 v0, 0x20000

    :cond_43
    or-int/2addr v8, v0

    goto/16 :goto_4

    :cond_44
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_5

    move/from16 v0, v30

    invoke-interface {v7, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_45

    const/16 v0, 0x4000

    :cond_45
    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_46
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_4

    move/from16 v0, v31

    invoke-interface {v7, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_47

    const/16 v0, 0x800

    :cond_47
    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_48
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_3

    move-object/from16 v0, v34

    invoke-interface {v7, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_49

    const/16 v0, 0x100

    :cond_49
    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_4a
    move v8, v6

    goto/16 :goto_0
.end method

.method public static final A04(LX/0F13;LX/0190;LX/0DHI;LX/0Xwn;LX/0F1p;LX/0398;LX/0CWA;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZ)V
    .locals 13

    const/4 v7, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p9

    move/from16 p1, p10

    move/from16 p2, p11

    move/from16 p3, p12

    move/from16 p6, p13

    move-object v10, v7

    move p0, v12

    move/from16 p4, v12

    move/from16 p5, v12

    invoke-static/range {v0 .. v19}, LX/0CM7;->A03(LX/0F13;LX/0190;LX/0DHI;LX/0Xwn;LX/0F1p;LX/0398;LX/0CWA;LX/0gAZ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    return-void
.end method

.method public static final A05(LX/0190;LX/0DHI;LX/0Xwn;LX/0F1p;LX/0398;LX/0CWA;LX/0CPF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZZ)V
    .locals 13

    const/4 v12, 0x0

    const/4 v0, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move/from16 p1, p10

    move/from16 p2, p11

    move/from16 p3, p12

    move/from16 p4, p13

    move/from16 p6, p14

    move-object v8, v0

    move p0, v12

    move/from16 p5, v12

    invoke-static/range {v0 .. v19}, LX/0CM7;->A02(LX/0F13;LX/0190;LX/0DHI;LX/0Xwn;LX/0F1p;LX/0398;LX/0CWA;LX/0CPF;LX/0gAZ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    return-void
.end method

.method public static final A06(LX/0190;LX/0DHI;LX/0Xwn;LX/0F1p;LX/0398;LX/0CWA;LX/0CPF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZ)V
    .locals 16

    const/4 v0, 0x0

    const/4 v13, 0x0

    const/high16 v15, 0x30000

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p7

    move-object/from16 v11, p8

    move/from16 v12, p9

    move/from16 v14, p10

    move/from16 p0, p11

    move/from16 p3, p12

    move-object v8, v0

    move-object v10, v0

    move/from16 p1, v13

    move/from16 p2, v13

    invoke-static/range {v0 .. v19}, LX/0CM7;->A02(LX/0F13;LX/0190;LX/0DHI;LX/0Xwn;LX/0F1p;LX/0398;LX/0CWA;LX/0CPF;LX/0gAZ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    return-void
.end method

.method public static final A07(LX/0190;LX/0DHI;LX/0Xwn;LX/0F1p;LX/0398;LX/0CWA;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZ)V
    .locals 13

    const/4 v0, 0x0

    const/4 v12, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v11, p8

    move/from16 p1, p9

    move/from16 p2, p10

    move/from16 p3, p11

    move/from16 p6, p12

    move-object v7, v0

    move-object v10, v0

    move p0, v12

    move/from16 p4, v12

    move/from16 p5, v12

    invoke-static/range {v0 .. v19}, LX/0CM7;->A03(LX/0F13;LX/0190;LX/0DHI;LX/0Xwn;LX/0F1p;LX/0398;LX/0CWA;LX/0gAZ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    return-void
.end method

.method public static final A08(LX/0DHI;LX/0gAJ;LX/0dvn;LX/0gA2;LX/0TMz;LX/0Xwn;LX/0F1p;LX/0398;LX/0CWA;II)V
    .locals 16

    const/4 v0, 0x0

    const/4 v15, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move/from16 v14, p9

    move/from16 p0, p10

    move-object v1, v0

    move-object v4, v0

    move-object v5, v0

    move-object v13, v0

    move/from16 p1, v15

    move/from16 p2, v15

    invoke-static/range {v0 .. v18}, LX/0CM7;->A01(LX/0BNG;LX/0F13;LX/0DHI;LX/0gAJ;LX/0dvm;LX/0dAP;LX/0dvn;LX/0gA2;LX/0TMz;LX/0Xwn;LX/0F1p;LX/0398;LX/0CWA;LX/07xo;IIIZZ)V

    return-void
.end method

.method public static final A09(LX/0DHI;LX/0Xwn;LX/0F1p;LX/0398;LX/0CWA;LX/0CPF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 16

    const/4 v0, 0x0

    const/4 v12, 0x0

    const/high16 v15, 0x30000

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v9, p6

    move-object/from16 v11, p7

    move/from16 v14, p8

    move/from16 p0, p9

    move/from16 p3, p10

    move-object v1, v0

    move-object v8, v0

    move-object v10, v0

    move v13, v12

    move/from16 p1, v12

    move/from16 p2, v12

    invoke-static/range {v0 .. v19}, LX/0CM7;->A02(LX/0F13;LX/0190;LX/0DHI;LX/0Xwn;LX/0F1p;LX/0398;LX/0CWA;LX/0CPF;LX/0gAZ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    return-void
.end method

.method public static final A0A(LX/0DHI;LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
    .locals 20

    const/4 v0, 0x0

    const/4 v12, 0x0

    const/high16 v14, 0x6180000

    const/high16 v15, 0x30000

    const/16 v16, 0x7e98

    const/16 v19, 0x1

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v11, p6

    move-object v1, v0

    move-object v5, v0

    move-object v7, v0

    move-object v10, v0

    move v13, v12

    move/from16 v17, v12

    move/from16 v18, v12

    invoke-static/range {v0 .. v19}, LX/0CM7;->A03(LX/0F13;LX/0190;LX/0DHI;LX/0Xwn;LX/0F1p;LX/0398;LX/0CWA;LX/0gAZ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    return-void
.end method

.method public static final A0B(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0Xwn;I)V
    .locals 10

    const v0, 0x76b52065

    move-object v4, p1

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_d

    invoke-interface {p1, p0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    :cond_0
    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x0

    if-eq v0, v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    and-int/lit8 v0, v2, 0x1

    invoke-interface {p1, v0, v1}, LX/0Xwn;->Ghv(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x755a0641

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-interface {p1, p0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x32

    new-instance v2, LX/0820;

    invoke-direct {v2, p0, v0}, LX/0820;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0DU3;

    invoke-direct {v1, v0, v2}, LX/0DU3;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    move-object v0, v4

    check-cast v0, LX/0376;

    invoke-virtual {v0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/06kh;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RDU;

    iget-boolean v0, v0, LX/0RDU;->A04:Z

    if-eqz v0, :cond_b

    const v0, 0x1fea0fce

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    invoke-interface {p1, p0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6

    :cond_5
    const/4 v0, 0x0

    new-instance v3, LX/068R;

    invoke-direct {v3, p0, v0}, LX/068R;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;I)V

    invoke-interface {p1, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/0dxm;

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {p1, p0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/4 v1, 0x0

    new-instance v0, LX/002U;

    invoke-direct {v0, p0, v1}, LX/002U;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v2, v0, p0}, LX/0Bxc;->A00(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0F1p;

    move-result-object v5

    sget-wide v8, LX/0CM7;->A01:J

    const/16 v6, 0x180

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, LX/0354;->A00(LX/0dxm;LX/0Xwn;LX/0F1p;IIJ)V

    :goto_1
    move-object v1, v4

    check-cast v1, LX/0376;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x160c50b3

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_a

    const/4 v1, 0x7

    new-instance v0, LX/0828;

    invoke-direct {v0, p0, p2, v1}, LX/0828;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    const v0, 0x1e3afdbd

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_1

    :cond_c
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_d
    move v2, p2

    goto/16 :goto_0
.end method

.method public static final A0C(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;LX/0Xwn;I)V
    .locals 17

    const v0, 0x78b77004

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v1, p2

    and-int/lit8 v3, p2, 0x6

    const/4 v2, 0x2

    move-object/from16 v0, p0

    if-nez v3, :cond_14

    invoke-interface {v10, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x2

    if-eqz v3, :cond_0

    const/4 v5, 0x4

    :cond_0
    or-int v5, v5, p2

    :goto_0
    and-int/lit8 v3, v5, 0x3

    const/4 v4, 0x0

    if-eq v3, v2, :cond_1

    const/4 v4, 0x1

    :cond_1
    and-int/lit8 v3, v5, 0x1

    invoke-interface {v10, v3, v4}, LX/0Xwn;->Ghv(IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x3b74feb0

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-interface {v10, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_3

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_4

    :cond_3
    const/16 v3, 0x33

    new-instance v4, LX/0820;

    invoke-direct {v4, v0, v3}, LX/0820;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v8, LX/0DU3;

    invoke-direct {v8, v3, v4}, LX/0DU3;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    move-object v3, v10

    check-cast v3, LX/0376;

    invoke-virtual {v3, v8}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, LX/06kh;

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RDU;

    iget-boolean v4, v3, LX/0RDU;->A04:Z

    const v3, -0x16e0eb42

    if-eqz v4, :cond_12

    const v4, -0x152457d8

    invoke-interface {v10, v4}, LX/0Xwn;->GnK(I)V

    invoke-interface {v10, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_5

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_6

    :cond_5
    const/4 v4, 0x1

    new-instance v9, LX/068R;

    invoke-direct {v9, v0, v4}, LX/068R;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;I)V

    invoke-interface {v10, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, LX/0dxm;

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RDU;

    iget-object v12, v4, LX/0RDU;->A02:Ljava/lang/Integer;

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RDU;

    iget-boolean v5, v4, LX/0RDU;->A03:Z

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v10, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_7

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_8

    :cond_7
    const/4 v6, 0x1

    new-instance v4, LX/002U;

    invoke-direct {v4, v0, v6}, LX/002U;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v7, v4, v0}, LX/0Bxc;->A00(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0F1p;

    move-result-object v11

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RDU;

    iget v13, v4, LX/0RDU;->A00:F

    sget-wide v16, LX/0CM7;->A01:J

    const/16 v14, 0x6030

    const/4 v15, 0x0

    const/16 p1, 0x1

    move/from16 p2, v5

    invoke-static/range {v9 .. v19}, LX/0NKd;->A02(LX/0dxm;LX/0Xwn;LX/0F1p;Ljava/lang/Integer;FIIJZZ)V

    :goto_1
    move-object v5, v10

    check-cast v5, LX/0376;

    const/4 v15, 0x0

    invoke-static {v5, v15}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface {v10, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_9

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_a

    :cond_9
    const/16 v4, 0x34

    new-instance v6, LX/0820;

    invoke-direct {v6, v0, v4}, LX/0820;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v8, LX/0DU3;

    invoke-direct {v8, v4, v6}, LX/0DU3;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v8}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, LX/06kh;

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RDU;

    iget-boolean v4, v4, LX/0RDU;->A04:Z

    if-eqz v4, :cond_11

    const v3, -0x151463f5

    invoke-interface {v10, v3}, LX/0Xwn;->GnK(I)V

    invoke-interface {v10, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_b

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_c

    :cond_b
    new-instance v9, LX/068R;

    invoke-direct {v9, v0, v2}, LX/068R;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;I)V

    invoke-interface {v10, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, LX/0dxm;

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RDU;

    iget-object v12, v3, LX/0RDU;->A02:Ljava/lang/Integer;

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RDU;

    iget-boolean v4, v3, LX/0RDU;->A03:Z

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v10, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_d

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_e

    :cond_d
    new-instance v3, LX/002U;

    invoke-direct {v3, v0, v2}, LX/002U;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v7, v3, v0}, LX/0Bxc;->A00(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0F1p;

    move-result-object v11

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RDU;

    iget v13, v2, LX/0RDU;->A00:F

    sget-wide v16, LX/0CM7;->A01:J

    const/16 v14, 0x6030

    move/from16 p1, v15

    move/from16 p2, v4

    invoke-static/range {v9 .. v19}, LX/0NKd;->A02(LX/0dxm;LX/0Xwn;LX/0F1p;Ljava/lang/Integer;FIIJZZ)V

    :goto_2
    invoke-static {v5, v15}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, -0x6c481447

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_f
    :goto_3
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_10

    const/16 v3, 0x8

    new-instance v2, LX/0828;

    invoke-direct {v2, v0, v1, v3}, LX/0828;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v4, LX/0Drh;->A06:LX/07xo;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v10, v3}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_12
    invoke-interface {v10, v3}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_1

    :cond_13
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_14
    move v5, v1

    goto/16 :goto_0
.end method

.method public static final A0D(LX/0Xwn;LX/0F1p;LX/0398;LX/0CWA;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V
    .locals 20

    const/4 v0, 0x0

    const/4 v12, 0x0

    const/high16 v15, 0x30000

    const/16 v16, 0x3ed8

    const/16 v19, 0x1

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v11, p6

    move/from16 v14, p7

    move-object v1, v0

    move-object v2, v0

    move-object v7, v0

    move-object v10, v0

    move v13, v12

    move/from16 v17, v12

    move/from16 v18, v12

    invoke-static/range {v0 .. v19}, LX/0CM7;->A03(LX/0F13;LX/0190;LX/0DHI;LX/0Xwn;LX/0F1p;LX/0398;LX/0CWA;LX/0gAZ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    return-void
.end method

.method public static final A0E(LX/0Xwn;LX/0CWA;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V
    .locals 20

    const/4 v0, 0x0

    const/4 v12, 0x0

    const/high16 v15, 0x30000

    const/16 v16, 0x7edc

    const/16 v19, 0x1

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v11, p4

    move/from16 v14, p5

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v7, v0

    move-object v10, v0

    move v13, v12

    move/from16 v17, v12

    move/from16 v18, v12

    invoke-static/range {v0 .. v19}, LX/0CM7;->A03(LX/0F13;LX/0190;LX/0DHI;LX/0Xwn;LX/0F1p;LX/0398;LX/0CWA;LX/0gAZ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    return-void
.end method
