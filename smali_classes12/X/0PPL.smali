.class public abstract LX/0PPL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/06nA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJJJJJJZZ)V
    .locals 72

    move-wide/from16 v26, p13

    move/from16 v38, p21

    move/from16 v37, p22

    move-wide/from16 v24, p17

    move-wide/from16 v16, p19

    const/16 v40, 0x0

    move-object/from16 v71, p1

    move/from16 v1, v40

    move-object/from16 v0, v71

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v70, p2

    move-object/from16 v69, p3

    move-object/from16 v68, p4

    move-object/from16 v67, p5

    move-object/from16 v3, v69

    move-object/from16 v2, v68

    move-object/from16 v1, v67

    move-object/from16 v0, v70

    invoke-static {v3, v0, v2, v1}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x345c847

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_3c

    move-object/from16 v0, v71

    invoke-static {v4, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    const/16 v8, 0x10

    move-wide/from16 v65, p9

    if-nez v0, :cond_0

    move-wide/from16 v0, v65

    invoke-interface {v4, v0, v1}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    const/16 v10, 0x80

    move-wide/from16 v22, p11

    if-nez v0, :cond_1

    move-wide/from16 v0, v22

    invoke-interface {v4, v0, v1}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v41, p8

    and-int/lit8 v11, p8, 0x8

    if-eqz v11, :cond_3a

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v5, 0x6000

    move-wide/from16 v63, p15

    if-nez v0, :cond_4

    move-wide/from16 v0, v63

    invoke-interface {v4, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_3

    const/16 v0, 0x4000

    :cond_3
    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x30000

    and-int v0, p6, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v69

    invoke-static {v4, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p6, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v70

    invoke-static {v4, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_6
    const/high16 v0, 0xc00000

    and-int v0, p6, v0

    if-nez v0, :cond_7

    invoke-static {v4, v2}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_7
    const/high16 v0, 0x6000000

    and-int v0, p6, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v67

    invoke-static {v4, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_8
    move/from16 v0, v41

    and-int/lit16 v9, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v9, :cond_9

    and-int v0, p6, v0

    if-nez v0, :cond_a

    move/from16 v0, v38

    invoke-interface {v4, v0}, LX/14az;->AZh(Z)Z

    move-result v1

    const/high16 v0, 0x10000000

    if-eqz v1, :cond_9

    const/high16 v0, 0x20000000

    :cond_9
    or-int/2addr v3, v0

    :cond_a
    move/from16 v0, v41

    and-int/lit16 v7, v0, 0x400

    move/from16 v42, p7

    if-eqz v7, :cond_38

    or-int/lit8 v2, p7, 0x6

    :goto_2
    move/from16 v0, v41

    and-int/lit16 v6, v0, 0x800

    if-eqz v6, :cond_36

    or-int/lit8 v2, v2, 0x30

    :cond_b
    :goto_3
    move/from16 v0, v41

    and-int/lit16 v8, v0, 0x1000

    if-eqz v8, :cond_34

    or-int/lit16 v2, v2, 0x180

    :cond_c
    :goto_4
    const v0, 0x12492493

    and-int v1, v3, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_d

    and-int/lit16 v10, v2, 0x93

    const/16 v1, 0x92

    const/4 v0, 0x0

    if-eq v10, v1, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-static {v4, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    if-eqz v11, :cond_f

    const-wide/16 v26, 0x0

    :cond_f
    if-eqz v9, :cond_10

    const/16 v38, 0x1

    :cond_10
    move-wide/from16 v0, v24

    invoke-static {v7, v0, v1}, LX/0232;->A0G(IJ)J

    move-result-wide v24

    move-wide/from16 v0, v16

    invoke-static {v6, v0, v1}, LX/0232;->A0G(IJ)J

    move-result-wide v16

    if-eqz v8, :cond_11

    const/16 v37, 0x1

    :cond_11
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x27c4773d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_12
    const/16 v39, 0x0

    const-wide/16 v0, 0x2

    mul-long v6, p11, v0

    move-wide/from16 v0, v65

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    if-eqz v37, :cond_32

    long-to-float v6, v0

    long-to-float v0, v9

    div-float v36, v6, v0

    :goto_5
    move-wide/from16 v0, v22

    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v18

    move-wide/from16 v0, v26

    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v20

    new-instance v35, LX/05fl;

    invoke-direct/range {v35 .. v35}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0I86;->A06:LX/0P54;

    invoke-interface {v4, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0R89;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {v6, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    float-to-int v1, v0

    move-object/from16 v0, v35

    iput v1, v0, LX/05fl;->A00:I

    const/high16 v0, 0x42700000    # 60.0f

    invoke-interface {v6, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    float-to-int v0, v0

    move/from16 v28, v0

    const/high16 v0, 0x42200000    # 40.0f

    invoke-interface {v6, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    float-to-int v0, v0

    move v14, v0

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/0P54;

    invoke-interface {v4, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v0, v0

    invoke-interface {v6, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v1, v0

    mul-float v1, v1, v36

    int-to-float v0, v14

    div-float/2addr v1, v0

    float-to-int v8, v1

    const/16 v1, 0xa

    const/16 v0, 0x32

    if-ge v8, v1, :cond_31

    const/16 v8, 0xa

    :cond_13
    :goto_6
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v33

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    const/16 v34, 0x0

    move-object/from16 v0, v33

    if-ne v0, v6, :cond_14

    invoke-static/range {v40 .. v40}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v33

    move-object/from16 v0, v33

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v33, Landroidx/compose/runtime/MutableState;

    and-int/lit8 v32, v3, 0x70

    and-int/lit8 v31, v3, 0x7e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x639df63d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_15
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x28ff5d0a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_16
    sget-object v0, LX/0HJO;->A00:LX/0P54;

    invoke-interface {v4, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-interface {v4, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_17

    if-ne v11, v6, :cond_18

    :cond_17
    const/16 v0, 0x2d

    new-instance v11, LX/0BV5;

    invoke-direct {v11, v7, v0}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v13

    if-eqz v13, :cond_3d

    const-class v1, LX/0C7e;

    invoke-static {v1}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v12

    invoke-static {}, LX/0254;->A0C()LX/00qu;

    move-result-object v0

    invoke-static {v0, v1, v11}, LX/0280;->A0G(LX/00qu;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00qt;

    move-result-object v11

    invoke-static {v13}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-static {v11, v13, v1, v0, v12}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v15

    check-cast v15, LX/0C7e;

    const v0, 0x18001

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Wnv;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-interface {v4, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    const/16 v0, 0x1f4

    invoke-virtual {v11, v12, v7, v0}, LX/0Wnv;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)LX/0FWh;

    move-result-object v47

    invoke-interface {v4, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v11, v0, v7}, LX/0Wnv;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0FWh;

    move-result-object v48

    const v0, 0x4c111

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-interface {v4, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/00pr;->A00:LX/0P54;

    invoke-interface {v4, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000W;

    move/from16 v11, v40

    invoke-static {v1, v11, v0}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v62, 0x2

    const/4 v11, 0x3

    invoke-static {v15, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v43, LX/0XTn;

    move-object/from16 v44, v1

    move-object/from16 v45, v0

    move-object/from16 v46, v7

    move-object/from16 v49, v15

    invoke-direct/range {v43 .. v49}, LX/0XTn;-><init>(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;LX/0FWh;LX/0FWh;LX/0C7e;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x39097cfb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    move-object/from16 v0, v71

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v0, v31, 0x70

    xor-int/lit8 v30, v0, 0x30

    const/16 v7, 0x20

    move/from16 v0, v30

    if-le v0, v7, :cond_1a

    move-wide/from16 v0, v65

    invoke-interface {v4, v0, v1}, LX/14az;->AZf(J)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    and-int/lit8 v0, v31, 0x30

    const/4 v1, 0x0

    if-ne v0, v7, :cond_1c

    :cond_1b
    const/4 v1, 0x1

    :cond_1c
    or-int/2addr v11, v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_1d

    if-ne v12, v6, :cond_1f

    :cond_1d
    invoke-static {v8}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v1, 0x0

    :cond_1e
    move-object/from16 v0, v34

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v8, :cond_1e

    new-instance v0, LX/02Th;

    move-object/from16 v43, v0

    move-object/from16 v44, v11

    move/from16 v45, v8

    move/from16 v46, v14

    move/from16 v47, v28

    move/from16 v48, v40

    invoke-direct/range {v43 .. v48}, LX/02Th;-><init>(Ljava/util/List;IIIZ)V

    invoke-static {v4, v0}, LX/025N;->A0F(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_1f
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v65 .. v66}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v29, 0x1

    const/16 v28, 0x4

    move-object v14, v13

    move-object v13, v11

    move-object/from16 v11, v71

    filled-new-array {v11, v14, v13, v1, v0}, [Ljava/lang/Object;

    move-result-object v11

    move/from16 v0, v30

    if-le v0, v7, :cond_20

    move-wide/from16 v0, v65

    invoke-interface {v4, v0, v1}, LX/14az;->AZf(J)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_20
    and-int/lit8 v0, v31, 0x30

    const/4 v13, 0x0

    if-ne v0, v7, :cond_22

    :cond_21
    const/4 v13, 0x1

    :cond_22
    invoke-interface {v4, v8}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_23

    const/16 v29, 0x0

    :cond_23
    or-int v13, v13, v29

    invoke-interface {v4, v15}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v71

    invoke-static {v4, v0, v12, v13, v1}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_24

    if-ne v0, v6, :cond_25

    :cond_24
    new-instance v0, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;

    move-object/from16 v43, v0

    move-object/from16 v44, v12

    move-object/from16 v45, v15

    move-object/from16 v46, v71

    move-object/from16 v47, v34

    move/from16 v48, v8

    move-wide/from16 v49, v65

    invoke-direct/range {v43 .. v50}, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;-><init>(Landroidx/compose/runtime/MutableState;LX/0C7e;LX/06nA;LX/07nn;IJ)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_25
    check-cast v0, LX/10AB;

    invoke-static {v4, v0, v11}, LX/0P44;->A09(LX/14az;LX/10AB;[Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x7a0def97

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_26
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_27

    move-object/from16 v0, v34

    invoke-static {v4, v0}, LX/025N;->A0F(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_27
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v4, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_28

    if-ne v1, v6, :cond_29

    :cond_28
    const/16 v8, 0x1a

    new-instance v1, LX/06zw;

    move-object/from16 v0, v34

    invoke-direct {v1, v11, v12, v0, v8}, LX/06zw;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/07nn;I)V

    invoke-interface {v4, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    invoke-static {v4, v1, v13}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v35

    iget v0, v0, LX/05fl;->A00:I

    invoke-interface {v4, v0}, LX/14az;->AZe(I)Z

    move-result v13

    const/high16 v0, 0x70000000

    and-int v12, v3, v0

    const/high16 v0, 0x20000000

    invoke-static {v12, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v13, v0

    move-wide/from16 v0, v18

    invoke-interface {v4, v0, v1}, LX/14az;->AZf(J)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v4, v9, v10}, LX/14az;->AZf(J)Z

    move-result v0

    or-int/2addr v13, v0

    move-wide/from16 v0, v20

    invoke-interface {v4, v0, v1}, LX/14az;->AZf(J)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v3}, LX/0249;->A19(I)Z

    move-result v0

    or-int/2addr v13, v0

    move/from16 v0, v32

    if-ne v0, v7, :cond_2a

    const/16 v39, 0x1

    :cond_2a
    or-int v13, v13, v39

    invoke-static {v3}, LX/024T;->A1O(I)Z

    move-result v0

    or-int/2addr v13, v0

    const/high16 v0, 0xe000000

    and-int v1, v3, v0

    const/high16 v0, 0x4000000

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v13, v0

    const/high16 v0, 0x380000

    and-int v1, v3, v0

    const/high16 v0, 0x100000

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_2b

    if-ne v8, v6, :cond_2c

    :cond_2b
    new-instance v8, LX/0lgD;

    move-object/from16 v43, v8

    move-object/from16 v44, v11

    move-object/from16 v45, v70

    move-object/from16 v46, v69

    move-object/from16 v47, v68

    move-object/from16 v48, v67

    move-object/from16 v49, v35

    move-wide/from16 v50, v18

    move-wide/from16 v52, v9

    move-wide/from16 v54, v20

    move-wide/from16 v56, v65

    move/from16 v58, v38

    invoke-direct/range {v43 .. v58}, LX/0lgD;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05fl;JJJJZ)V

    invoke-interface {v4, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x20000000

    invoke-static {v12, v0}, LX/0029;->A1P(II)Z

    move-result v12

    move-wide/from16 v0, v18

    invoke-interface {v4, v0, v1}, LX/14az;->AZf(J)Z

    move-result v11

    or-int/2addr v11, v12

    invoke-interface {v4, v9, v10}, LX/14az;->AZf(J)Z

    move-result v0

    or-int/2addr v11, v0

    move-wide/from16 v0, v20

    invoke-interface {v4, v0, v1}, LX/14az;->AZf(J)Z

    move-result v0

    or-int/2addr v11, v0

    const v0, 0xe000

    invoke-static {v3, v0}, LX/0248;->A1D(II)Z

    move-result v0

    or-int/2addr v11, v0

    move/from16 v0, v32

    invoke-static {v0, v7}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static {v2}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v11, v0

    and-int/lit8 v1, v2, 0xe

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v11, v0

    move/from16 v0, v36

    invoke-interface {v4, v0}, LX/14az;->AZd(F)Z

    move-result v0

    or-int/2addr v11, v0

    and-int/lit16 v0, v2, 0x380

    invoke-static {v0}, LX/0245;->A18(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_2d

    if-ne v0, v6, :cond_2e

    :cond_2d
    new-instance v0, LX/0lgH;

    move-object/from16 v43, v0

    move-object/from16 v44, v33

    move/from16 v45, v36

    move-wide/from16 v46, v18

    move-wide/from16 v48, v9

    move-wide/from16 v50, v20

    move-wide/from16 v52, v63

    move-wide/from16 v54, v65

    move-wide/from16 v56, v16

    move-wide/from16 v58, v24

    move/from16 v60, v38

    move/from16 v61, v37

    invoke-direct/range {v43 .. v61}, LX/0lgH;-><init>(Landroidx/compose/runtime/MutableState;FJJJJJJJZZ)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v57, v4

    move-object/from16 v58, v34

    move-object/from16 v59, v8

    move-object/from16 v60, v0

    move/from16 v61, v40

    invoke-static/range {v57 .. v62}, LX/0nLu;->A05(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x2a77021e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2f
    :goto_7
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_30

    new-instance v0, LX/0lAg;

    move-object/from16 v43, v69

    move-object/from16 v44, v68

    move-object/from16 v45, v67

    move/from16 v46, v5

    move/from16 v47, v42

    move/from16 v48, v41

    move-wide/from16 v49, v65

    move-wide/from16 v51, v22

    move-wide/from16 v53, v26

    move-wide/from16 v55, v63

    move-wide/from16 v57, v24

    move-wide/from16 v59, v16

    move/from16 v61, v38

    move/from16 v62, v37

    move-object/from16 v40, v0

    move-object/from16 v41, v71

    move-object/from16 v42, v70

    invoke-direct/range {v40 .. v62}, LX/0lAg;-><init>(LX/06nA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJJJJJJZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_30
    return-void

    :cond_31
    if-le v8, v0, :cond_13

    const/16 v8, 0x32

    goto/16 :goto_6

    :cond_32
    const/high16 v36, 0x3f800000    # 1.0f

    goto/16 :goto_5

    :cond_33
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_7

    :cond_34
    move/from16 v0, v42

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_c

    move/from16 v0, v37

    invoke-interface {v4, v0}, LX/14az;->AZh(Z)Z

    move-result v0

    if-eqz v0, :cond_35

    const/16 v10, 0x100

    :cond_35
    or-int/2addr v2, v10

    goto/16 :goto_4

    :cond_36
    and-int/lit8 v0, p7, 0x30

    const/4 v6, 0x0

    if-nez v0, :cond_b

    move-wide/from16 v0, v16

    invoke-interface {v4, v0, v1}, LX/14az;->AZf(J)Z

    move-result v0

    if-eqz v0, :cond_37

    const/16 v8, 0x20

    :cond_37
    or-int/2addr v2, v8

    goto/16 :goto_3

    :cond_38
    and-int/lit8 v0, p7, 0x6

    const/4 v7, 0x0

    if-nez v0, :cond_39

    move-wide/from16 v0, v24

    invoke-interface {v4, v0, v1}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int v2, p7, v0

    goto/16 :goto_2

    :cond_39
    move/from16 v2, v42

    goto/16 :goto_2

    :cond_3a
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-wide/from16 v0, v26

    invoke-interface {v4, v0, v1}, LX/14az;->AZf(J)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_3b

    const/16 v0, 0x800

    :cond_3b
    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_3c
    move v3, v5

    goto/16 :goto_0

    :cond_3d
    const/4 v0, 0x5

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
