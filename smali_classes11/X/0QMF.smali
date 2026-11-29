.class public abstract LX/0QMF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;J)J
    .locals 7

    const-wide/16 v5, 0x2

    rem-long v3, p1, v5

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ab800053de8L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    div-long v0, p1, v5

    sub-long/2addr p1, v0

    return-wide p1

    :cond_0
    div-long/2addr p1, v5

    return-wide p1
.end method

.method public static final A01(Landroid/content/Context;LX/0ado;LX/0PMC;LX/0OKE;Lcom/instagram/common/session/UserSession;LX/06hd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZZZZZZZZ)LX/0QHq;
    .locals 87

    move-object/from16 v27, p8

    move-object/from16 v40, p11

    const/4 v4, 0x0

    const/16 v33, 0x1

    const/16 v37, 0x2

    const/16 v0, 0x11

    move-object/from16 v15, p4

    invoke-static {v15, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x13

    move-object/from16 v76, p13

    move-object/from16 v0, v76

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    move-object/from16 v0, v40

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "toMediaCompositionBuilder"

    const v0, -0xa62f4f1

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    const/16 v62, 0x0

    :try_start_0
    invoke-static {}, LX/0QHq;->A00()LX/0QHq;

    move-result-object v13

    move-object/from16 v86, p3

    move-object/from16 v0, v86

    iget-object v0, v0, LX/0OKE;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v41

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v60, p14

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment;

    move-object/from16 v0, v60

    invoke-static {v2, v0}, LX/0ORu;->A01(Lcom/instagram/common/clips/model/ClipSegment;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v2, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0b:Ljava/lang/Boolean;

    :goto_1
    move/from16 v0, v33

    invoke-static {v2, v0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v0, v41

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v2, v2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0L:Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    invoke-virtual/range {v41 .. v41}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    move-object/from16 v0, v41

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment;

    invoke-virtual {v0}, Lcom/instagram/common/clips/model/ClipSegment;->A0B()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v61

    :goto_2
    invoke-virtual/range {v41 .. v41}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    move-object/from16 v0, v41

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    move-object/from16 v55, p15

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment;

    invoke-virtual {v1}, Lcom/instagram/common/clips/model/ClipSegment;->A0B()Z

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 v0, v55

    invoke-static {v1, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v26

    :goto_3
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual/range {v41 .. v41}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment;

    invoke-virtual {v0}, Lcom/instagram/common/clips/model/ClipSegment;->A0A()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const/16 v26, -0x1

    goto :goto_3

    :cond_7
    const/16 v61, -0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v2}, LX/0274;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-result v0

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v63

    :try_start_1
    sget-object v39, LX/0NMw;->A01:LX/0Nc3;

    move-object/from16 v0, v39

    invoke-virtual {v0, v15}, LX/0Nc3;->A00(Lcom/instagram/common/session/UserSession;)LX/0NMw;

    move-result-object v34

    const-string v1, "MediaCompositionTransforms.toMediaCompositionBuilder.segmentForLoop"

    const-wide/16 v31, 0x1

    invoke-static/range {v31 .. v32}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x15710eb5

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_9
    :try_start_2
    invoke-virtual/range {v41 .. v41}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v36

    const/4 v3, 0x0

    const/16 v25, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    :goto_5
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v38, ""

    move-object/from16 v44, p0

    move-object/from16 v12, p5

    move-object/from16 v56, p16

    move/from16 v23, p17

    move/from16 v18, p19

    move/from16 v65, p21

    move/from16 v59, p22

    move/from16 v64, p24

    if-eqz v0, :cond_5e

    add-int/lit8 v35, v3, 0x1

    :try_start_3
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment;

    move-object/from16 v0, v55

    invoke-static {v2, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v62, 0x1

    goto/16 :goto_40

    :cond_a
    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSegment;->A0B()Z

    move-result v16

    if-eqz v16, :cond_b

    goto/16 :goto_3f

    :cond_b
    move-object/from16 v0, v60

    invoke-static {v2, v0}, LX/0ORu;->A01(Lcom/instagram/common/clips/model/ClipSegment;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSegment;->A05()I

    move-result v17

    if-nez v16, :cond_f

    instance-of v0, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_e

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v5, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A10:Ljava/lang/String;

    :goto_6
    move-object/from16 v0, v34

    invoke-static {v0, v5}, LX/0ca2;->A00(LX/0NMw;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSegment;->A04()F

    move-result v1

    move-object/from16 v0, v34

    iget-object v0, v0, LX/0NMw;->A00:LX/0ca2;

    invoke-interface {v0, v5, v1}, LX/0ca2;->DiK(Ljava/lang/String;F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v15, v0, v1}, LX/0QMF;->A00(Lcom/instagram/common/session/UserSession;J)J

    move-result-wide v0

    long-to-int v5, v0

    add-int v17, v17, v5

    :cond_c
    move-object/from16 v0, v86

    iget-object v0, v0, LX/0OKE;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KQC;

    if-eqz v25, :cond_d

    iget-object v7, v5, LX/0KQC;->A01:LX/0Uto;

    move-object/from16 v0, v25

    invoke-virtual {v0, v7, v4}, LX/0Uto;->A06(LX/0Uto;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    move/from16 v0, v20

    int-to-long v0, v0

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v6}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v9

    cmp-long v8, v0, v9

    if-gtz v8, :cond_d

    invoke-virtual {v7, v6}, LX/0Uto;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int v8, v0

    sub-int v20, v20, v8

    invoke-virtual {v7, v6}, LX/0Uto;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int v6, v0

    div-int/lit8 v0, v6, 0x2

    add-int v17, v17, v0

    move-object/from16 v22, v5

    goto :goto_7

    :cond_e
    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v5, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0X:Ljava/lang/String;

    goto :goto_6

    :cond_f
    if-nez v16, :cond_10

    move/from16 v14, v20

    goto :goto_a

    :cond_10
    instance-of v0, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_11

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0j:Ljava/lang/Integer;

    goto :goto_8

    :cond_11
    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0R:Ljava/lang/Integer;

    :goto_8
    if-eqz v0, :cond_12

    goto :goto_9

    :cond_12
    const/4 v14, 0x0

    goto :goto_a

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_a
    new-instance v30, LX/0Uto;

    int-to-long v0, v14

    move-wide/from16 v57, v0

    if-nez v16, :cond_13

    move/from16 v0, v26

    if-ne v3, v0, :cond_15

    const-wide/16 v0, -0x1

    goto :goto_d

    :cond_13
    instance-of v0, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_14

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0i:Ljava/lang/Integer;

    goto :goto_b

    :cond_14
    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0Q:Ljava/lang/Integer;

    :goto_b
    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_c

    :cond_15
    add-int v0, v14, v17

    :goto_c
    int-to-long v0, v0

    :goto_d
    sget-object v29, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v5, v30

    move-object/from16 v6, v29

    move-wide/from16 v7, v57

    move-wide v9, v0

    invoke-direct/range {v5 .. v10}, LX/0Uto;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    instance-of v0, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    move/from16 v19, v0

    if-eqz v0, :cond_16

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0z:Ljava/lang/String;

    goto :goto_e

    :cond_16
    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0W:Ljava/lang/String;

    :goto_e
    if-eqz v1, :cond_18

    if-eqz p5, :cond_18

    iget-object v0, v12, LX/06hd;->A02:LX/04a7;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v1, v4}, LX/04a7;->A04(Ljava/lang/String;Z)V

    :cond_17
    iget-object v0, v12, LX/06hd;->A02:LX/04a7;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v1, v4}, LX/04a7;->A03(Ljava/lang/String;Z)V

    :cond_18
    if-eqz v19, :cond_19

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A10:Ljava/lang/String;

    goto :goto_f

    :cond_19
    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0X:Ljava/lang/String;

    :goto_f
    if-eqz v1, :cond_1a

    if-eqz p5, :cond_1a

    iget-object v0, v12, LX/06hd;->A02:LX/04a7;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v1, v4}, LX/04a7;->A04(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1, v4}, LX/04a7;->A03(Ljava/lang/String;Z)V

    :cond_1a
    move-object/from16 v0, v39

    invoke-virtual {v0, v15}, LX/0Nc3;->A00(Lcom/instagram/common/session/UserSession;)LX/0NMw;

    move-result-object v7

    move-object v5, v2

    move-object v6, v15

    move v8, v3

    move v9, v14

    move v10, v4

    move/from16 v11, v63

    invoke-static/range {v5 .. v11}, LX/0QMF;->A07(Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;LX/0NMw;IIIZ)LX/0QMM;

    move-result-object v28

    if-eqz p25, :cond_1e

    if-nez v16, :cond_1e

    if-eqz p19, :cond_1e

    sget-object v7, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSegment;->A0A()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string v0, "_uuid_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_10
    const-string v0, "background_"

    invoke-static {v0, v1, v3}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, v28

    iget-wide v0, v0, LX/0QMM;->A00:J

    new-instance v5, LX/0QMM;

    invoke-direct {v5, v7, v6, v0, v1}, LX/0QMM;-><init>(LX/0Hwz;Ljava/lang/String;J)V

    invoke-static {}, LX/0QNB;->A02()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    new-instance v1, LX/0Dte;

    invoke-direct {v1, v0}, LX/0Dte;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v1

    const-string v0, "blur_background_"

    invoke-static {v5, v1, v0, v3}, LX/0QMM;->A09(LX/0QMM;LX/0QDq;Ljava/lang/String;I)V

    sget-object v47, LX/0HkA;->A02:LX/0HkA;

    const/16 v46, 0x0

    const/16 v48, 0x0

    const/high16 v50, 0x3f800000    # 1.0f

    new-instance v0, LX/0Dtf;

    move-object/from16 v45, v0

    move/from16 v49, v48

    move/from16 v51, v48

    move/from16 v52, v50

    move/from16 v53, v4

    move/from16 v54, v33

    invoke-direct/range {v45 .. v54}, LX/0Dtf;-><init>(Landroid/graphics/RectF;LX/0HkA;FFFFFZZ)V

    move-object/from16 v1, v30

    invoke-static {v1, v0}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v1

    const-string v0, "background_layout_effect_"

    invoke-static {v5, v1, v0, v3}, LX/0QMM;->A09(LX/0QMM;LX/0QDq;Ljava/lang/String;I)V

    move-object/from16 v0, v28

    iget-object v0, v0, LX/0QMM;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v1}, LX/024U;->A0H(Ljava/util/Iterator;)LX/0KWW;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0QMM;->A0E(LX/0KWW;)V

    goto :goto_11

    :cond_1b
    const/4 v1, 0x0

    goto :goto_10

    :cond_1c
    move-object/from16 v0, v28

    iget-object v0, v0, LX/0QMM;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v5, v0}, LX/0PZY;->A02(LX/0QMM;Ljava/util/Iterator;)V

    goto :goto_12

    :cond_1d
    move-object/from16 v0, v28

    iget-object v0, v0, LX/0QMM;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v5, v0}, LX/0QMM;->A0B(LX/0QMM;Ljava/util/Iterator;)V

    goto :goto_13

    :cond_1e
    move-object v7, v2

    if-eqz v19, :cond_21

    check-cast v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-boolean v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A18:Z

    if-nez v0, :cond_21

    iget-boolean v0, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A16:Z

    if-eqz v0, :cond_21

    invoke-static {v15, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810bc5000043acL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v1, "addBlurBackgroundTrack"

    const v0, 0x3fa43cf8

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    move-object/from16 v0, v39

    invoke-virtual {v0, v15}, LX/0Nc3;->A00(Lcom/instagram/common/session/UserSession;)LX/0NMw;

    move-result-object v11

    const/4 v9, 0x0

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0KYq;->A00(FF)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/transition/ValueMapTransitionFilterModel;

    move-result-object v1

    invoke-static {}, LX/0254;->A0Y()Ljava/lang/Float;

    move-result-object v5

    const-string v0, "transition_progress"

    invoke-virtual {v1, v0, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    new-instance v8, LX/0Dte;

    invoke-direct {v8, v1}, LX/0Dte;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    sget-object v10, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSegment;->A0A()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    const-string v0, "_uuid_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_14
    const-string v0, "background_"

    invoke-static {v0, v1, v3}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v5, v29

    move-wide/from16 v0, v57

    invoke-static {v10, v6, v5, v0, v1}, LX/0QMM;->A01(LX/0Hwz;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)LX/0QMM;

    move-result-object v0

    invoke-static {v2, v15, v11, v9, v4}, LX/0QMF;->A08(Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;LX/0NMw;Ljava/lang/String;I)LX/0KWW;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0QMM;->A0E(LX/0KWW;)V

    move-object/from16 v1, v30

    invoke-static {v1, v8}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v5

    const-string v1, "blur_background_"

    invoke-static {v0, v5, v1, v3}, LX/0QMM;->A09(LX/0QMM;LX/0QDq;Ljava/lang/String;I)V

    iget v1, v7, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A02:F

    invoke-virtual {v0, v1}, LX/0QMM;->A0C(F)V

    goto :goto_15

    :cond_1f
    const/4 v1, 0x0

    goto :goto_14

    :goto_15
    if-eqz p19, :cond_20

    move-object/from16 v5, v30

    move-object v6, v0

    move-object v7, v2

    move-object v8, v15

    move/from16 v9, v23

    move v10, v3

    move/from16 v11, v33

    invoke-static/range {v5 .. v11}, LX/0M2K;->A00(LX/0Uto;LX/0QMM;Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;FIZ)V

    :cond_20
    sget-object v74, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v1, 0xa

    invoke-static {v1}, LX/024U;->A1D(I)LX/0ixn;

    move-result-object v77

    sget-object v71, LX/0PIp;->A00:LX/0PIp;

    sget-object v75, LX/0284;->A00:LX/0284;

    move-object/from16 v66, v44

    move-object/from16 v67, v30

    move-object/from16 v68, v13

    move-object/from16 v69, v0

    move-object/from16 v70, v2

    move-object/from16 v72, v15

    move-object/from16 v73, v12

    move-object/from16 v78, v56

    move/from16 v79, v3

    move/from16 v80, v14

    move/from16 v81, v18

    move/from16 v82, v65

    move/from16 v83, v33

    move/from16 v84, v4

    move/from16 v85, v64

    invoke-static/range {v66 .. v85}, LX/0QMF;->A0C(Landroid/content/Context;LX/0Uto;LX/0QHq;LX/0QMM;Lcom/instagram/common/clips/model/ClipSegment;LX/0PIp;Lcom/instagram/common/session/UserSession;LX/06hd;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZZZ)V

    invoke-static {v13, v0}, LX/0QMN;->A09(LX/0QHq;LX/0QMM;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const v0, -0x15ec3ed9

    invoke-static {v0}, LX/01yv;->A00(I)V

    :cond_21
    if-eqz p19, :cond_23

    goto :goto_16

    :cond_22
    invoke-static {v13, v5}, LX/0QMN;->A09(LX/0QHq;LX/0QMM;)V

    :goto_16
    move-object/from16 v5, v30

    move-object/from16 v6, v28

    move-object v7, v2

    move-object v8, v15

    move/from16 v9, v23

    move v10, v3

    move v11, v4

    invoke-static/range {v5 .. v11}, LX/0M2K;->A00(LX/0Uto;LX/0QMM;Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;FIZ)V

    if-nez v16, :cond_23

    sget-object v1, LX/0Dt8;->A01:LX/0Dt8;

    invoke-static {v5, v1}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v5

    const-string v1, "ar_effect_"

    invoke-static {v6, v5, v1, v3}, LX/0QMM;->A09(LX/0QMM;LX/0QDq;Ljava/lang/String;I)V

    :cond_23
    sget-object v74, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v21, 0x0

    const/16 v0, 0xa

    invoke-static {v0}, LX/024U;->A1D(I)LX/0ixn;

    move-result-object v77

    sget-object v10, LX/0PIp;->A00:LX/0PIp;

    move-object/from16 v75, p12

    move/from16 v84, p23

    move-object/from16 v66, v44

    move-object/from16 v67, v30

    move-object/from16 v68, v13

    move-object/from16 v69, v28

    move-object/from16 v70, v2

    move-object/from16 v71, v10

    move-object/from16 v72, v15

    move-object/from16 v73, v12

    move-object/from16 v78, v56

    move/from16 v79, v3

    move/from16 v80, v14

    move/from16 v81, v18

    move/from16 v82, v65

    move/from16 v83, v4

    move/from16 v85, v64

    invoke-static/range {v66 .. v85}, LX/0QMF;->A0C(Landroid/content/Context;LX/0Uto;LX/0QHq;LX/0QMM;Lcom/instagram/common/clips/model/ClipSegment;LX/0PIp;Lcom/instagram/common/session/UserSession;LX/06hd;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZZZ)V

    if-nez v16, :cond_26

    move-object/from16 v0, v86

    iget-object v0, v0, LX/0OKE;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v43

    const/4 v7, 0x0

    :goto_17
    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v42, v7, 0x1

    if-ltz v7, :cond_5c

    check-cast v6, LX/0KSC;

    iget-object v5, v6, LX/0KSC;->A01:LX/0Uto;

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v1}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v11

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    cmp-long v0, v11, v8

    if-ltz v0, :cond_25

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v11

    const-wide/16 v8, 0x0

    cmp-long v0, v11, v8

    if-ltz v0, :cond_24

    invoke-virtual {v5, v1}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v11

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    cmp-long v0, v11, v8

    if-gtz v0, :cond_25

    :cond_24
    iget-object v6, v6, LX/0KSC;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    sget-object v1, LX/0Hyd;->A08:LX/0Hyd;

    new-instance v0, LX/0Drc;

    invoke-direct {v0, v1, v6}, LX/0Drc;-><init>(LX/0Hyd;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    invoke-static {v5, v0}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v5

    const-string v0, "transition_effect_"

    invoke-static {v3, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v7}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-virtual {v0, v5, v1}, LX/0QMM;->A0G(LX/0QDq;Ljava/lang/String;)V

    :cond_25
    move/from16 v7, v42

    goto :goto_17

    :cond_26
    move-object/from16 v0, v28

    invoke-static {v13, v0}, LX/0QMN;->A09(LX/0QHq;LX/0QMM;)V

    if-eqz v22, :cond_3b

    if-eqz v24, :cond_27

    goto :goto_18

    :cond_27
    const/16 v43, 0x0

    goto :goto_19

    :goto_18
    move-object/from16 v0, v24

    iget-object v0, v0, LX/0QMM;->A02:Ljava/lang/String;

    move-object/from16 v43, v0

    :goto_19
    move-object/from16 v0, v28

    iget-object v0, v0, LX/0QMM;->A02:Ljava/lang/String;

    move-object/from16 v53, v0

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0KQC;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-object/from16 v52, v0

    invoke-virtual/range {v52 .. v52}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v48

    invoke-static/range {v48 .. v48}, LX/0n0m;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0QNE;->A02(I)Ljava/lang/String;

    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const-string v5, "MediaCompositionTransforms"

    if-nez v7, :cond_28

    :try_start_6
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "Remote transition asset not registered for filterId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". Was downloadRemoteAssetsByAssetType(TRANSITION) called?"

    invoke-static {v0, v5, v6}, LX/0258;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_28
    invoke-static {}, LX/0QNE;->A01()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    if-eqz v7, :cond_2e

    invoke-virtual {v0, v7}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_29
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v7, ".json"

    move/from16 v6, v33

    invoke-static {v8, v7, v6}, LX/0EYh;->A1B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_29

    :goto_1a
    check-cast v0, Ljava/lang/String;

    goto :goto_1b

    :cond_2a
    const/4 v0, 0x0

    goto :goto_1a

    :goto_1b
    if-eqz v0, :cond_2e

    invoke-static {v15}, LX/0QNE;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_2d

    invoke-static/range {v48 .. v48}, LX/0n0m;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    const/4 v9, 0x0

    if-eqz v6, :cond_2d

    sget-object v45, LX/0QKu;->A00:LX/0QKu;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v46

    move-object/from16 v47, v15

    move-object/from16 v49, v21

    move/from16 v50, v4

    invoke-virtual/range {v45 .. v50}, LX/0QKu;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0CXv;

    move-result-object v6

    if-eqz v6, :cond_2d

    iget-object v6, v6, LX/0CXv;->A04:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0COG;

    invoke-static {v6}, LX/0QNE;->A0N(LX/0COG;)Z

    move-result v6

    if-eqz v6, :cond_2b

    :goto_1c
    check-cast v7, LX/0COG;

    if-eqz v7, :cond_2d

    iget-object v6, v7, LX/0COG;->A03:Ljava/lang/String;

    if-eqz v6, :cond_2d

    iget-object v7, v7, LX/0COG;->A05:Ljava/lang/String;

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_2c
    move-object v7, v9

    goto :goto_1c

    :cond_2d
    const/4 v7, 0x0

    :goto_1d
    if-nez v7, :cond_2f

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "Remote transition asset texture input key not registered for filterId="

    invoke-static {v1, v0, v6}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1e

    :cond_2e
    const/4 v7, 0x0

    :goto_1e
    const/4 v6, 0x0

    goto :goto_1f

    :cond_2f
    move-object/from16 v5, v22

    iget-object v5, v5, LX/0KQC;->A01:LX/0Uto;

    invoke-static {v5, v13, v0, v3, v4}, LX/0PTK;->A00(LX/0Uto;LX/0QHq;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v6

    :goto_1f
    const-string v5, "effectName"

    invoke-virtual/range {v52 .. v52}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A01()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5, v0}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v5

    if-nez v1, :cond_30

    if-eqz v5, :cond_30

    goto :goto_20

    :cond_30
    const/4 v12, 0x0

    goto :goto_21

    :goto_20
    const-string v0, "mcomp_epkg_"

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35

    move-object/from16 v0, v22

    iget-object v9, v0, LX/0KQC;->A01:LX/0Uto;

    invoke-static {v9}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v0, LX/0PXp;->A01:LX/0PXp;

    invoke-static {v0, v5}, LX/0PXp;->A00(LX/0PXp;Ljava/lang/String;)LX/0Ief;

    move-result-object v1

    instance-of v0, v1, LX/0HIq;

    if-nez v0, :cond_35

    instance-of v0, v1, LX/0HIh;

    if-eqz v0, :cond_33

    check-cast v1, LX/0HIh;

    iget-object v1, v1, LX/0HIh;->A00:Ljava/lang/String;

    const-string v0, "Installed transition "

    invoke-static {v0, v5}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, " rendering without its assets: "

    invoke-static {v0, v1, v5}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RemoteAssetEffects"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, LX/0284;->A00:LX/0284;

    :goto_21
    sget-object v5, LX/0Hwz;->A06:LX/0Hwz;

    move-object/from16 v0, v22

    iget-object v1, v0, LX/0KQC;->A01:LX/0Uto;

    if-eqz v12, :cond_31

    new-instance v0, LX/0Dqg;

    move-object v6, v0

    move-object/from16 v7, v52

    move-object/from16 v8, v43

    move-object/from16 v9, v53

    move-object/from16 v10, v21

    move-object v11, v10

    invoke-direct/range {v6 .. v12}, LX/0Dqg;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_22
    invoke-virtual {v13, v1, v5, v0}, LX/0QHq;->A04(LX/0Uto;LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    goto/16 :goto_27

    :cond_31
    const/4 v0, 0x0

    if-eqz v6, :cond_32

    new-instance v0, LX/0OII;

    invoke-direct {v0, v6, v7}, LX/0OII;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    invoke-static {v0}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    new-instance v0, LX/0Dqg;

    move-object/from16 v45, v0

    move-object/from16 v46, v52

    move-object/from16 v47, v43

    move-object/from16 v48, v53

    move-object/from16 v49, v6

    move-object/from16 v50, v7

    invoke-direct/range {v45 .. v51}, LX/0Dqg;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_22

    :cond_33
    instance-of v0, v1, LX/0HIi;

    if-eqz v0, :cond_5d

    check-cast v1, LX/0HIi;

    iget-object v0, v1, LX/0HIi;->A00:Ljava/util/List;

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_23
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JT1;

    iget-object v5, v0, LX/0JT1;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0JT1;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/0JT1;->A03:Z

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v5, v8, v0}, LX/0NSH;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    goto :goto_23

    :cond_34
    move-object/from16 v0, v52

    invoke-static {v0, v9, v13, v8, v3}, LX/0PTK;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0Uto;LX/0QHq;Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v12

    goto :goto_21

    :cond_35
    invoke-static {v15, v5}, LX/0QNE;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/List;

    move-result-object v42

    invoke-interface/range {v42 .. v42}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    move-object/from16 v0, v22

    iget-object v12, v0, LX/0KQC;->A01:LX/0Uto;

    invoke-static {v12}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static/range {v42 .. v42}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v42 .. v42}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_24
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BkE;

    iget-object v1, v0, LX/0BkE;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0BkE;->A01:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, LX/0PIp;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_36
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v42 .. v42}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    const/4 v8, 0x0

    :goto_25
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_5c

    invoke-virtual {v9, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_37

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_37
    move v8, v10

    goto :goto_25

    :cond_38
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    const/16 v0, 0x17a

    new-instance v9, LX/0fAX;

    invoke-direct {v9, v0}, LX/0fAX;-><init>(I)V

    const-string v8, ", "

    move-object/from16 v1, v38

    invoke-static {v8, v1, v1, v5, v9}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Remote transition assets not cached, rendering without them: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RemoteAssetEffects"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, LX/0284;->A00:LX/0284;

    goto/16 :goto_21

    :cond_39
    invoke-static/range {v42 .. v42}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v42 .. v42}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v42

    :goto_26
    invoke-interface/range {v42 .. v42}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface/range {v42 .. v42}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v38, v1, 0x1

    if-ltz v1, :cond_5c

    check-cast v0, LX/0BkE;

    iget-object v5, v0, LX/0BkE;->A03:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5b

    check-cast v1, Ljava/lang/String;

    iget-object v11, v0, LX/0BkE;->A01:Ljava/lang/String;

    const-string v10, ".mp4"

    move/from16 v0, v33

    invoke-static {v11, v10, v0}, LX/0EYh;->A1B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v5, v8, v0}, LX/0NSH;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;Z)V

    move/from16 v1, v38

    goto :goto_26

    :cond_3a
    move-object/from16 v0, v52

    invoke-static {v0, v12, v13, v8, v3}, LX/0PTK;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0Uto;LX/0QHq;Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v12

    goto/16 :goto_21

    :goto_27
    const/16 v22, 0x0

    :cond_3b
    move-object/from16 v0, v86

    iget-object v5, v0, LX/0OKE;->A05:LX/0KTF;

    iget v1, v0, LX/0OKE;->A00:F

    iget-object v0, v0, LX/0OKE;->A06:Ljava/util/List;

    move-object/from16 v45, v13

    move-object/from16 v46, v2

    move-object/from16 v47, v5

    move-object/from16 v48, v15

    move-object/from16 v49, v0

    move/from16 v50, v1

    move/from16 v51, v3

    move/from16 v52, v14

    move/from16 v53, v33

    move/from16 v54, v63

    invoke-static/range {v45 .. v54}, LX/0PTG;->A01(LX/0QHq;Lcom/instagram/common/clips/model/ClipSegment;LX/0KTF;Lcom/instagram/common/session/UserSession;Ljava/util/List;FIIZZ)V

    if-eqz v19, :cond_3c

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_3c

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A12:Ljava/lang/String;

    if-eqz v1, :cond_3c

    invoke-static {v1}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-static {v2, v15}, LX/0QMF;->A09(Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;

    move-result-object v7

    const/4 v10, 0x0

    move-object v5, v13

    move-object/from16 v6, v28

    move-object v8, v0

    move v11, v14

    move v12, v3

    invoke-static/range {v5 .. v12}, LX/0PUw;->A01(LX/0QHq;LX/0QMM;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;Ljava/io/File;FII)V

    :cond_3c
    const/4 v5, 0x0

    if-nez v16, :cond_3f

    if-eqz v19, :cond_3d

    goto :goto_28

    :cond_3d
    const/4 v9, 0x0

    goto :goto_29

    :goto_28
    move-object v9, v2

    check-cast v9, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    :goto_29
    add-int v14, v14, v17

    int-to-long v6, v14

    move-object/from16 v8, v29

    move-wide/from16 v0, v57

    invoke-static {v8, v0, v1, v6, v7}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v1

    if-eqz v9, :cond_3f

    iget-object v6, v9, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0w:Ljava/lang/String;

    if-eqz v6, :cond_3e

    move/from16 v0, v18

    invoke-static {v9, v15, v0}, LX/0M2Y;->A00(Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_3e

    const-string v0, "retouch_mask_"

    invoke-static {v0, v3}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v13, v6, v0}, LX/0M2N;->A00(LX/0Uto;LX/0QHq;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    iget-object v6, v9, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0t:Ljava/lang/String;

    if-eqz v6, :cond_3f

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "greenscreen_mask_"

    invoke-static {v0, v7, v3}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v13, v6, v7}, LX/0M2N;->A00(LX/0Uto;LX/0QHq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0QNB;->A05(FZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v6

    const-string v0, "is_inverted"

    invoke-virtual {v6, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A07(Ljava/lang/String;)V

    new-instance v0, LX/0Dth;

    invoke-direct {v0, v6, v7}, LX/0Dth;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v6

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "greenscreenMaskEffect-"

    invoke-static {v0, v1, v3}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-virtual {v0, v6, v1}, LX/0QMM;->A0G(LX/0QDq;Ljava/lang/String;)V

    :cond_3f
    if-nez p19, :cond_51

    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSegment;->A08()Lcom/instagram/common/clips/model/LayoutTransform;

    move-result-object v1

    if-eqz v1, :cond_40

    iget-object v0, v1, Lcom/instagram/common/clips/model/LayoutTransform;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    goto :goto_2a

    :cond_40
    const/4 v7, -0x1

    :goto_2a
    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    if-eq v7, v6, :cond_47

    const/4 v6, 0x2

    if-eq v7, v6, :cond_46

    if-eqz v19, :cond_41

    move-object v6, v2

    check-cast v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget v6, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A09:I

    goto :goto_2b

    :cond_41
    move-object v6, v2

    check-cast v6, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget v6, v6, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A05:I

    :goto_2b
    rem-int/lit16 v6, v6, 0xb4

    if-nez v6, :cond_42

    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSegment;->A07()I

    move-result v7

    goto :goto_2c

    :cond_42
    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSegment;->A06()I

    move-result v7

    :goto_2c
    int-to-float v8, v7

    if-nez v6, :cond_43

    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSegment;->A06()I

    move-result v2

    goto :goto_2d

    :cond_43
    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSegment;->A07()I

    move-result v2

    :goto_2d
    int-to-float v9, v2

    div-float v2, v8, v9

    move/from16 v6, v23

    invoke-static {v2, v6}, LX/012B;->A02(FF)F

    move-result v6

    float-to-double v6, v6

    const-wide v11, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v10, v6, v11

    if-gtz v10, :cond_44

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v5, v5, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_2f

    :cond_44
    div-float v8, v8, p17

    cmpg-float v2, v2, p17

    if-gez v2, :cond_45

    sub-float v2, v9, v8

    div-float/2addr v2, v9

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v2, v6

    goto :goto_2e

    :cond_45
    const/4 v2, 0x0

    :goto_2e
    sub-float v6, v0, v2

    invoke-static {v5, v2, v0, v6}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v8

    goto :goto_2f

    :cond_46
    invoke-static {v2, v0}, Lcom/instagram/common/clips/model/ClipSegment;->A00(Lcom/instagram/common/clips/model/ClipSegment;F)Landroid/graphics/RectF;

    move-result-object v8

    goto :goto_2f

    :cond_47
    move/from16 v6, v23

    invoke-static {v2, v6}, Lcom/instagram/common/clips/model/ClipSegment;->A00(Lcom/instagram/common/clips/model/ClipSegment;F)Landroid/graphics/RectF;

    move-result-object v8

    :goto_2f
    if-eqz v1, :cond_48

    goto :goto_30

    :cond_48
    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v5, v5, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_31

    :goto_30
    iget-object v2, v1, Lcom/instagram/common/clips/model/LayoutTransform;->A06:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    move/from16 v2, v37

    if-ne v6, v2, :cond_48

    move/from16 v2, v23

    invoke-static {v2, v0}, LX/0M2d;->A00(FF)Landroid/graphics/RectF;

    move-result-object v7

    :goto_31
    sget-object v12, LX/0Hwz;->A06:LX/0Hwz;

    if-eqz p18, :cond_4b

    move-object/from16 v9, p1

    if-eqz p1, :cond_4b

    move-object/from16 v11, p2

    if-eqz p2, :cond_4b

    invoke-static {v15}, LX/0OSB;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v50

    new-instance v7, LX/0E9p;

    invoke-direct {v7}, LX/0E9p;-><init>()V

    if-eqz v1, :cond_49

    goto :goto_32

    :cond_49
    move-object/from16 v2, v21

    goto :goto_33

    :goto_32
    iget-object v2, v1, Lcom/instagram/common/clips/model/LayoutTransform;->A06:Ljava/lang/Integer;

    :goto_33
    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v2, v6, :cond_4a

    iget v8, v1, Lcom/instagram/common/clips/model/LayoutTransform;->A00:F

    iget v2, v1, Lcom/instagram/common/clips/model/LayoutTransform;->A03:F

    iget v0, v1, Lcom/instagram/common/clips/model/LayoutTransform;->A02:F

    iget v1, v1, Lcom/instagram/common/clips/model/LayoutTransform;->A01:F

    invoke-virtual {v7, v8, v2, v0, v1}, LX/0E9p;->A0C(FFFF)V

    :goto_34
    new-instance v0, LX/0KD2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, LX/0KD2;->A00:I

    iput-boolean v4, v0, LX/0KD2;->A03:Z

    iput-object v9, v0, LX/0KD2;->A01:LX/0ado;

    goto :goto_35

    :cond_4a
    invoke-virtual {v7, v5, v5, v0, v5}, LX/0E9p;->A0C(FFFF)V

    goto :goto_34
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_35
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_39

    :cond_4b
    :try_start_7
    new-instance v2, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;

    invoke-direct {v2}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;-><init>()V

    if-eqz v1, :cond_4c

    goto :goto_36

    :cond_4c
    move-object/from16 v6, v21

    goto :goto_37

    :goto_36
    iget-object v6, v1, Lcom/instagram/common/clips/model/LayoutTransform;->A06:Ljava/lang/Integer;

    :goto_37
    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v6, v5, :cond_4f

    if-eqz v1, :cond_50

    iget v11, v1, Lcom/instagram/common/clips/model/LayoutTransform;->A00:F

    iget v10, v1, Lcom/instagram/common/clips/model/LayoutTransform;->A03:F

    iget v6, v1, Lcom/instagram/common/clips/model/LayoutTransform;->A02:F

    iget v9, v1, Lcom/instagram/common/clips/model/LayoutTransform;->A01:F

    iget-object v5, v2, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A03:LX/0NTo;

    iget-object v1, v5, LX/0NTo;->A01:Landroid/graphics/RectF;

    invoke-virtual {v1, v8}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v1, v5, LX/0NTo;->A02:Landroid/graphics/RectF;

    invoke-virtual {v1, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-static {v6, v0}, LX/012B;->A02(FF)F

    move-result v0

    float-to-double v0, v0

    const-wide v18, 0x3ee4f8b588e368f1L    # 1.0E-5

    cmpg-double v7, v0, v18

    if-gez v7, :cond_4d

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    cmpg-double v7, v0, v18

    if-gez v7, :cond_4d

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    cmpg-double v7, v0, v18

    if-gez v7, :cond_4d

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    cmpg-double v7, v0, v18

    if-gez v7, :cond_4d

    move-object/from16 v0, v21

    iput-object v0, v5, LX/0NTo;->A00:LX/0JNy;

    :goto_38
    iget-object v0, v2, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A02:Landroid/util/SparseArray;

    invoke-virtual {v0, v3, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A05:Ljava/util/ArrayList;

    invoke-static {v0, v3}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto/16 :goto_3a

    :cond_4d
    iget-object v0, v5, LX/0NTo;->A00:LX/0JNy;

    if-nez v0, :cond_4e

    new-instance v0, LX/0JNy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v11, v0, LX/0JNy;->A00:F

    iput v10, v0, LX/0JNy;->A03:F

    iput v6, v0, LX/0JNy;->A02:F

    iput v9, v0, LX/0JNy;->A01:F

    iput-object v0, v5, LX/0NTo;->A00:LX/0JNy;

    :cond_4e
    iput v11, v0, LX/0JNy;->A00:F

    iput v10, v0, LX/0JNy;->A03:F

    iput v6, v0, LX/0JNy;->A02:F

    iput v9, v0, LX/0JNy;->A01:F

    goto :goto_38

    :cond_4f
    new-instance v1, LX/0NTo;

    invoke-direct {v1}, LX/0NTo;-><init>()V

    iget-object v0, v1, LX/0NTo;->A01:Landroid/graphics/RectF;

    invoke-virtual {v0, v8}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, v1, LX/0NTo;->A02:Landroid/graphics/RectF;

    invoke-virtual {v0, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0NTo;->A00:LX/0JNy;

    iget-object v0, v2, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A02:Landroid/util/SparseArray;

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A05:Ljava/util/ArrayList;

    invoke-static {v0, v3}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_3a

    :goto_39
    move/from16 v1, v33

    iput-boolean v1, v0, LX/0KD2;->A06:Z

    iput-object v7, v0, LX/0KD2;->A02:LX/0QLn;

    iput-boolean v1, v0, LX/0KD2;->A07:Z

    iput-boolean v1, v0, LX/0KD2;->A05:Z

    iput-boolean v1, v0, LX/0KD2;->A04:Z

    iput v3, v0, LX/0KD2;->A00:I

    move/from16 v1, p20

    iput-boolean v1, v0, LX/0KD2;->A03:Z

    new-instance v2, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    invoke-direct {v2, v0}, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;-><init>(LX/0KD2;)V

    new-instance v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    invoke-direct {v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;-><init>()V

    const/16 v10, 0x8

    const/high16 v0, -0x1000000

    invoke-static {v0}, LX/0KYb;->A00(I)[F

    move-result-object v9

    invoke-static {v0}, LX/0KYb;->A00(I)[F

    move-result-object v8

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    move/from16 v0, v33

    invoke-static {v6, v7, v9, v8, v0}, LX/0QNB;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;[F[FZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    const/16 v49, 0xf9c

    const-string v45, "normal"

    move-object/from16 v46, v21

    move-object/from16 v47, v21

    move/from16 v48, v5

    move/from16 v51, v33

    move/from16 v52, v33

    move/from16 v53, v4

    invoke-static/range {v45 .. v53}, LX/0Ps2;->A02(Ljava/lang/String;Ljava/lang/String;[FFIZZZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v5

    const/16 v0, 0x11

    invoke-virtual {v1, v5, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    invoke-virtual {v11, v1}, LX/0PMC;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/0bpn;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;->A03:LX/0bpn;

    :cond_50
    :goto_3a
    check-cast v2, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    sget-object v1, LX/0Hyd;->A06:LX/0Hyd;

    new-instance v0, LX/0Drc;

    invoke-direct {v0, v1, v2}, LX/0Drc;-><init>(LX/0Hyd;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    move-object/from16 v1, v30

    invoke-virtual {v13, v1, v12, v0}, LX/0QHq;->A04(LX/0Uto;LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    :cond_51
    if-nez v16, :cond_5a

    add-int v20, v20, v17

    if-eqz p23, :cond_59

    move/from16 v0, v26

    if-ne v3, v0, :cond_59

    invoke-static/range {v41 .. v41}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment;

    move/from16 v0, v20

    int-to-long v2, v0

    if-eqz v1, :cond_54

    instance-of v0, v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_52

    move-object v5, v1

    check-cast v5, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v5, v5, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0f:Ljava/lang/Integer;

    move-object/from16 v21, v5

    goto :goto_3b

    :cond_52
    move-object v5, v1

    check-cast v5, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v5, v5, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0P:Ljava/lang/Integer;

    move-object/from16 v21, v5

    :goto_3b
    if-eqz v0, :cond_53

    goto :goto_3c

    :cond_53
    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v5, v1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0M:Ljava/lang/Float;

    goto :goto_3d

    :cond_54
    move-object/from16 v5, v21

    goto :goto_3d

    :goto_3c
    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v5, v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0c:Ljava/lang/Float;

    :goto_3d
    const-wide/16 v0, 0x0

    move-object/from16 v6, v29

    invoke-static {v6, v0, v1, v2, v3}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v6

    if-eqz v21, :cond_55

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v8, 0x1

    if-nez v2, :cond_56

    :cond_55
    const/4 v8, 0x0

    :cond_56
    const-string v2, "normal"

    if-eqz v21, :cond_57

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v47

    if-eqz v47, :cond_57

    sget-object v45, LX/0XEm;->A00:LX/0XEm;

    move-object/from16 v42, v44

    move-object/from16 v43, v15

    move-object/from16 v44, v5

    move-object/from16 v46, v56

    move/from16 v48, v4

    invoke-static/range {v42 .. v48}, LX/0M2H;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;Ljava/util/Set;Lkotlin/jvm/functions/Function1;IZ)LX/0Dte;

    move-result-object v3

    iget-object v7, v3, LX/0Dte;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    goto :goto_3e

    :cond_57
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, LX/0QNB;->A0F(Ljava/lang/String;F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v7

    :goto_3e
    const/4 v5, 0x0

    if-eqz v8, :cond_58

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_58
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, LX/0QNB;->A0F(Ljava/lang/String;F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    invoke-static {v7, v2, v5}, LX/0QNB;->A08(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v8

    invoke-static {v6}, LX/0QLw;->A05(LX/0Uto;)LX/0KWW;

    move-result-object v7

    sget-object v5, LX/0Hwz;->A06:LX/0Hwz;

    const-string v3, "split_screen_filter"

    new-instance v2, LX/0QMM;

    invoke-direct {v2, v5, v3, v0, v1}, LX/0QMM;-><init>(LX/0Hwz;Ljava/lang/String;J)V

    invoke-virtual {v2, v7}, LX/0QMM;->A0E(LX/0KWW;)V

    new-instance v0, LX/0Dte;

    invoke-direct {v0, v8}, LX/0Dte;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    invoke-static {v6, v0}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v1

    const-string v0, "split_screen_color_filter"

    invoke-static {v2, v1, v0}, LX/0QMM;->A08(LX/0QMM;LX/0QDq;Ljava/lang/String;)V

    invoke-static {v2}, LX/0QMN;->A02(LX/0QMM;)LX/0QMN;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0QHq;->A0C(LX/0QMN;)V

    :cond_59
    move-object/from16 v24, v28

    move-object/from16 v25, v30

    goto :goto_40

    :goto_3f
    if-eqz p22, :cond_b

    :cond_5a
    :goto_40
    move/from16 v3, v35

    goto/16 :goto_5

    :catchall_0
    move-exception v1

    const v0, -0xef831d9

    invoke-static {v0}, LX/01yv;->A00(I)V

    goto :goto_41

    :cond_5b
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_41

    :cond_5c
    invoke-static {}, LX/0279;->A1z()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    goto :goto_41

    :cond_5d
    :try_start_8
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    :goto_41
    throw v1

    :cond_5e
    const/4 v5, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-static/range {v31 .. v32}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_5f

    const v0, 0x63d66c7a

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_5f
    if-eqz p19, :cond_6a

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual/range {v41 .. v41}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_60
    :goto_42
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment;

    instance-of v0, v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_61

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v0, v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0X:Lcom/instagram/common/clips/model/RemoveBgFilterParams;

    goto :goto_43

    :cond_61
    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v0, v1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0H:Lcom/instagram/common/clips/model/RemoveBgFilterParams;

    :goto_43
    if-eqz v0, :cond_60

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_62
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_63
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/clips/model/RemoveBgFilterParams;

    iget-boolean v0, v0, Lcom/instagram/common/clips/model/RemoveBgFilterParams;->A02:Z

    if-eqz v0, :cond_63

    :goto_44
    check-cast v1, Lcom/instagram/common/clips/model/RemoveBgFilterParams;

    if-eqz v1, :cond_64

    iget v0, v1, Lcom/instagram/common/clips/model/RemoveBgFilterParams;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    :goto_45
    sget-object v2, LX/0Hwz;->A06:LX/0Hwz;

    if-nez p8, :cond_69

    goto :goto_46

    :cond_64
    if-eqz p8, :cond_65

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_45

    :cond_65
    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v37

    if-lt v1, v0, :cond_66

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_45

    :cond_66
    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v1, v33

    if-ne v0, v1, :cond_67

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_45

    :cond_67
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_45

    :cond_68
    move-object v1, v5

    goto :goto_44

    :goto_46
    move-object/from16 v27, v38

    :cond_69
    invoke-static {v15, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810900000a3513L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v1, v27

    move-object/from16 v4, v40

    invoke-static {v3, v1, v4, v0}, LX/0ORv;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)LX/0Dte;

    move-result-object v1

    const-string v0, "background"

    invoke-virtual {v13, v2, v1, v0}, LX/0QHq;->A09(LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_6a
    move-object/from16 v50, p6

    move-object/from16 v51, p7

    move-object/from16 v53, p9

    move-object/from16 v54, p10

    move-object/from16 v45, v13

    move-object/from16 v46, v86

    move-object/from16 v47, v15

    move-object/from16 v48, v12

    move-object/from16 v49, v39

    move-object/from16 v52, v41

    move-object/from16 v55, v76

    move-object/from16 v57, v60

    move/from16 v58, v23

    move/from16 v60, v20

    move/from16 v66, v18

    invoke-static/range {v44 .. v66}, LX/0QMF;->A02(Landroid/content/Context;LX/0QHq;LX/0OKE;Lcom/instagram/common/session/UserSession;LX/06hd;LX/0Nc3;Ljava/lang/Number;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZZZZ)LX/0QHq;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v1

    :try_start_a
    invoke-static/range {v31 .. v32}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_6b

    const v0, 0x6a96208c

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_6b
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0xce8732a

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public static A02(Landroid/content/Context;LX/0QHq;LX/0OKE;Lcom/instagram/common/session/UserSession;LX/06hd;LX/0Nc3;Ljava/lang/Number;Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZZZZ)LX/0QHq;
    .locals 151

    const/16 v53, 0x0

    const/16 v54, 0x1

    const-wide/16 v22, 0x1

    const/16 v44, 0x2

    :try_start_0
    move-object/from16 v150, p2

    move-object/from16 v0, v150

    iget-object v0, v0, LX/0OKE;->A05:LX/0KTF;

    move-object/from16 v148, v0

    move-object/from16 v0, v150

    iget v0, v0, LX/0OKE;->A00:F

    move/from16 v147, v0

    move-object/from16 v0, v150

    iget-object v0, v0, LX/0OKE;->A06:Ljava/util/List;

    move-object/from16 v146, v0

    const-string v1, "addTimedElements"

    const v0, -0x21441c5f

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    const v43, 0x7fffffff

    move/from16 v60, p16

    if-eqz p18, :cond_0

    move/from16 v43, v60

    :cond_0
    move-object/from16 v59, p1

    move-object/from16 v149, p3

    if-eqz p15, :cond_157

    if-eqz p10, :cond_157
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    :try_start_1
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v58

    invoke-interface/range {p10 .. p10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v56

    const/16 v39, 0x0

    const/16 v33, 0x0

    :goto_0
    invoke-interface/range {v56 .. v56}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_157

    add-int/lit8 v55, v39, 0x1

    invoke-interface/range {v56 .. v56}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/007Q;

    instance-of v8, v3, LX/0DWx;

    const/16 v16, 0x0

    move-object/from16 v52, p0

    move-object/from16 v136, p11

    move-object/from16 v138, p12

    move/from16 v142, p21

    move/from16 v141, p22

    if-nez v8, :cond_28

    instance-of v0, v3, LX/007O;

    if-nez v0, :cond_29

    instance-of v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    if-eqz v0, :cond_155

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    iget-boolean v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A08:Z

    if-eqz v0, :cond_155

    iget v4, v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A01:I

    move/from16 v0, v43

    if-ge v4, v0, :cond_155

    iget v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A00:I

    if-ge v4, v1, :cond_155

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A04:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iget-object v11, v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A03:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iget-object v7, v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    iget-object v8, v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A05:Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;

    if-nez v2, :cond_1

    if-nez v11, :cond_1

    if-nez v7, :cond_1

    if-eqz v8, :cond_155

    iget v0, v8, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A01:I

    if-eqz v0, :cond_155

    :cond_1
    int-to-long v4, v4

    move/from16 v0, v43

    if-le v1, v0, :cond_2

    move v1, v0

    :cond_2
    int-to-long v0, v1

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v14, v4, v5, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v6

    move/from16 v0, v60

    int-to-long v4, v0

    const-wide/16 v17, 0x0

    move-wide/from16 v0, v17

    invoke-static {v14, v0, v1, v4, v5}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v0

    invoke-static {v0}, LX/0QLw;->A05(LX/0Uto;)LX/0KWW;

    move-result-object v4

    iget-object v5, v3, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A0A:Ljava/lang/String;

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object/from16 v1, v149

    move/from16 v0, v53

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81157f00007628L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "timed_adjustment_uuid_"

    invoke-static {v0, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, v58

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    sget-object v9, LX/0Hwz;->A06:LX/0Hwz;

    new-instance v3, LX/0QMM;

    move-wide/from16 v0, v17

    invoke-direct {v3, v9, v10, v0, v1}, LX/0QMM;-><init>(LX/0Hwz;Ljava/lang/String;J)V

    invoke-virtual {v3, v4}, LX/0QMM;->A0E(LX/0KWW;)V

    goto :goto_2

    :cond_3
    move-object/from16 v10, v16

    goto :goto_1

    :goto_2
    if-eqz p22, :cond_4

    move-object/from16 v1, v149

    move/from16 v0, v53

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8110c500005f80L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 v16, 0x0

    :cond_5
    if-eqz v2, :cond_7

    invoke-static/range {v149 .. v149}, LX/0eIj;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v91

    const-string v0, "timed_color_adjustments_"

    invoke-static {v0, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A01:F

    move/from16 v42, v0

    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0B:F

    move/from16 v41, v0

    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0H:F

    move/from16 v40, v0

    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0K:F

    move/from16 v39, v0

    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0D:F

    move/from16 v38, v0

    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0N:F

    move/from16 v37, v0

    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0F:F

    move/from16 v36, v0

    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0I:F

    move/from16 v35, v0

    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0J:F

    move/from16 v34, v0

    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0L:F

    move/from16 v32, v0

    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0C:F

    move/from16 v31, v0

    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A00:F

    move/from16 v30, v0

    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0O:F

    move/from16 v29, v0

    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A02:F

    move/from16 v28, v0

    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0M:F

    move/from16 v27, v0

    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0G:F

    move/from16 v26, v0

    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A03:F

    move/from16 v25, v0

    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A04:F

    move/from16 v24, v0

    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A09:F

    move/from16 v21, v0

    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0A:F

    move/from16 v20, v0

    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A07:F

    move/from16 v19, v0

    iget v15, v2, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A08:F

    iget v13, v2, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A05:F

    iget v12, v2, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A06:F

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0P:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v62

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0Q:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v63

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0R:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v64

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0S:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v65

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0T:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v66

    move-object/from16 v4, v149

    move/from16 v0, v53

    invoke-static {v4, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v9, 0x81132d00096b18L

    invoke-static {v0, v9, v10}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v61, "basic_adjust"

    :goto_3
    move/from16 v67, v42

    move/from16 v68, v41

    move/from16 v69, v40

    move/from16 v70, v39

    move/from16 v71, v38

    move/from16 v72, v37

    move/from16 v73, v36

    move/from16 v74, v35

    move/from16 v75, v34

    move/from16 v76, v32

    move/from16 v77, v31

    move/from16 v78, v30

    move/from16 v79, v29

    move/from16 v80, v28

    move/from16 v81, v27

    move/from16 v82, v26

    move/from16 v83, v25

    move/from16 v84, v24

    move/from16 v85, v21

    move/from16 v86, v20

    move/from16 v87, v19

    move/from16 v88, v15

    move/from16 v89, v13

    move/from16 v90, v12

    move/from16 v92, v53

    invoke-static/range {v61 .. v92}, LX/0QNB;->A0J(Ljava/lang/String;[F[F[F[F[FFFFFFFFFFFFFFFFFFFFFFFFFFZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    invoke-static {v0, v6, v3, v1}, LX/0QMM;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0Uto;LX/0QMM;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    const-string v61, "basic_adjust_legacy"

    goto :goto_3

    :goto_4
    if-eqz v16, :cond_7

    new-instance v0, LX/0Ds4;

    invoke-direct {v0, v1}, LX/0Ds4;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v4

    const-string v0, "lut_cache_"

    invoke-static {v3, v4, v0, v1}, LX/0QMM;->A0A(LX/0QMM;LX/0QDq;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v11, :cond_8

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "timed_hsl_color_adjustments_"

    invoke-static {v0, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11}, LX/0274;->A0M(Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    invoke-static {v0, v6, v3, v4}, LX/0QMM;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0Uto;LX/0QMM;Ljava/lang/String;)V

    if-eqz v16, :cond_8

    new-instance v0, LX/0Ds4;

    invoke-direct {v0, v4}, LX/0Ds4;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v1

    const-string v0, "lut_cache_"

    invoke-static {v3, v1, v0, v4}, LX/0QMM;->A0A(LX/0QMM;LX/0QDq;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const/4 v10, 0x0

    if-eqz v2, :cond_9

    iget v4, v2, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A0E:F

    cmpl-float v0, v4, v10

    if-lez v0, :cond_9

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/025N;->A0E(Ljava/lang/Integer;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v1

    const-string v0, "grain_adjust"

    invoke-static {v1, v0}, LX/0QGZ;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v1

    const-string v0, "strength"

    invoke-static {v1, v0, v4}, LX/012U;->A1P(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    const/16 v63, 0x0

    sget-object v62, LX/0mZZ;->A0R:LX/0mZZ;

    move-object/from16 v61, v6

    move-wide/from16 v64, v17

    move-wide/from16 v66, v17

    move/from16 v68, v53

    move/from16 v69, v53

    move/from16 v70, v53

    invoke-static/range {v61 .. v70}, LX/0L7l;->A00(LX/0Uto;LX/0mZZ;Ljava/lang/Integer;JJZZZ)Ljava/util/LinkedHashMap;

    move-result-object v9

    new-instance v4, LX/0Dr6;

    move/from16 v0, v53

    invoke-direct {v4, v1, v9, v0}, LX/0Dr6;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/util/Map;Z)V

    iput-object v2, v4, LX/0Dte;->A03:Ljava/lang/Integer;

    invoke-static {v6, v4}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v1

    const-string v0, "timed_grain_adjust_effect_"

    invoke-static {v3, v1, v0, v5}, LX/0QMM;->A0A(LX/0QMM;LX/0QDq;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz v7, :cond_c

    iget v0, v7, Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;->A01:I

    if-eqz v0, :cond_a

    iget v0, v7, Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;->A00:F

    cmpl-float v0, v0, v10

    if-gtz v0, :cond_b

    :cond_a
    move-object/from16 v1, v149

    move/from16 v0, v53

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ece000153c9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    iget v0, v7, Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;->A01:I

    iget v1, v7, Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    move-object/from16 v24, v52

    move-object/from16 v25, v149

    move-object/from16 v27, v136

    move-object/from16 v28, v138

    move/from16 v29, v0

    move/from16 v30, v142

    invoke-static/range {v24 .. v30}, LX/0M2H;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;Ljava/util/Set;Lkotlin/jvm/functions/Function1;IZ)LX/0Dte;

    move-result-object v0

    invoke-static {v6, v0}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v1

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "timed_filter_adjustments_"

    invoke-static {v0, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0QMM;->A0G(LX/0QDq;Ljava/lang/String;)V

    :cond_c
    if-eqz v8, :cond_154

    iget v0, v8, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A01:I

    if-eqz v0, :cond_154

    sget-object v11, LX/0QEo;->A01:LX/0QEo;

    invoke-virtual {v11, v0}, LX/0QEo;->A02(I)LX/0CQ0;

    move-result-object v0

    iget-object v10, v0, LX/0CQ0;->A08:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_154

    iget v9, v8, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A01:I

    iget v12, v8, Lcom/instagram/creation/capture/quickcapture/video/model/VideoEffectAdjustments;->A00:F

    const-string v1, "addTimedAdjustmentVideoEffectFilter"

    const v0, -0x699279f2

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    if-nez v9, :cond_d

    const v0, 0x6bf72c09

    goto/16 :goto_ba
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    :cond_d
    :try_start_2
    invoke-static {v12}, LX/0M1e;->A00(F)Z

    move-result v0

    if-nez v0, :cond_e

    const v0, 0x3790224b

    goto/16 :goto_ba

    :cond_e
    const/4 v8, 0x0

    move-object/from16 v2, v52

    move-object/from16 v1, v149

    move/from16 v0, v53

    invoke-static {v2, v1, v10, v8, v0}, LX/0QBp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0KSD;

    move-result-object v0

    if-nez v0, :cond_f

    const v0, -0xb7b2a4f

    goto/16 :goto_ba

    :cond_f
    iget-object v15, v0, LX/0KSD;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget-object v7, v0, LX/0KSD;->A02:Ljava/lang/String;

    invoke-virtual {v11, v9}, LX/0QEo;->A02(I)LX/0CQ0;

    move-result-object v2

    move/from16 v0, v53

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81119e000263e3L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v19

    iget-object v0, v2, LX/0CQ0;->A04:Ljava/lang/Integer;

    const/4 v13, 0x0

    if-eqz v0, :cond_10

    const/16 v16, 0x1

    if-eqz v19, :cond_11

    :cond_10
    const/16 v16, 0x0

    :cond_11
    iget-boolean v4, v2, LX/0CQ0;->A0N:Z

    iget-boolean v2, v2, LX/0CQ0;->A0P:Z

    if-nez v0, :cond_23

    if-eqz v7, :cond_23

    if-eqz p0, :cond_12

    const/16 v2, 0x8

    new-instance v1, LX/0klm;

    move-object/from16 v0, v149

    invoke-direct {v1, v0, v2}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v52

    invoke-virtual {v1, v0, v10}, LX/0klm;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CXv;

    if-eqz v0, :cond_12

    iget-object v7, v0, LX/0CXv;->A00:LX/0CXu;

    if-nez v7, :cond_13

    :cond_12
    sget-object v7, LX/0QDo;->A02:LX/0CXu;

    :cond_13
    iget-object v1, v7, LX/0CXu;->A03:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v8, :cond_14

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_15

    :cond_14
    const/4 v2, 0x1

    :cond_15
    if-eqz v2, :cond_16

    if-eqz v19, :cond_17

    :cond_16
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_17

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    const/16 v16, 0x0

    if-ne v1, v0, :cond_18

    :cond_17
    const/16 v16, 0x1

    :cond_18
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_19

    const/4 v4, 0x0

    if-ne v1, v8, :cond_1a

    :cond_19
    const/4 v4, 0x1

    :cond_1a
    iget-object v8, v7, LX/0CXu;->A02:Ljava/lang/Integer;

    if-eqz v8, :cond_1b

    invoke-static {v8, v12}, LX/0258;->A0a(Ljava/lang/Number;F)Ljava/lang/Integer;

    move-result-object v63

    :goto_5
    invoke-static {v7}, LX/0gld;->A00(LX/0CXu;)LX/0mZZ;

    move-result-object v62

    if-eqz v2, :cond_1c

    goto :goto_6

    :cond_1b
    const/16 v63, 0x0

    goto :goto_5

    :goto_6
    const/16 v69, 0x1

    if-eqz v19, :cond_1d

    :cond_1c
    const/16 v69, 0x0

    if-eqz v2, :cond_1d

    const/16 v70, 0x1

    if-nez v19, :cond_1e

    :cond_1d
    const/16 v70, 0x0

    :cond_1e
    if-eq v1, v0, :cond_1f

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-ne v1, v0, :cond_20

    :cond_1f
    const/4 v7, 0x1

    :cond_20
    const-wide/16 v66, 0x0

    if-eqz v7, :cond_21

    invoke-static/range {v149 .. v149}, LX/0M2I;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5L;

    move-result-object v0

    iget-object v0, v0, LX/0b5L;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v64

    goto :goto_7

    :cond_21
    const-wide/16 v64, 0x0

    :goto_7
    if-eqz v2, :cond_22

    if-nez v19, :cond_22

    invoke-static/range {v149 .. v149}, LX/0M2I;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5L;

    move-result-object v0

    iget-object v0, v0, LX/0b5L;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v66

    :cond_22
    move-object/from16 v61, v6

    move/from16 v68, v54

    invoke-static/range {v61 .. v70}, LX/0L7l;->A00(LX/0Uto;LX/0mZZ;Ljava/lang/Integer;JJZZZ)Ljava/util/LinkedHashMap;

    move-result-object v7

    goto :goto_9

    :cond_23
    if-eqz v19, :cond_24

    goto :goto_8

    :cond_24
    move-object/from16 v24, v6

    move-object/from16 v25, v8

    move/from16 v26, v12

    move/from16 v27, v9

    move-wide/from16 v28, v17

    move-wide/from16 v30, v17

    invoke-static/range {v24 .. v31}, LX/0OTM;->A00(LX/0Uto;Ljava/lang/Integer;FIJJ)Ljava/util/Map;

    move-result-object v7

    goto :goto_9

    :goto_8
    invoke-virtual {v11, v9}, LX/0QEo;->A02(I)LX/0CQ0;

    move-result-object v1

    iget-object v0, v1, LX/0CQ0;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_25

    invoke-static {v0, v12}, LX/0258;->A0a(Ljava/lang/Number;F)Ljava/lang/Integer;

    move-result-object v8

    :cond_25
    iget-object v7, v1, LX/0CQ0;->A02:LX/0mZZ;

    iget-boolean v0, v1, LX/0CQ0;->A0P:Z

    move-object/from16 v61, v6

    move-object/from16 v62, v7

    move-object/from16 v63, v8

    move-wide/from16 v64, v17

    move-wide/from16 v66, v17

    move/from16 v68, v54

    move/from16 v69, v13

    move/from16 v70, v0

    invoke-static/range {v61 .. v70}, LX/0L7l;->A00(LX/0Uto;LX/0mZZ;Ljava/lang/Integer;JJZZZ)Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v0, v1, LX/0CQ0;->A0E:Ljava/util/Map;

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/020P;->A19(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v0, LX/0mZZ;->A0R:LX/0mZZ;

    new-instance v8, LX/0RDv;

    invoke-direct {v8, v0, v1}, LX/0RDv;-><init>(LX/0mZZ;Ljava/util/Map;)V

    invoke-virtual {v6, v14}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-virtual {v6, v14}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v9

    invoke-static {v8, v0, v1}, LX/0255;->A0y(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v1

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v8, v1}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v0}, LX/0OTM;->A01(Ljava/util/Map;Ljava/util/Map;)V

    :cond_26
    :goto_9
    const-string v0, "is_blend_enabled"

    invoke-virtual {v15, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A07(Ljava/lang/String;)V

    if-eqz v16, :cond_27

    if-eqz v4, :cond_27

    move-object/from16 v1, v149

    invoke-static {v1, v13}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81132d00016b16L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v13, 0x1

    invoke-virtual {v6, v14}, LX/0Uto;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v7, v0, v1, v2}, LX/0QBp;->A01(Ljava/util/Map;JZ)Ljava/util/Map;

    move-result-object v7

    :cond_27
    new-instance v0, LX/0Dr6;

    invoke-direct {v0, v15, v7, v13}, LX/0Dr6;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/util/Map;Z)V

    invoke-static {v6, v0}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v1

    const-string v0, "timed_video_effect_adjustments_"

    invoke-static {v3, v1, v0, v5}, LX/0QMM;->A0A(LX/0QMM;LX/0QDq;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x476d7f3a

    goto/16 :goto_ba
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_28
    :try_start_3
    move-object v0, v3

    check-cast v0, LX/0DWx;

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/0DWx;->A02:LX/0bvn;

    move-object/from16 v17, v0

    :goto_a
    move-object/from16 v0, v17

    instance-of v0, v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2a

    check-cast v17, Landroid/graphics/drawable/Drawable;

    if-nez v17, :cond_2b

    goto :goto_b

    :cond_29
    move-object/from16 v17, v16

    goto :goto_a

    :cond_2a
    :goto_b
    move-object/from16 v17, v16

    :cond_2b
    instance-of v0, v3, LX/007O;

    if-eqz v0, :cond_2c

    move-object v5, v3

    check-cast v5, LX/007O;

    goto :goto_c

    :cond_2c
    move-object/from16 v5, v16

    :goto_c
    if-eqz v8, :cond_2d

    goto :goto_d

    :cond_2d
    move-object/from16 v2, v16

    goto :goto_e

    :goto_d
    move-object v2, v3

    check-cast v2, LX/0DWx;

    :goto_e
    move-object/from16 v6, v17

    instance-of v0, v6, LX/0bvn;

    if-eqz v0, :cond_2e

    check-cast v6, LX/0bvn;

    invoke-interface {v6}, LX/0bvn;->BTq()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    :cond_2e
    instance-of v0, v6, LX/01V0;

    if-eqz v0, :cond_2f

    move-object v0, v6

    check-cast v0, LX/01V0;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, LX/01V0;->A05()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    :goto_f
    instance-of v1, v0, LX/01O7;

    move-object/from16 v140, p13

    move/from16 v137, p14

    if-eqz v1, :cond_30

    check-cast v0, LX/01O7;

    if-nez v0, :cond_136

    goto :goto_10

    :cond_2f
    move-object/from16 v0, v16

    goto :goto_f

    :cond_30
    move-object/from16 v0, v16

    :goto_10
    if-eqz v5, :cond_31

    goto :goto_11

    :cond_31
    move-object/from16 v4, v16

    goto :goto_12

    :goto_11
    iget-object v4, v5, LX/007O;->A05:LX/007U;

    :goto_12
    sget-object v1, LX/007U;->A06:LX/007U;

    if-eq v4, v1, :cond_136

    if-eqz v5, :cond_32

    goto :goto_13

    :cond_32
    move-object/from16 v4, v16

    goto :goto_14

    :goto_13
    iget-object v4, v5, LX/007O;->A05:LX/007U;

    :goto_14
    sget-object v1, LX/007U;->A07:LX/007U;

    if-eq v4, v1, :cond_136

    if-eqz v17, :cond_155

    instance-of v0, v6, LX/0186;

    if-eqz v0, :cond_40

    check-cast v6, LX/0186;

    if-eqz v6, :cond_40

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual/range {p8 .. p8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_33
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment;

    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSegment;->A0B()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_34
    move/from16 v0, v33

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment;

    if-eqz v2, :cond_155

    const-string v1, "addOverlayTrack"

    const v0, 0x1d014b48

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    add-int v0, v33, p17

    add-int/lit8 v139, v0, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    :try_start_4
    instance-of v0, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_35

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0j:Ljava/lang/Integer;

    goto :goto_16

    :cond_35
    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0R:Ljava/lang/Integer;

    :goto_16
    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_17

    :cond_36
    const/4 v0, 0x0

    :goto_17
    move/from16 v1, v43

    if-lt v0, v1, :cond_37

    const v0, -0x4cc5f7b5

    goto/16 :goto_1c

    :cond_37
    move-object v1, v2

    instance-of v7, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v7, :cond_38

    move-object v8, v2

    check-cast v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v8, :cond_38

    sub-int v4, v43, v0

    if-lez v4, :cond_38

    iget v3, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0A:I

    iget v6, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0B:I

    sub-int/2addr v3, v6

    if-le v3, v4, :cond_38

    add-int v125, v6, v4

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v94

    iget-object v10, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0s:Ljava/lang/String;

    iget v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0C:I

    move/from16 v120, v1

    iget v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A07:I

    move/from16 v121, v1

    iget v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A09:I

    move/from16 v122, v1

    iget-object v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0V:Lcom/instagram/common/clips/model/LayoutTransform;

    move-object/from16 v79, v1

    iget-object v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0T:Lcom/instagram/common/clips/model/CropTransform;

    move-object/from16 v77, v1

    iget-object v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0S:Lcom/instagram/common/clips/model/ColorAdjustments;

    move-object/from16 v76, v1

    iget-object v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0U:Lcom/instagram/common/clips/model/HSLColorAdjustments;

    move-object/from16 v78, v1

    iget-object v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0W:Lcom/instagram/common/clips/model/MediaEnhanceParams;

    move-object/from16 v80, v1

    iget-object v9, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0L:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Y:Lcom/instagram/common/clips/model/RetouchFilterParams;

    move-object/from16 v82, v1

    iget-object v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0X:Lcom/instagram/common/clips/model/RemoveBgFilterParams;

    move-object/from16 v81, v1

    iget-wide v14, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0D:J

    iget v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A08:I

    move/from16 v123, v1

    iget v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A02:F

    move/from16 v114, v1

    iget v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A05:F

    move/from16 v115, v1

    iget-boolean v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A14:Z

    move/from16 v129, v1

    iget-boolean v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A18:Z

    move/from16 v130, v1

    iget v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A03:F

    move/from16 v116, v1

    iget-object v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0z:Ljava/lang/String;

    move-object/from16 v101, v1

    iget-object v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A10:Ljava/lang/String;

    move-object/from16 v102, v1

    iget-object v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0l:Ljava/lang/Integer;

    move-object/from16 v88, v1

    iget-object v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0m:Ljava/lang/Integer;

    move-object/from16 v89, v1

    iget-boolean v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A15:Z

    move/from16 v131, v1

    iget v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A06:I

    move/from16 v126, v1

    iget-object v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0f:Ljava/lang/Integer;

    move-object/from16 v90, v1

    iget-object v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0c:Ljava/lang/Float;

    move-object/from16 v86, v1

    iget-object v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0o:Ljava/lang/Integer;

    move-object/from16 v91, v1

    iget v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A04:F

    move/from16 v117, v1

    iget-object v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0n:Ljava/lang/Integer;

    move-object/from16 v92, v1

    iget-object v5, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0M:Lcom/google/common/collect/ImmutableMap;

    iget-object v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A13:Ljava/lang/String;

    move-object/from16 v103, v1

    iget-object v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0q:Ljava/lang/String;

    move-object/from16 v57, v1

    iget-object v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0O:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    move-object/from16 v51, v1

    iget-object v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0j:Ljava/lang/Integer;

    move-object/from16 v50, v1

    iget-object v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0E:Landroid/graphics/RectF;

    move-object/from16 v49, v1

    iget-object v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A12:Ljava/lang/String;

    move-object/from16 v48, v1

    iget-object v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0x:Ljava/lang/String;

    move-object/from16 v47, v1

    iget-object v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Z:Lcom/instagram/common/clips/model/SubjectEffectData;

    move-object/from16 v46, v1

    iget-object v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0t:Ljava/lang/String;

    move-object/from16 v45, v1

    iget-object v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0w:Ljava/lang/String;

    move-object/from16 v42, v1

    iget-object v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0N:Lcom/instagram/common/clips/model/AudioDryWetMix;

    move-object/from16 v41, v1

    iget-object v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0b:Ljava/lang/Boolean;

    move-object/from16 v40, v1

    iget-boolean v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A19:Z

    move/from16 v39, v1

    iget-boolean v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A17:Z

    move/from16 v38, v1

    iget-object v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0J:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v37, v1

    iget-object v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0F:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v36, v1

    iget-boolean v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A16:Z

    move/from16 v35, v1

    iget-object v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0I:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v34, v1

    iget-object v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0G:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v32, v1

    iget-object v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0H:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v31, v1

    iget-object v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0K:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v30, v1

    iget v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A01:F

    move/from16 v29, v1

    iget-object v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0e:Ljava/lang/Integer;

    move-object/from16 v28, v1

    iget-object v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0R:Lcom/instagram/common/clips/model/ClipsMask;

    move-object/from16 v27, v1

    iget-object v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A11:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0p:Ljava/lang/Long;

    move-object/from16 v25, v1

    iget-object v4, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0y:Ljava/lang/String;

    iget-object v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0a:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    move-object/from16 v24, v1

    iget-object v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0g:Ljava/lang/Integer;

    move-object/from16 v21, v1

    iget-object v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0h:Ljava/lang/Integer;

    move-object/from16 v20, v1

    iget-object v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Q:Lcom/instagram/common/clips/model/ClipSpeedCurve;

    move-object/from16 v19, v1

    iget v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A00:F

    move/from16 v18, v1

    iget-object v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0v:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v3, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0k:Ljava/lang/Integer;

    iget-object v1, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0u:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v13, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0P:Lcom/instagram/common/clips/model/ClipBackground;

    iget-object v12, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0r:Ljava/lang/String;

    iget-boolean v11, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A1A:Z

    iget-object v8, v8, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0d:Ljava/lang/Float;

    move/from16 v1, v53

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9, v5, v4}, LX/025N;->A15(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x43

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    move-object/from16 v61, v1

    move-object/from16 v62, v49

    move-object/from16 v63, v9

    move-object/from16 v64, v37

    move-object/from16 v65, v36

    move-object/from16 v66, v34

    move-object/from16 v67, v32

    move-object/from16 v68, v31

    move-object/from16 v69, v30

    move-object/from16 v70, v5

    move-object/from16 v71, v41

    move-object/from16 v72, v51

    move-object/from16 v73, v13

    move-object/from16 v74, v19

    move-object/from16 v75, v27

    move-object/from16 v83, v46

    move-object/from16 v84, v24

    move-object/from16 v85, v40

    move-object/from16 v87, v8

    move-object/from16 v93, v50

    move-object/from16 v95, v28

    move-object/from16 v96, v21

    move-object/from16 v97, v20

    move-object/from16 v98, v3

    move-object/from16 v99, v25

    move-object/from16 v100, v10

    move-object/from16 v104, v57

    move-object/from16 v105, v48

    move-object/from16 v106, v47

    move-object/from16 v107, v45

    move-object/from16 v108, v42

    move-object/from16 v109, v26

    move-object/from16 v110, v4

    move-object/from16 v111, v17

    move-object/from16 v112, v16

    move-object/from16 v113, v12

    move/from16 v118, v29

    move/from16 v119, v18

    move/from16 v124, v6

    move-wide/from16 v127, v14

    move/from16 v132, v39

    move/from16 v133, v38

    move/from16 v134, v35

    move/from16 v135, v11

    invoke-direct/range {v61 .. v135}, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;-><init>(Landroid/graphics/RectF;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/common/clips/model/AudioOutputTransformData;Lcom/instagram/common/clips/model/ClipBackground;Lcom/instagram/common/clips/model/ClipSpeedCurve;Lcom/instagram/common/clips/model/ClipsMask;Lcom/instagram/common/clips/model/ColorAdjustments;Lcom/instagram/common/clips/model/CropTransform;Lcom/instagram/common/clips/model/HSLColorAdjustments;Lcom/instagram/common/clips/model/LayoutTransform;Lcom/instagram/common/clips/model/MediaEnhanceParams;Lcom/instagram/common/clips/model/RemoveBgFilterParams;Lcom/instagram/common/clips/model/RetouchFilterParams;Lcom/instagram/common/clips/model/SubjectEffectData;Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFFIIIIIIIJZZZZZZZ)V

    :cond_38
    int-to-long v5, v0

    instance-of v8, v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v8, :cond_39

    move-object v3, v1

    check-cast v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v3, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0i:Ljava/lang/Integer;

    goto :goto_18

    :cond_39
    move-object v3, v1

    check-cast v3, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v3, v3, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0Q:Ljava/lang/Integer;

    :goto_18
    if-eqz v3, :cond_3a

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_19

    :cond_3a
    invoke-virtual {v1}, Lcom/instagram/common/clips/model/ClipSegment;->A05()I

    move-result v4

    add-int/2addr v4, v0

    :goto_19
    move/from16 v3, v43

    if-le v4, v3, :cond_3b

    move v4, v3

    :cond_3b
    int-to-long v3, v4

    invoke-static {v5, v6, v3, v4}, LX/0254;->A0H(JJ)LX/0Uto;

    move-result-object v127

    move-object/from16 v4, p5

    move-object/from16 v3, v149

    invoke-virtual {v4, v3}, LX/0Nc3;->A00(Lcom/instagram/common/session/UserSession;)LX/0NMw;

    move-result-object v11

    move/from16 v18, p19

    move-object v9, v1

    move-object v10, v3

    move/from16 v12, v139

    move v13, v0

    move/from16 v14, v53

    move/from16 v15, v18

    invoke-static/range {v9 .. v15}, LX/0QMF;->A07(Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;LX/0NMw;IIIZ)LX/0QMM;

    move-result-object v3

    move-object/from16 v9, v127

    move-object v10, v3

    move-object v11, v1

    move-object/from16 v12, v149

    move/from16 v13, v137

    move/from16 v14, v139

    move/from16 v15, v53

    invoke-static/range {v9 .. v15}, LX/0M2K;->A00(LX/0Uto;LX/0QMM;Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;FIZ)V

    if-eqz v7, :cond_3c

    goto :goto_1a

    :cond_3c
    sget-object v134, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1b

    :goto_1a
    move-object v4, v2

    check-cast v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v4, :cond_3c

    iget-object v4, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A12:Ljava/lang/String;

    if-eqz v4, :cond_3c

    sget-object v134, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1b
    sget-object v131, LX/0PIp;->A00:LX/0PIp;

    sget-object v135, LX/0284;->A00:LX/0284;

    move-object/from16 v133, p4

    move/from16 v145, p20

    move-object/from16 v126, v52

    move-object/from16 v128, v59

    move-object/from16 v129, v3

    move-object/from16 v130, v1

    move-object/from16 v132, v12

    move-object/from16 v137, v140

    move/from16 v140, v0

    move/from16 v143, v15

    move/from16 v144, v15

    invoke-static/range {v126 .. v145}, LX/0QMF;->A0C(Landroid/content/Context;LX/0Uto;LX/0QHq;LX/0QMM;Lcom/instagram/common/clips/model/ClipSegment;LX/0PIp;Lcom/instagram/common/session/UserSession;LX/06hd;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZZZ)V

    move-object/from16 v4, v59

    invoke-static {v4, v3}, LX/0QMN;->A09(LX/0QHq;LX/0QMM;)V

    move-object v9, v4

    move-object v10, v2

    move-object/from16 v11, v148

    move-object/from16 v13, v146

    move/from16 v14, v147

    move/from16 v15, v139

    move/from16 v16, v0

    move/from16 v17, v54

    invoke-static/range {v9 .. v18}, LX/0PTG;->A01(LX/0QHq;Lcom/instagram/common/clips/model/ClipSegment;LX/0KTF;Lcom/instagram/common/session/UserSession;Ljava/util/List;FIIZZ)V

    if-eqz v8, :cond_3f

    move-object v2, v1

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v2, :cond_3f

    iget-object v5, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A12:Ljava/lang/String;

    if-eqz v5, :cond_3f

    move-object/from16 v6, p7

    if-eqz p7, :cond_3d

    iget-object v4, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A11:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v9, 0x3f800000    # 1.0f

    if-nez v4, :cond_3e

    :cond_3d
    const/4 v9, 0x0

    :cond_3e
    invoke-static {v5}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    invoke-static {v1, v12}, LX/0QMF;->A09(Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;

    move-result-object v6

    move-object/from16 v4, v59

    move-object v5, v3

    move-object v7, v2

    move v10, v0

    move v11, v15

    invoke-static/range {v4 .. v11}, LX/0PUw;->A01(LX/0QHq;LX/0QMM;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;Ljava/io/File;FII)V

    :cond_3f
    const v0, 0x318ef58b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_1c
    :try_start_5
    invoke-static {v0}, LX/01yv;->A00(I)V

    goto/16 :goto_bc

    :cond_40
    invoke-static/range {v17 .. v17}, LX/0Clv;->A02(Landroid/graphics/drawable/Drawable;)LX/044H;

    move-result-object v11

    if-eqz v11, :cond_50

    move-object/from16 v0, v17

    instance-of v0, v0, LX/06W3;

    const/4 v15, 0x0

    if-eqz v0, :cond_50

    move-object/from16 v6, v17

    check-cast v6, LX/06W3;

    if-eqz v6, :cond_50

    move-object/from16 v1, v149

    move/from16 v0, v53

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8107cf00182b52L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_50

    iget v7, v6, LX/06W3;->A03:I

    move/from16 v0, v43

    if-ge v7, v0, :cond_155

    iget v4, v6, LX/06W3;->A01:I

    if-le v4, v0, :cond_41

    move v4, v0

    :cond_41
    if-eqz v2, :cond_42

    goto :goto_1d

    :cond_42
    if-eqz v5, :cond_50

    sget-object v0, LX/0Dez;->A00:LX/0Dez;

    invoke-virtual {v0, v5}, LX/0Dez;->A04(LX/007O;)LX/0Dtf;

    move-result-object v10

    if-eqz v2, :cond_44

    goto :goto_1e

    :goto_1d
    iget-object v1, v2, LX/0DWx;->A03:LX/05jx;

    if-eqz v1, :cond_42

    move/from16 v0, v137

    invoke-static {v1, v0}, LX/0Dez;->A00(LX/05jx;F)LX/0Dtf;

    move-result-object v10

    iget-boolean v0, v2, LX/0DWx;->A00:Z

    iput-boolean v0, v10, LX/0Dtf;->A09:Z

    :goto_1e
    const-class v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    iget-object v0, v2, LX/0DWx;->A06:Ljava/util/List;

    if-eqz v0, :cond_43

    invoke-static {v1, v0}, LX/0YBa;->A25(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_45

    :cond_43
    if-nez v5, :cond_44

    move-object v9, v15

    goto :goto_1f

    :cond_44
    iget-object v9, v5, LX/007O;->A0E:Ljava/util/List;

    :cond_45
    :goto_1f
    iget-object v13, v11, LX/044H;->A04:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v64

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v65

    if-eqz v2, :cond_46

    const-class v1, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    iget-object v0, v2, LX/0DWx;->A06:Ljava/util/List;

    if-eqz v0, :cond_46

    invoke-static {v1, v0}, LX/0YBa;->A25(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_48

    :cond_46
    if-eqz v5, :cond_47

    iget-object v1, v5, LX/007O;->A0F:Ljava/util/List;

    goto :goto_20

    :cond_47
    move-object v1, v15

    :goto_20
    if-nez v2, :cond_48

    if-eqz v5, :cond_49

    goto :goto_21

    :cond_48
    iget v0, v2, LX/0DWx;->A01:F

    iget-object v2, v2, LX/0DWx;->A05:Ljava/lang/Integer;

    if-nez v2, :cond_4c

    if-eqz v5, :cond_4a

    goto :goto_22

    :goto_21
    iget v0, v5, LX/007O;->A00:F

    :goto_22
    iget-object v2, v5, LX/007O;->A08:Ljava/lang/Integer;

    if-nez v2, :cond_4c

    goto :goto_23

    :cond_49
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_4a
    :goto_23
    if-eqz v9, :cond_4d

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    iget-object v12, v12, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    if-eqz v12, :cond_4b

    :goto_24
    check-cast v2, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v2, :cond_4d

    iget-object v2, v2, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    :cond_4c
    :goto_25
    move-object/from16 v61, v10

    move-object/from16 v62, v149

    move-object/from16 v63, v6

    move-object/from16 v66, v2

    move-object/from16 v67, v13

    move-object/from16 v68, v1

    move-object/from16 v69, v9

    move-object/from16 v70, v140

    move/from16 v71, v137

    move/from16 v72, v0

    move/from16 v73, v39

    move/from16 v74, v53

    invoke-static/range {v61 .. v74}, LX/0QID;->A01(LX/0Dtf;Lcom/instagram/common/session/UserSession;LX/06W3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;FFIZ)LX/0QMM;

    move-result-object v9

    if-eqz v9, :cond_50

    int-to-long v2, v7

    int-to-long v0, v4

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v5, v2, v3, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v8

    invoke-static {v11}, LX/0Clv;->A00(LX/044H;)LX/0Dtc;

    move-result-object v0

    invoke-static {v8, v0}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v0

    iget-object v6, v6, LX/06W3;->A0G:Ljava/lang/String;

    move/from16 v1, v53

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "overlay_crop_effect_"

    invoke-static {v9, v0, v1, v6}, LX/0QMM;->A0A(LX/0QMM;LX/0QDq;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, LX/044H;->A03:LX/04U7;

    if-nez v1, :cond_4f

    invoke-static {v11}, LX/0Clv;->A01(LX/044H;)LX/0DsA;

    move-result-object v0

    invoke-static {v8, v0}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v1

    const-string v0, "overlay_mask_effect_"

    invoke-static {v9, v1, v0, v6}, LX/0QMM;->A0A(LX/0QMM;LX/0QDq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0QMN;->A02(LX/0QMM;)LX/0QMN;

    move-result-object v0

    goto/16 :goto_bb

    :cond_4d
    move-object v2, v15

    goto :goto_25

    :cond_4e
    move-object v2, v15

    goto :goto_24

    :cond_4f
    const-string v0, "_uuid_"

    invoke-static {v0, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v10, "gallery_sticker_mask_"

    move/from16 v0, v39

    invoke-static {v10, v11, v0}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x0

    move/from16 v0, v53

    invoke-static {v10, v0}, LX/0QNB;->A05(FZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v10

    new-instance v0, LX/0Dtg;

    invoke-direct {v0, v10, v11}, LX/0Dtg;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;)V

    invoke-static {v8, v0}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v8

    const-string v0, "overlay_path_mask_effect_"

    invoke-static {v9, v8, v0, v6}, LX/0QMM;->A0A(LX/0QMM;LX/0QDq;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v59

    invoke-static {v0, v9}, LX/0QMN;->A09(LX/0QHq;LX/0QMM;)V

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-static {v0, v11, v5, v2, v3}, LX/0QMM;->A01(LX/0Hwz;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)LX/0QMM;

    move-result-object v2

    iget-object v8, v1, LX/04U7;->A02:LX/08UD;

    iget v6, v1, LX/04U7;->A01:I

    iget v3, v1, LX/04U7;->A00:I

    new-instance v0, LX/0372;

    invoke-direct {v0, v8, v6, v3}, LX/0372;-><init>(LX/08UD;II)V

    const/4 v10, 0x0

    new-instance v8, LX/0OHN;

    move-object v9, v0

    move-object v11, v1

    move-object v12, v10

    move/from16 v13, v53

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    invoke-direct/range {v8 .. v17}, LX/0OHN;-><init>(Landroid/graphics/drawable/Drawable;LX/0KPW;Ljava/lang/Object;Ljava/lang/String;IZZZZ)V

    invoke-static {v8}, LX/0QLw;->A02(LX/0OHN;)LX/0QLw;

    move-result-object v3

    sub-int/2addr v4, v7

    int-to-long v0, v4

    invoke-static {v3, v5, v0, v1}, LX/0QLw;->A07(LX/0QLw;Ljava/util/concurrent/TimeUnit;J)V

    invoke-static {v2, v3}, LX/0QMM;->A07(LX/0QMM;LX/0QLw;)V

    invoke-static {v2}, LX/0QMN;->A02(LX/0QMM;)LX/0QMN;

    move-result-object v0

    goto/16 :goto_bb

    :cond_50
    if-eqz v8, :cond_51

    move-object/from16 v16, v3

    check-cast v16, LX/0DWx;

    :cond_51
    const/16 v51, 0x0

    const-string v6, "addDrawableTrack failed to serialize drawable. drawable type: "

    const-string v4, "addDrawableTrack drawable having invalid time range. start:"

    const-string v1, "addDrawableTrack"

    const v0, 0x2b61f63a

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    :try_start_6
    move-object/from16 v0, v17

    instance-of v0, v0, LX/06W3;

    if-eqz v0, :cond_135

    move-object/from16 v35, v17

    check-cast v35, LX/06W3;

    if-eqz v35, :cond_135

    move-object/from16 v0, v35

    iget v0, v0, LX/06W3;->A03:I

    int-to-long v0, v0

    move-wide/from16 v49, v0

    move-object/from16 v0, v35

    iget v0, v0, LX/06W3;->A01:I

    int-to-long v2, v0

    move/from16 v0, v43

    int-to-long v0, v0

    move-wide/from16 v36, v0

    cmp-long v0, v2, v0

    if-gtz v0, :cond_52

    move-wide/from16 v36, v2

    :cond_52
    move-wide/from16 v2, v49

    move-wide/from16 v0, v36

    invoke-static {v2, v3, v0, v1}, LX/0QGd;->A03(JJ)Z

    move-result v0

    if-nez v0, :cond_53

    invoke-virtual/range {v35 .. v35}, LX/06W3;->DkE()LX/0Hur;

    move-result-object v2

    move-wide/from16 v0, v49

    invoke-static {v4, v0, v1}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", end:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v36

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", drawable type: "

    invoke-static {v2, v0, v3}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v140

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x5d84b246

    goto/16 :goto_a8

    :cond_53
    invoke-static/range {v35 .. v35}, LX/0Bgj;->A00(Landroid/graphics/drawable/Drawable;)LX/006L;

    move-result-object v1

    if-nez v1, :cond_54

    move-object/from16 v0, v35

    iget-object v0, v0, LX/06W3;->A0F:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v35 .. v35}, LX/06W3;->DkE()LX/0Hur;

    move-result-object v1

    invoke-static {v6, v0}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", timed drawable type: "

    invoke-static {v1, v0, v2}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v140

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x3846e583

    goto/16 :goto_a8

    :cond_54
    new-instance v48, LX/0REI;

    move-object/from16 v0, v48

    invoke-direct {v0, v1}, LX/0REI;-><init>(LX/006L;)V

    instance-of v2, v1, LX/006K;

    if-eqz v2, :cond_55

    move-object v0, v1

    check-cast v0, LX/006K;

    if-eqz v0, :cond_55

    invoke-static {v0}, LX/0131;->A0b(LX/006K;)LX/006L;

    move-result-object v18

    :goto_26
    move-object/from16 v0, v18

    instance-of v0, v0, LX/050N;

    if-eqz v0, :cond_56

    check-cast v18, LX/050N;

    if-eqz v18, :cond_56

    move-object/from16 v0, v18

    iget-object v0, v0, LX/050N;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_56

    goto :goto_27

    :cond_55
    move-object/from16 v18, v1

    goto :goto_26

    :cond_56
    const/16 v18, 0x0

    :goto_27
    const/4 v0, 0x0

    if-eqz v2, :cond_57

    check-cast v1, LX/006K;

    if-eqz v1, :cond_57

    iget-object v1, v1, LX/006K;->A02:LX/007A;

    if-eqz v1, :cond_57

    invoke-virtual {v1}, LX/007A;->A01()LX/006L;

    move-result-object v1

    if-eqz v1, :cond_57

    invoke-interface {v1}, LX/006L;->DkJ()LX/08Pf;

    move-result-object v0

    :cond_57
    sget-object v1, LX/08Pf;->A14:LX/08Pf;

    if-eq v0, v1, :cond_58

    sget-object v1, LX/08Pf;->A0T:LX/08Pf;

    if-eq v0, v1, :cond_58

    sget-object v1, LX/08Pf;->A11:LX/08Pf;

    if-eq v0, v1, :cond_58

    sget-object v1, LX/08Pf;->A0z:LX/08Pf;

    if-eq v0, v1, :cond_58

    sget-object v1, LX/08Pf;->A0B:LX/08Pf;

    if-ne v0, v1, :cond_59

    :cond_58
    move-object/from16 v1, v149

    move/from16 v0, v53

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108b7008d3308L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v80, 0x1

    if-nez v0, :cond_5a

    :cond_59
    const/16 v80, 0x0

    :cond_5a
    sget-object v45, LX/0DhJ;->A00:LX/0DhJ;

    move-object/from16 v0, v35

    iget-object v0, v0, LX/06W3;->A0F:Landroid/graphics/drawable/Drawable;

    move-object/from16 v20, v0

    move-object/from16 v0, v45

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, LX/0DhJ;->A07(Landroid/graphics/drawable/Drawable;)Z

    move-result v78

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->hashCode()I

    move-result v77

    new-instance v0, LX/0OHN;

    move-object/from16 v72, v0

    move-object/from16 v73, v51

    move-object/from16 v74, v51

    move-object/from16 v75, v48

    move-object/from16 v76, v51

    move/from16 v79, v53

    move/from16 v81, v53

    invoke-direct/range {v72 .. v81}, LX/0OHN;-><init>(Landroid/graphics/drawable/Drawable;LX/0KPW;Ljava/lang/Object;Ljava/lang/String;IZZZZ)V

    new-instance v3, LX/0QLw;

    invoke-direct {v3, v0}, LX/0QLw;-><init>(LX/0OHN;)V

    sget-object v46, LX/0HsU;->A03:LX/0HsU;

    move-object/from16 v0, v46

    invoke-virtual {v3, v0}, LX/0QLw;->A09(LX/0HsU;)V

    sget-object v47, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sub-long v41, v36, v49

    move-object/from16 v2, v47

    move-wide/from16 v0, v41

    invoke-static {v3, v2, v0, v1}, LX/0QLw;->A07(LX/0QLw;Ljava/util/concurrent/TimeUnit;J)V

    invoke-virtual {v3}, LX/0QLw;->A08()LX/0KWW;

    move-result-object v40

    if-eqz v16, :cond_5b

    const-class v1, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0DWx;->A06:Ljava/util/List;

    if-eqz v0, :cond_5b

    invoke-static {v1, v0}, LX/0YBa;->A25(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5d

    :cond_5b
    if-eqz v5, :cond_5c

    iget-object v0, v5, LX/007O;->A0F:Ljava/util/List;

    goto :goto_28

    :cond_5c
    const/4 v0, 0x0

    :goto_28
    if-eqz v16, :cond_5e

    :cond_5d
    move-object/from16 v1, v16

    iget-object v1, v1, LX/0DWx;->A03:LX/05jx;

    if-eqz v1, :cond_5e

    iget v4, v1, LX/05jx;->A00:F

    goto :goto_29

    :cond_5e
    if-eqz v5, :cond_5f

    iget-object v1, v5, LX/007O;->A0G:Ljava/util/Set;

    invoke-static {v1}, LX/0274;->A0X(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/007S;

    if-eqz v1, :cond_5f

    iget v4, v1, LX/007S;->A00:F

    goto :goto_29

    :cond_5f
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_29
    if-eqz v0, :cond_6b

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    invoke-static {v0}, LX/0Dez;->A02(Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;)Lcom/instagram/common/clips/model/ClipsTransformKeyframe;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_60
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6b

    move-object/from16 v0, v20

    instance-of v0, v0, LX/0auk;

    if-eqz v0, :cond_61

    move-object/from16 v7, v20

    check-cast v7, LX/0auk;

    if-nez v7, :cond_62

    :cond_61
    sget-object v1, LX/0PIs;->A00:LX/0PIs;

    move-object/from16 v0, v35

    iget-object v0, v0, LX/06W3;->A0G:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0PIs;->A00(Ljava/lang/String;)LX/0TOk;

    move-result-object v7

    :cond_62
    invoke-virtual/range {p8 .. p8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_63
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment;

    invoke-virtual {v0}, Lcom/instagram/common/clips/model/ClipSegment;->A0A()Ljava/lang/String;

    move-result-object v1

    if-eqz v7, :cond_64

    invoke-interface {v7}, LX/0auk;->DqS()Ljava/lang/String;

    move-result-object v0

    :goto_2b
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    :goto_2c
    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment;

    if-eqz v16, :cond_66

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0DWx;->A04:Ljava/lang/Float;

    goto :goto_2d

    :cond_64
    const/4 v0, 0x0

    goto :goto_2b

    :cond_65
    const/4 v2, 0x0

    goto :goto_2c

    :goto_2d
    if-eqz v0, :cond_66

    goto :goto_30

    :cond_66
    if-eqz v2, :cond_69

    instance-of v0, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_67

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget v0, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A09:I

    :goto_2e
    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_68

    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSegment;->A07()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSegment;->A06()I

    move-result v0

    goto :goto_2f

    :cond_67
    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget v0, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A05:I

    goto :goto_2e

    :cond_68
    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSegment;->A06()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSegment;->A07()I

    move-result v0

    :goto_2f
    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_31

    :cond_69
    move/from16 v1, v137

    :cond_6a
    const/4 v0, 0x0

    goto :goto_32

    :goto_30
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    if-eqz v2, :cond_6a

    :goto_31
    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSegment;->A08()Lcom/instagram/common/clips/model/LayoutTransform;

    move-result-object v0

    if-eqz v0, :cond_6a

    iget-boolean v0, v0, Lcom/instagram/common/clips/model/LayoutTransform;->A07:Z

    :goto_32
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3, v1, v4}, LX/0M2J;->A00(Ljava/lang/Boolean;Ljava/util/List;FF)LX/0Dtf;

    move-result-object v21

    goto :goto_33

    :cond_6b
    if-eqz v16, :cond_6c

    goto :goto_34

    :cond_6c
    if-eqz v5, :cond_6d

    goto :goto_36

    :cond_6d
    const/16 v21, 0x0

    :goto_33
    if-eqz v16, :cond_6e

    goto :goto_35

    :goto_34
    move-object/from16 v0, v16

    iget-object v1, v0, LX/0DWx;->A03:LX/05jx;

    if-eqz v1, :cond_6d

    move/from16 v0, v137

    invoke-static {v1, v0}, LX/0Dez;->A00(LX/05jx;F)LX/0Dtf;

    move-result-object v21

    move-object/from16 v0, v16

    iget-boolean v1, v0, LX/0DWx;->A00:Z

    move-object/from16 v0, v21

    iput-boolean v1, v0, LX/0Dtf;->A09:Z

    :goto_35
    const-class v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0DWx;->A06:Ljava/util/List;

    if-eqz v0, :cond_6e

    invoke-static {v1, v0}, LX/0YBa;->A25(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v19

    if-nez v19, :cond_71

    :cond_6e
    if-nez v5, :cond_70

    const/16 v19, 0x0

    :cond_6f
    const/16 v24, 0x0

    move-object/from16 v32, v24

    goto :goto_38

    :goto_36
    sget-object v0, LX/0Dez;->A00:LX/0Dez;

    invoke-virtual {v0, v5}, LX/0Dez;->A04(LX/007O;)LX/0Dtf;

    move-result-object v21

    :cond_70
    iget-object v0, v5, LX/007O;->A0E:Ljava/util/List;

    move-object/from16 v19, v0

    :cond_71
    if-eqz v19, :cond_6f

    invoke-static/range {v19 .. v19}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v32

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_37
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    iget v1, v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v2, v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A00:F

    sget-object v1, LX/0mZZ;->A0R:LX/0mZZ;

    new-instance v0, LX/0RDs;

    invoke-direct {v0, v1, v2}, LX/0RDs;-><init>(LX/0mZZ;F)V

    move-object/from16 v1, v32

    invoke-static {v3, v0, v1}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_37

    :cond_72
    const/16 v24, 0x0

    :goto_38
    move-object/from16 v0, v20

    instance-of v0, v0, LX/0aYp;

    if-eqz v0, :cond_73

    move-object/from16 v2, v20

    check-cast v2, LX/0aYp;

    goto :goto_39

    :cond_73
    move-object/from16 v2, v24

    :goto_39
    if-eqz v21, :cond_115

    if-eqz v2, :cond_ee

    invoke-static/range {v149 .. v149}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v30, 0x81158b0000764eL

    move-wide/from16 v0, v30

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_ee

    check-cast v2, LX/0EpD;

    iget-object v0, v2, LX/0EpD;->A01:LX/0IIr;

    move-object/from16 v90, v0

    iget-object v3, v2, LX/0H0J;->A0M:Ljava/util/Map;

    move/from16 v0, v53

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, v90

    iget-object v0, v0, LX/0IIr;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_74
    :goto_3a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0IJj;

    iget-object v0, v0, LX/0IJj;->A01:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_75
    move-object/from16 v0, v90

    invoke-static {v0, v1, v3}, LX/0IIr;->A00(LX/0IIr;Ljava/util/Collection;Ljava/util/Map;)LX/0NOv;

    move-result-object v38

    iget-boolean v0, v0, LX/0IIr;->A04:Z

    move/from16 v29, v0

    iget-object v1, v2, LX/0H0J;->A0b:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c9

    iget-object v0, v2, LX/0H0J;->A0f:Ljava/util/List;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BpI;

    iget v0, v0, LX/0BpI;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v4, v3}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3b

    :cond_76
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c9

    iget-object v0, v2, LX/0H0J;->A0X:LX/0bhm;

    move-object/from16 v84, v0

    invoke-interface/range {v84 .. v84}, LX/0bhm;->Del()I

    move-result v27
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    :try_start_7
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v34

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :cond_77
    :goto_3c
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a9

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BpI;

    iget v0, v9, LX/0BpI;->A03:I

    move/from16 v25, v0

    move-object/from16 v1, v84

    invoke-interface {v1, v0}, LX/0bhm;->GeR(I)V

    const/16 v28, 0x0

    move/from16 v1, v54

    move/from16 v0, v53

    invoke-virtual {v2, v1, v0}, LX/0H0J;->A27(ZZ)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v72

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v70

    if-lez v72, :cond_77

    if-lez v70, :cond_77

    invoke-static {v2}, LX/0HTo;->A0Y(LX/0HTo;)LX/0COf;

    move-result-object v0

    iget-object v0, v0, LX/0COf;->A06:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_77

    invoke-static {v2}, LX/0COf;->A00(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_3d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-static {v1}, LX/0252;->A1I(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/012B;->A0N(Ljava/util/List;I)I

    move-result v4

    goto :goto_3d

    :cond_78
    invoke-static {v4}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v78

    const/4 v3, 0x0

    :goto_3e
    if-ge v3, v4, :cond_79

    move-object/from16 v1, v78

    move-object/from16 v0, v51

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3e

    :cond_79
    iget v8, v9, LX/0BpI;->A02:I

    iget v7, v9, LX/0BpI;->A00:I

    if-gt v8, v7, :cond_7c

    :goto_3f
    invoke-interface/range {v84 .. v84}, LX/0bhm;->Dfy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/0274;->A0O(Ljava/util/List;I)LX/00df;

    move-result-object v1

    if-eqz v1, :cond_7b

    invoke-virtual {v2, v8}, LX/0H0J;->A23(I)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_7b

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v6

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v4

    invoke-virtual {v1}, LX/00df;->A08()I

    move-result v0

    sub-int v0, v0, v25

    int-to-float v3, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v3, v0

    if-gt v6, v4, :cond_7b

    :goto_40
    if-ltz v6, :cond_7a

    invoke-virtual/range {v78 .. v78}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_7a

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v0, v78

    invoke-virtual {v0, v6, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_7a
    if-eq v6, v4, :cond_7b

    add-int/lit8 v6, v6, 0x1

    goto :goto_40

    :cond_7b
    if-eq v8, v7, :cond_7c

    add-int/lit8 v8, v8, 0x1

    goto :goto_3f

    :cond_7c
    iget v7, v2, LX/01O6;->A00:F

    iget-object v3, v2, LX/01O6;->A0E:Landroid/text/Layout$Alignment;

    iget-object v0, v2, LX/01O6;->A0G:Landroid/text/StaticLayout;

    invoke-static {v0}, LX/0PUD;->A02(Landroid/text/Layout;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v7, v0}, LX/0117;->A00(FF)F

    move-result v1

    move/from16 v0, v72

    invoke-static {v3, v1, v0}, LX/0PTB;->A00(Landroid/text/Layout$Alignment;FI)F

    move-result v0

    add-float/2addr v7, v0

    invoke-virtual {v2}, LX/01O6;->A1O()Z

    move-result v0

    if-eqz v0, :cond_7d

    iget-object v0, v2, LX/01O6;->A0G:Landroid/text/StaticLayout;

    invoke-static {v0}, LX/0PUD;->A00(Landroid/text/Layout;)I

    move-result v0

    :goto_41
    int-to-float v0, v0

    sub-float/2addr v7, v0

    iget v0, v2, LX/01O6;->A01:F

    move/from16 v57, v0

    iget v0, v2, LX/01O6;->A08:I

    int-to-float v0, v0

    add-float v57, v57, v0

    sget-object v0, LX/0N5D;->A00:LX/022p;

    invoke-static {v2}, LX/0HTo;->A0Y(LX/0HTo;)LX/0COf;

    move-result-object v0

    iget-object v3, v0, LX/0COf;->A06:LX/06ah;

    iget-object v0, v2, LX/01O6;->A0m:Landroid/text/TextPaint;

    move-object/from16 v83, v0

    invoke-virtual/range {v83 .. v83}, Landroid/graphics/Paint;->getColor()I

    move-result v79

    iget v0, v2, LX/01O6;->A09:I

    move/from16 v82, v0

    iget-object v0, v2, LX/0H0J;->A0U:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    move-wide/from16 v0, v30

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v77

    iget-object v8, v2, LX/0H0J;->A0E:LX/00dX;

    sget-object v0, LX/00dX;->A09:LX/00dX;

    if-eq v8, v0, :cond_7e

    sget-object v0, LX/00dX;->A07:LX/00dX;

    const/16 v76, 0x0

    if-ne v8, v0, :cond_7f

    goto :goto_42

    :cond_7d
    const/4 v0, 0x0

    goto :goto_41

    :cond_7e
    :goto_42
    const/16 v76, 0x1

    :cond_7f
    move/from16 v0, v53

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v75

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    move-object/from16 v0, v75

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v62

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v74

    const/16 v73, 0x0

    :goto_43
    invoke-interface/range {v74 .. v74}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-static/range {v74 .. v74}, LX/0252;->A1I(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v71

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v69

    :cond_80
    :goto_44
    invoke-interface/range {v69 .. v69}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_93

    invoke-interface/range {v69 .. v69}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v68

    check-cast v68, LX/0PRr;

    move-object/from16 v0, v68

    iget-object v0, v0, LX/0PRr;->A0G:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_81
    :goto_45
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0Pp2;

    iget-object v3, v0, LX/0Pp2;->A07:Landroid/text/Spannable;

    const/4 v1, 0x0

    :goto_46
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_81

    invoke-interface {v3, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    invoke-static {v10}, LX/0266;->A05(C)Z

    move-result v0

    if-nez v0, :cond_82

    invoke-static {v10}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result v0

    if-nez v0, :cond_82

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_82
    add-int/lit8 v1, v1, 0x1

    goto :goto_46

    :cond_83
    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v67

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v66

    :goto_47
    invoke-interface/range {v66 .. v66}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_92

    invoke-interface/range {v66 .. v66}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Pp2;

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v14

    move-object/from16 v0, v68

    invoke-static {v0, v11, v7}, LX/0Pp2;->A00(LX/0PRr;LX/0Pp2;F)F

    move-result v4

    invoke-static/range {v68 .. v68}, LX/0PRr;->A00(LX/0PRr;)F

    move-result v1

    move/from16 v0, v57

    invoke-static {v14, v11, v0, v1, v4}, LX/0Pp2;->A01(Landroid/graphics/Matrix;LX/0Pp2;FFF)Landroid/graphics/Path;

    move-result-object v1

    move/from16 v12, v79

    iget-object v4, v11, LX/0Pp2;->A07:Landroid/text/Spannable;

    const-class v0, LX/022H;

    invoke-static {v4, v0}, LX/0Dh3;->A08(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    array-length v0, v4

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_84

    :goto_48
    add-int/lit8 v10, v0, -0x1

    aget-object v0, v4, v0

    move-object v6, v0

    check-cast v6, LX/022H;

    iget-boolean v6, v6, LX/022H;->A04:Z

    if-nez v6, :cond_85

    if-ltz v10, :cond_84

    move v0, v10

    goto :goto_48

    :cond_84
    const/4 v0, 0x0

    :cond_85
    check-cast v0, LX/022H;

    if-eqz v0, :cond_87

    iget-object v4, v0, LX/022H;->A02:Lcom/instagram/ui/text/TextColors;

    iget v4, v4, Lcom/instagram/ui/text/TextColors;->A00:I

    const v6, 0xffffff

    and-int v12, v4, v6

    iget-object v0, v0, LX/022H;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_86

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_49

    :cond_86
    ushr-int/lit8 v0, v4, 0x18

    and-int/lit16 v0, v0, 0xff

    :goto_49
    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v12, v0

    :cond_87
    move-object/from16 v0, v68

    invoke-static {v0, v11, v7}, LX/0Pp2;->A00(LX/0PRr;LX/0Pp2;F)F

    move-result v65

    iget-object v0, v11, LX/0Pp2;->A09:LX/0PZt;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    iget-object v4, v0, LX/0PZt;->A0H:Landroid/text/Layout;

    move/from16 v0, v53

    invoke-virtual {v4, v0}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    goto :goto_4a
    :try_end_8
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :catch_0
    const/4 v0, 0x0

    :goto_4a
    add-float v65, v65, v0

    if-eqz v77, :cond_90

    :try_start_9
    iget-object v0, v11, LX/0Pp2;->A07:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/03aC;->A00:LX/03aC;

    invoke-virtual {v0, v6}, LX/03aC;->A0G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v10

    move/from16 v0, v54

    invoke-virtual {v1, v10, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-virtual {v10}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_90

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_90

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_90

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/012U;->A08(F)I

    move-result v3

    const/16 v4, 0x100

    move/from16 v0, v54

    if-ge v3, v0, :cond_88

    const/4 v3, 0x1

    goto :goto_4b

    :cond_88
    if-le v3, v4, :cond_89

    const/16 v3, 0x100

    :cond_89
    :goto_4b
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/012U;->A08(F)I

    move-result v1

    move/from16 v0, v54

    if-ge v1, v0, :cond_8a

    const/4 v1, 0x1

    goto :goto_4c

    :cond_8a
    if-le v1, v4, :cond_8b

    const/16 v1, 0x100

    :cond_8b
    :goto_4c
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v15

    invoke-static {v6}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "|"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v13, "x"

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6, v13, v4, v3, v1}, LX/0258;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v13, LX/0N5D;->A00:LX/022p;

    invoke-virtual {v13, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0JRj;

    if-nez v6, :cond_8c

    invoke-static {v10, v11, v3, v1}, LX/0Pp2;->A02(Landroid/graphics/RectF;LX/0Pp2;II)[B

    move-result-object v4

    new-instance v6, LX/0JRj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0JRj;->A02:Ljava/lang/String;

    iput v3, v6, LX/0JRj;->A01:I

    iput v1, v6, LX/0JRj;->A00:I

    iput-object v4, v6, LX/0JRj;->A03:[B

    sput v53, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v0, v6}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8c
    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v64

    iget v0, v10, Landroid/graphics/RectF;->left:F

    move/from16 v81, v0

    iget v0, v10, Landroid/graphics/RectF;->top:F

    move v1, v0

    iget v0, v10, Landroid/graphics/RectF;->right:F

    move/from16 v63, v0

    iget v0, v10, Landroid/graphics/RectF;->bottom:F

    move/from16 v61, v0

    const/16 v15, 0x8

    move/from16 v3, v81

    move/from16 v0, v54

    invoke-static {v3, v1, v15, v0}, LX/0125;->A1a(FFII)[F

    move-result-object v13

    aput v63, v13, v44

    move v4, v1

    move/from16 v3, v63

    move/from16 v1, v81

    move/from16 v0, v61

    invoke-static {v13, v4, v3, v0, v1}, LX/025N;->A1S([FFFFF)V

    const/4 v0, 0x7

    aput v61, v13, v0

    new-instance v61, LX/0PFJ;

    move-object/from16 v1, v61

    move-object/from16 v0, v64

    invoke-direct {v1, v14, v0, v13}, LX/0PFJ;-><init>(Landroid/graphics/Matrix;Landroid/graphics/Path;[F)V

    if-eqz v76, :cond_8f

    invoke-virtual {v11}, LX/0Pp2;->A05()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8f

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v4

    new-array v3, v15, [F

    const/4 v1, 0x0

    :cond_8d
    rem-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_8e

    iget v0, v10, Landroid/graphics/RectF;->left:F

    :goto_4d
    aput v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v15, :cond_8d

    goto :goto_4e

    :cond_8e
    iget v0, v10, Landroid/graphics/RectF;->top:F

    goto :goto_4d

    :cond_8f
    move-object/from16 v3, v51

    goto :goto_4f

    :goto_4e
    move/from16 v0, v82

    invoke-static {v14, v4, v3, v0}, LX/0PFJ;->A00(Landroid/graphics/Matrix;Landroid/graphics/Path;[FI)LX/0Iu8;

    move-result-object v3

    :goto_4f
    move-object/from16 v1, v61

    move/from16 v0, v65

    invoke-static {v1, v6, v3, v0, v12}, LX/0NVr;->A00(LX/0PFJ;LX/0JRj;LX/0Iu8;FI)LX/0NVr;

    move-result-object v1

    goto :goto_50

    :cond_90
    new-instance v4, LX/0PFJ;

    invoke-direct {v4, v14, v1, v3}, LX/0PFJ;-><init>(Landroid/graphics/Matrix;Landroid/graphics/Path;[F)V

    if-eqz v76, :cond_91

    invoke-virtual {v11}, LX/0Pp2;->A05()F

    move-result v6

    const/4 v0, 0x0

    cmpg-float v0, v6, v0

    if-lez v0, :cond_91

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    move-object/from16 v1, v75

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v1

    move-object/from16 v6, v75

    invoke-virtual {v6, v0, v1}, Landroid/graphics/Paint;->getFillPath(Landroid/graphics/Path;Landroid/graphics/Path;)Z

    invoke-virtual {v1}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_91

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v6

    move/from16 v3, v82

    move-object/from16 v0, v51

    invoke-static {v6, v1, v0, v3}, LX/0PFJ;->A00(Landroid/graphics/Matrix;Landroid/graphics/Path;[FI)LX/0Iu8;

    move-result-object v3

    :cond_91
    move-object/from16 v1, v51

    move/from16 v0, v65

    invoke-static {v4, v1, v3, v0, v12}, LX/0NVr;->A00(LX/0PFJ;LX/0JRj;LX/0Iu8;FI)LX/0NVr;

    move-result-object v1

    :goto_50
    move-object/from16 v0, v67

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_47

    :cond_92
    invoke-interface/range {v67 .. v67}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_80

    add-int/lit8 v4, v73, 0x1

    move-object/from16 v1, v78

    move/from16 v0, v73

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    new-instance v1, LX/0Iu9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v67

    iput-object v0, v1, LX/0Iu9;->A01:Ljava/util/List;

    iput-object v3, v1, LX/0Iu9;->A00:Ljava/lang/Float;

    sput v53, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v73, v4

    move-object/from16 v0, v71

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_44

    :cond_93
    move-object/from16 v1, v62

    move-object/from16 v0, v71

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_43

    :cond_94
    iget v0, v9, LX/0BpI;->A01:I

    move/from16 v73, v0

    move/from16 v0, v72

    int-to-float v0, v0

    move/from16 v66, v0

    move/from16 v0, v70

    int-to-float v0, v0

    move/from16 v65, v0

    sget-object v0, LX/00dX;->A08:LX/00dX;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    invoke-static {v8, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v64

    :try_start_a
    iget-object v14, v2, LX/01O6;->A0G:Landroid/text/StaticLayout;

    if-eqz v14, :cond_9a

    iget-object v9, v2, LX/01O6;->A0F:Landroid/text/Spannable;

    invoke-virtual/range {v83 .. v83}, Landroid/graphics/Paint;->getTextSize()F

    move-result v70

    sget-object v1, LX/0IHY;->A00:LX/0Cb1;

    iget-object v0, v2, LX/01O6;->A0E:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, LX/0Cb1;->A01(Landroid/text/Layout$Alignment;)LX/0IHY;

    move-result-object v69

    move/from16 v0, v53

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v54

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/00dX;->A04:LX/00dX;

    if-eq v8, v0, :cond_95

    sget-object v0, LX/00dX;->A06:LX/00dX;

    if-eq v8, v0, :cond_95

    move-object/from16 v10, v51

    goto/16 :goto_54

    :cond_95
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v10

    move/from16 v0, v57

    invoke-virtual {v10, v7, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    const-class v0, LX/0cmk;

    invoke-static {v9, v0}, LX/0Dh3;->A08(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    array-length v12, v8

    const/4 v6, 0x0

    :goto_51
    if-ge v6, v12, :cond_99

    aget-object v4, v8, v6

    check-cast v4, LX/0cmk;

    invoke-interface {v9, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v9, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ltz v1, :cond_98

    if-le v0, v1, :cond_98

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-gt v0, v3, :cond_98

    move-object/from16 v67, v4

    move-object/from16 v68, v14

    move/from16 v71, v1

    move/from16 v72, v0

    invoke-interface/range {v67 .. v72}, LX/0cmk;->GwM(Landroid/text/Layout;LX/0IHY;FII)V

    invoke-interface {v4}, LX/0cmk;->ATy()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_96
    :goto_52
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_96

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_52

    :cond_97
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_53
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_98

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Path;

    new-instance v1, LX/0PFJ;

    move-object/from16 v0, v51

    invoke-direct {v1, v10, v3, v0}, LX/0PFJ;-><init>(Landroid/graphics/Matrix;Landroid/graphics/Path;[F)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, LX/0cmk;->BSj()I

    move-result v0

    invoke-static {v13, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_53

    :cond_98
    add-int/lit8 v6, v6, 0x1

    goto :goto_51

    :cond_99
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9b

    move-object/from16 v10, v51

    goto :goto_54

    :cond_9a
    move-object/from16 v10, v51

    goto :goto_54

    :cond_9b
    invoke-static {v13}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_a4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v13}, LX/0274;->A1h(Ljava/util/Collection;)[I

    move-result-object v1

    new-instance v10, LX/0JEz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v0, v10, LX/0JEz;->A00:I

    iput-object v11, v10, LX/0JEz;->A01:Ljava/util/List;

    iput-object v1, v10, LX/0JEz;->A02:[I

    sput v53, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_54
    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v6

    invoke-virtual/range {v83 .. v83}, Landroid/graphics/Paint;->getColor()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v0, v62

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_9f

    invoke-interface/range {v62 .. v62}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9f

    :cond_9c
    const-string v0, "color.primary"

    invoke-virtual {v6, v0, v3}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9d
    iget v0, v2, LX/01O6;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "color.secondary"

    invoke-virtual {v6, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v2, LX/0H0J;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "color.active"

    invoke-virtual {v6, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "color.highlighted"

    invoke-static {v0, v1, v6}, LX/0252;->A1L(Ljava/lang/Object;Ljava/lang/Object;LX/0pFj;)LX/0pFj;

    move-result-object v15

    iget v4, v2, LX/01O6;->A00:F

    iget v3, v2, LX/01O6;->A01:F

    sub-float v1, v66, v4

    sub-float v0, v65, v3

    invoke-static {v4, v3, v1, v0}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v14

    iget-object v11, v2, LX/01O6;->A0G:Landroid/text/StaticLayout;

    if-eqz v11, :cond_a8

    invoke-virtual {v11}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    move/from16 v0, v53

    invoke-static {v0, v1}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9e
    :goto_55
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v11}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v11, v0}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v11, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    invoke-interface {v3, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v0

    if-lez v0, :cond_9e

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_55

    :cond_9f
    invoke-interface/range {v62 .. v62}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a0
    :goto_56
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9c

    invoke-static {v9}, LX/0252;->A1I(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a1

    goto :goto_56

    :cond_a1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a2
    :goto_57
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iu9;

    iget-object v1, v0, LX/0Iu9;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a3

    goto :goto_57

    :cond_a3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_58
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NVr;

    iget v0, v0, LX/0NVr;->A00:I

    if-ne v0, v4, :cond_9d

    goto :goto_58

    :cond_a4
    move-object/from16 v10, v51

    goto/16 :goto_54

    :cond_a5
    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v28

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v63

    :goto_59
    invoke-interface/range {v63 .. v63}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a8

    invoke-static/range {v63 .. v63}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v1

    invoke-virtual {v11, v1}, Landroid/text/Layout;->getLineAscent(I)I

    move-result v0

    int-to-float v0, v0

    neg-float v9, v0

    invoke-virtual {v11, v1}, Landroid/text/Layout;->getLineDescent(I)I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {v11, v1}, Landroid/text/Layout;->getLineMax(I)F

    move-result v6

    invoke-virtual {v11, v1}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    add-float v13, v7, v0

    invoke-virtual {v11, v1}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    sub-float v4, v6, v0

    const/16 v61, 0x0

    cmpg-float v0, v4, v61

    if-gez v0, :cond_a6

    const/4 v4, 0x0

    :cond_a6
    invoke-virtual {v11, v1}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    int-to-float v0, v0

    add-float v12, v57, v0

    invoke-virtual {v11, v1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    invoke-virtual {v11, v1}, Landroid/text/Layout;->getLineTop(I)I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v3, v0

    add-float v0, v9, v8

    sub-float/2addr v3, v0

    cmpg-float v0, v3, v61

    if-gez v0, :cond_a7

    const/4 v3, 0x0

    :cond_a7
    invoke-virtual {v11}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    new-instance v0, LX/0KD7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v13, v0, LX/0KD7;->A05:F

    iput v6, v0, LX/0KD7;->A04:F

    iput v4, v0, LX/0KD7;->A07:F

    iput v12, v0, LX/0KD7;->A01:F

    iput v9, v0, LX/0KD7;->A00:F

    iput v8, v0, LX/0KD7;->A02:F

    iput v3, v0, LX/0KD7;->A06:F

    iput v1, v0, LX/0KD7;->A03:F

    sput v53, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v28

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_59

    :cond_a8
    new-instance v1, LX/0KER;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v25

    iput v0, v1, LX/0KER;->A03:I

    move/from16 v0, v73

    iput v0, v1, LX/0KER;->A02:I

    move/from16 v0, v66

    iput v0, v1, LX/0KER;->A01:F

    move/from16 v0, v65

    iput v0, v1, LX/0KER;->A00:F

    move-object/from16 v0, v62

    iput-object v0, v1, LX/0KER;->A07:Ljava/util/List;

    iput-object v15, v1, LX/0KER;->A08:Ljava/util/Map;

    iput-object v14, v1, LX/0KER;->A04:Landroid/graphics/RectF;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0KER;->A06:Ljava/util/List;

    iput-object v10, v1, LX/0KER;->A05:LX/0JEz;

    move/from16 v0, v64

    iput-boolean v0, v1, LX/0KER;->A09:Z

    sput v53, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v34

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3c
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :cond_a9
    :try_start_b
    move-object/from16 v1, v84

    move/from16 v0, v27

    invoke-interface {v1, v0}, LX/0bhm;->GeR(I)V

    move/from16 v1, v54

    invoke-virtual {v2, v1, v1}, LX/0H0J;->A27(ZZ)V

    sget-object v0, LX/0N5D;->A00:LX/022p;

    if-nez v29, :cond_aa

    invoke-static/range {v34 .. v34}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ca

    invoke-static {v6}, LX/024U;->A0M(Ljava/util/Iterator;)LX/0KER;

    move-result-object v1

    iget v4, v1, LX/0KER;->A03:I

    iget v3, v1, LX/0KER;->A02:I

    sget-object v7, LX/0PWn;->A00:LX/0PWn;

    iget-object v10, v1, LX/0KER;->A07:Ljava/util/List;

    iget v13, v1, LX/0KER;->A01:F

    iget v14, v1, LX/0KER;->A00:F

    iget-object v12, v1, LX/0KER;->A08:Ljava/util/Map;

    iget-object v8, v1, LX/0KER;->A04:Landroid/graphics/RectF;

    iget-object v11, v1, LX/0KER;->A06:Ljava/util/List;

    iget-object v9, v1, LX/0KER;->A05:LX/0JEz;

    iget-boolean v15, v1, LX/0KER;->A09:Z

    invoke-virtual/range {v7 .. v15}, LX/0PWn;->A01(Landroid/graphics/RectF;LX/0JEz;Ljava/util/List;Ljava/util/List;Ljava/util/Map;FFZ)LX/0PZJ;

    move-result-object v9

    sget-object v10, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0NXM;

    move-object v7, v1

    move-object/from16 v8, v51

    move-object v11, v10

    move v12, v4

    move v13, v3

    move v14, v4

    move v15, v3

    invoke-direct/range {v7 .. v15}, LX/0NXM;-><init>(LX/0Iu7;LX/0PZJ;Ljava/util/List;Ljava/util/List;IIII)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5a

    :cond_aa
    invoke-static/range {v34 .. v34}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0KER;

    if-nez v10, :cond_ab

    sget-object v0, LX/0284;->A00:LX/0284;

    goto/16 :goto_6d

    :cond_ab
    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_b1

    iget v9, v10, LX/0KER;->A01:F

    :goto_5b
    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_af

    iget v8, v10, LX/0KER;->A00:F

    :goto_5c
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b3

    invoke-static {v14}, LX/024U;->A0M(Ljava/util/Iterator;)LX/0KER;

    move-result-object v1

    iget v3, v1, LX/0KER;->A03:I

    iget v0, v10, LX/0KER;->A03:I

    sub-int/2addr v3, v0

    int-to-float v11, v3

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v11, v0

    iget-object v0, v1, LX/0KER;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ae

    invoke-static {v13}, LX/0252;->A1I(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ad

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iu9;

    iget-object v3, v0, LX/0Iu9;->A01:Ljava/util/List;

    iget-object v0, v0, LX/0Iu9;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_ac

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v0, v11

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_60
    move/from16 v0, v53

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0Iu9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0Iu9;->A01:Ljava/util/List;

    iput-object v1, v0, LX/0Iu9;->A00:Ljava/lang/Float;

    sput v53, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5f

    :cond_ac
    move-object/from16 v1, v51

    goto :goto_60

    :cond_ad
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5e

    :cond_ae
    invoke-static {v6, v7}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5d

    :cond_af
    invoke-static {v3}, LX/024U;->A0M(Ljava/util/Iterator;)LX/0KER;

    move-result-object v0

    iget v1, v0, LX/0KER;->A00:F

    :goto_61
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b0

    invoke-static {v3}, LX/024U;->A0M(Ljava/util/Iterator;)LX/0KER;

    move-result-object v0

    iget v0, v0, LX/0KER;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_61

    :cond_b0
    invoke-static {v1}, LX/0130;->A00(F)F

    move-result v8

    goto/16 :goto_5c

    :cond_b1
    invoke-static {v3}, LX/024U;->A0M(Ljava/util/Iterator;)LX/0KER;

    move-result-object v0

    iget v1, v0, LX/0KER;->A01:F

    :goto_62
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b2

    invoke-static {v3}, LX/024U;->A0M(Ljava/util/Iterator;)LX/0KER;

    move-result-object v0

    iget v0, v0, LX/0KER;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_62

    :cond_b2
    invoke-static {v1}, LX/0130;->A00(F)F

    move-result v9

    goto/16 :goto_5b

    :cond_b3
    iget v12, v10, LX/0KER;->A03:I

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_b8

    iget v11, v10, LX/0KER;->A02:I

    :goto_63
    sget-object v61, LX/0PWn;->A00:LX/0PWn;

    move-object/from16 v0, v34

    instance-of v6, v0, Ljava/util/Collection;

    if-eqz v6, :cond_b6

    invoke-interface/range {v34 .. v34}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b6

    :cond_b4
    iget-object v4, v10, LX/0KER;->A08:Ljava/util/Map;

    :goto_64
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b5
    :goto_65
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bb

    invoke-static {v1}, LX/024U;->A0M(Ljava/util/Iterator;)LX/0KER;

    move-result-object v0

    iget-object v0, v0, LX/0KER;->A04:Landroid/graphics/RectF;

    if-eqz v0, :cond_b5

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_65

    :cond_b6
    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b4

    invoke-static {v3}, LX/024U;->A0M(Ljava/util/Iterator;)LX/0KER;

    move-result-object v0

    iget-object v0, v0, LX/0KER;->A08:Ljava/util/Map;

    const-string v1, "color.primary"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b7

    iget-object v0, v10, LX/0KER;->A08:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0F0y;->A0A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    goto :goto_64

    :cond_b8
    invoke-static {v4}, LX/024U;->A0M(Ljava/util/Iterator;)LX/0KER;

    move-result-object v0

    iget v0, v0, LX/0KER;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_b9
    :goto_66
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ba

    invoke-static {v4}, LX/024U;->A0M(Ljava/util/Iterator;)LX/0KER;

    move-result-object v0

    iget v0, v0, LX/0KER;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_b9

    move-object v1, v0

    goto :goto_66

    :cond_ba
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    goto :goto_63

    :cond_bb
    invoke-static {v3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    if-eqz v1, :cond_bc

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_67
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_bd

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_67

    :cond_bc
    const/4 v0, 0x0

    :cond_bd
    if-eqz v6, :cond_be

    goto :goto_68

    :cond_be
    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_bf
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c0

    invoke-static {v3}, LX/024U;->A0M(Ljava/util/Iterator;)LX/0KER;

    move-result-object v1

    iget-object v1, v1, LX/0KER;->A06:Ljava/util/List;

    if-nez v1, :cond_bf

    goto :goto_6a

    :goto_68
    invoke-interface/range {v34 .. v34}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_be

    :cond_c0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_69
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c2

    invoke-static {v6}, LX/024U;->A0M(Ljava/util/Iterator;)LX/0KER;

    move-result-object v1

    iget-object v1, v1, LX/0KER;->A06:Ljava/util/List;

    if-nez v1, :cond_c1

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_c1
    invoke-static {v1, v3}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_69

    :goto_6a
    move-object/from16 v3, v51

    :cond_c2
    iget-boolean v1, v10, LX/0KER;->A09:Z

    move-object/from16 v62, v0

    move-object/from16 v63, v51

    move-object/from16 v64, v7

    move-object/from16 v65, v3

    move-object/from16 v66, v4

    move/from16 v67, v9

    move/from16 v68, v8

    move/from16 v69, v1

    invoke-virtual/range {v61 .. v69}, LX/0PWn;->A01(Landroid/graphics/RectF;LX/0JEz;Ljava/util/List;Ljava/util/List;Ljava/util/Map;FFZ)LX/0PZJ;

    move-result-object v63

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c3
    :goto_6b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c7

    invoke-static {v7}, LX/024U;->A0M(Ljava/util/Iterator;)LX/0KER;

    move-result-object v1

    iget-object v6, v1, LX/0KER;->A06:Ljava/util/List;

    if-eqz v6, :cond_c6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    iget-object v0, v1, LX/0KER;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v4, v0, :cond_c6

    :goto_6c
    iget-object v4, v1, LX/0KER;->A05:LX/0JEz;

    if-eqz v4, :cond_c3

    iget-object v0, v4, LX/0JEz;->A01:Ljava/util/List;

    if-nez v0, :cond_c4

    if-nez v6, :cond_c5

    goto :goto_6b

    :cond_c4
    if-nez v6, :cond_c5

    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_c5
    invoke-static {v4, v6, v8}, LX/0LX4;->A00(LX/0JEz;Ljava/util/List;F)LX/0JF1;

    move-result-object v6

    if-eqz v6, :cond_c3

    iget v4, v1, LX/0KER;->A03:I

    iget v1, v1, LX/0KER;->A02:I

    new-instance v0, LX/0JEy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, LX/0JEy;->A01:I

    iput v1, v0, LX/0JEy;->A00:I

    iput-object v6, v0, LX/0JEy;->A02:LX/0JF1;

    sput v53, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6b

    :cond_c6
    move-object/from16 v6, v51

    goto :goto_6c

    :cond_c7
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_c8

    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_c8
    sget-object v64, LX/0284;->A00:LX/0284;

    new-instance v61, LX/0NXM;

    move-object/from16 v62, v51

    move-object/from16 v65, v3

    move/from16 v66, v12

    move/from16 v67, v11

    move/from16 v68, v12

    move/from16 v69, v11

    invoke-direct/range {v61 .. v69}, LX/0NXM;-><init>(LX/0Iu7;LX/0PZJ;Ljava/util/List;Ljava/util/List;IIII)V

    invoke-static/range {v61 .. v61}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_6d

    :cond_c9
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_ca
    :goto_6d
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v27

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_6e
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_db

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NXM;

    invoke-static {v2}, LX/0EpD;->A00(LX/0EpD;)Z

    move-result v0

    if-eqz v0, :cond_cb

    iget-object v10, v1, LX/0NXM;->A05:LX/0PZJ;

    iget-object v6, v10, LX/0PZJ;->A02:Landroid/graphics/RectF;

    if-eqz v6, :cond_cb

    iget v9, v10, LX/0PZJ;->A00:F

    invoke-static {v2}, LX/012B;->A07(LX/01O6;)F

    move-result v4

    iget-object v0, v2, LX/01O6;->A0l:Landroid/content/Context;

    invoke-static {v0}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v0

    iget v7, v2, LX/01O6;->A09:I

    invoke-virtual {v6}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_cb

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const v6, 0x3e99999a    # 0.3f

    mul-float/2addr v4, v6

    invoke-static {v0, v4}, LX/0117;->A00(FF)F

    move-result v4

    neg-float v4, v4

    const/high16 v6, 0x40800000    # 4.0f

    mul-float/2addr v0, v6

    neg-float v0, v0

    invoke-virtual {v3, v4, v0}, Landroid/graphics/RectF;->inset(FF)V

    sget-object v8, LX/0284;->A00:LX/0284;

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v6

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v6, v3, v0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v4

    new-instance v3, LX/0PFJ;

    move-object/from16 v0, v51

    invoke-direct {v3, v4, v6, v0}, LX/0PFJ;-><init>(Landroid/graphics/Matrix;Landroid/graphics/Path;[F)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v0, LX/0JEz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v7, v0, LX/0JEz;->A00:I

    iput-object v3, v0, LX/0JEz;->A01:Ljava/util/List;

    move-object/from16 v3, v51

    iput-object v3, v0, LX/0JEz;->A02:[I

    sput v53, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v8, v9}, LX/0LX4;->A00(LX/0JEz;Ljava/util/List;F)LX/0JF1;

    move-result-object v0

    if-eqz v0, :cond_cb

    iget v9, v1, LX/0NXM;->A03:I

    iget v7, v1, LX/0NXM;->A00:I

    invoke-virtual {v10, v0}, LX/0PZJ;->A03(LX/0JF1;)LX/0PZJ;

    move-result-object v63

    iget-object v6, v1, LX/0NXM;->A07:Ljava/util/List;

    iget v4, v1, LX/0NXM;->A02:I

    iget v3, v1, LX/0NXM;->A01:I

    iget-object v0, v1, LX/0NXM;->A04:LX/0Iu7;

    new-instance v1, LX/0NXM;

    move-object/from16 v61, v1

    move-object/from16 v62, v0

    move-object/from16 v64, v6

    move-object/from16 v65, v8

    move/from16 v66, v9

    move/from16 v67, v7

    move/from16 v68, v4

    move/from16 v69, v3

    invoke-direct/range {v61 .. v69}, LX/0NXM;-><init>(LX/0Iu7;LX/0PZJ;Ljava/util/List;Ljava/util/List;IIII)V

    :cond_cb
    move-object/from16 v0, v90

    iget-boolean v0, v0, LX/0IIr;->A05:Z

    if-eqz v0, :cond_da

    sget-object v0, LX/0N5D;->A00:LX/022p;

    iget-object v0, v2, LX/01O6;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v7

    move/from16 v0, v53

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v10, v1, LX/0NXM;->A05:LX/0PZJ;

    iget-object v4, v10, LX/0PZJ;->A0D:[I

    invoke-static {v4}, LX/0ErF;->A0e([I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_cc
    :goto_6f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cd

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v7, :cond_cc

    ushr-int/lit8 v0, v0, 0x18

    if-eqz v0, :cond_cc

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6f

    :cond_cd
    iget-object v9, v10, LX/0PZJ;->A0E:[I

    array-length v6, v9

    const/4 v3, 0x0

    :goto_70
    const/4 v0, 0x0

    if-ge v3, v6, :cond_ce

    goto :goto_71

    :cond_ce
    move-object v6, v0

    goto :goto_72

    :goto_71
    aget v11, v9, v3

    ushr-int/lit8 v8, v11, 0x18

    if-eqz v8, :cond_cf

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v3, v10, LX/0PZJ;->A06:LX/0K1N;

    if-eqz v3, :cond_ce

    :goto_72
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d0

    goto :goto_73

    :cond_cf
    add-int/lit8 v3, v3, 0x1

    goto :goto_70

    :goto_73
    if-nez v6, :cond_d0

    goto/16 :goto_79

    :cond_d0
    iget v3, v1, LX/0NXM;->A03:I

    move/from16 v86, v3

    iget v3, v1, LX/0NXM;->A00:I

    move/from16 v87, v3

    move/from16 v3, v54

    invoke-virtual {v10, v7, v3}, LX/0PZJ;->A02(IZ)LX/0PZJ;

    move-result-object v83

    iget-object v3, v1, LX/0NXM;->A06:Ljava/util/List;

    move-object/from16 v85, v3

    iget v3, v1, LX/0NXM;->A02:I

    move/from16 v79, v3

    iget v1, v1, LX/0NXM;->A01:I

    move/from16 v78, v1

    if-eqz v6, :cond_d8

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget v0, v10, LX/0PZJ;->A01:F

    move/from16 v75, v0

    iget v0, v10, LX/0PZJ;->A00:F

    move/from16 v76, v0

    iget-object v0, v10, LX/0PZJ;->A05:LX/0K1N;

    move-object/from16 v65, v0

    iget-object v0, v10, LX/0PZJ;->A0F:[I

    move-object/from16 v72, v0

    iget-object v0, v10, LX/0PZJ;->A0B:[F

    move-object/from16 v70, v0

    array-length v1, v4

    new-array v13, v1, [I

    const/4 v0, 0x0

    :goto_74
    if-ge v0, v1, :cond_d2

    aget v3, v4, v0

    ushr-int/lit8 v6, v3, 0x18

    const/4 v3, 0x0

    if-eqz v6, :cond_d1

    move v3, v14

    :cond_d1
    aput v3, v13, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_74

    :cond_d2
    iget-object v0, v10, LX/0PZJ;->A06:LX/0K1N;

    move-object/from16 v57, v0

    iget-object v0, v10, LX/0PZJ;->A09:Ljava/util/Map;

    move-object/from16 v34, v0

    iget-object v0, v10, LX/0PZJ;->A02:Landroid/graphics/RectF;

    move-object/from16 v31, v0

    iget-object v0, v10, LX/0PZJ;->A0C:[F

    move-object/from16 v30, v0

    iget-object v0, v10, LX/0PZJ;->A08:Ljava/lang/Integer;

    move-object/from16 v29, v0

    iget-object v0, v10, LX/0PZJ;->A07:Ljava/lang/Integer;

    move-object/from16 v28, v0

    iget-object v8, v10, LX/0PZJ;->A04:LX/0NUI;

    const/4 v0, 0x0

    if-eqz v8, :cond_d7

    iget-object v1, v8, LX/0NUI;->A01:[I

    array-length v3, v1

    add-int/lit8 v6, v3, -0x1

    move/from16 v3, v53

    invoke-static {v3, v6}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d3
    :goto_75
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    aget v6, v1, v6

    aget v6, v4, v6

    ushr-int/lit8 v6, v6, 0x18

    if-eqz v6, :cond_d3

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_75

    :cond_d4
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d7

    iget-object v12, v8, LX/0NUI;->A03:[I

    iget-object v11, v8, LX/0NUI;->A00:[B

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    new-array v6, v3, [I

    const/4 v0, 0x0

    :goto_76
    if-ge v0, v3, :cond_d5

    invoke-static {v7, v0}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v4

    aget v4, v1, v4

    aput v4, v6, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_76

    :cond_d5
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    new-array v3, v4, [I

    const/4 v1, 0x0

    :goto_77
    if-ge v1, v4, :cond_d6

    iget-object v0, v8, LX/0NUI;->A02:[I

    invoke-static {v7, v1}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v25

    aget v0, v0, v25

    aput v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_77

    :cond_d6
    new-instance v0, LX/0NUI;

    invoke-direct {v0, v11, v12, v6, v3}, LX/0NUI;-><init>([B[I[I[I)V

    :cond_d7
    iget-boolean v3, v10, LX/0PZJ;->A0A:Z

    new-instance v1, LX/0PZJ;

    move-object/from16 v61, v1

    move-object/from16 v62, v31

    move-object/from16 v63, v51

    move-object/from16 v64, v0

    move-object/from16 v66, v57

    move-object/from16 v67, v29

    move-object/from16 v68, v28

    move-object/from16 v69, v34

    move-object/from16 v71, v30

    move-object/from16 v73, v13

    move-object/from16 v74, v9

    move/from16 v77, v3

    invoke-direct/range {v61 .. v77}, LX/0PZJ;-><init>(Landroid/graphics/RectF;LX/0JF1;LX/0NUI;LX/0K1N;LX/0K1N;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;[F[F[I[I[IFFZ)V

    new-instance v0, LX/0Iu7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Iu7;->A01:LX/0PZJ;

    iput v14, v0, LX/0Iu7;->A00:I

    sput v53, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d8
    invoke-static {v15}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_78
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d9

    invoke-static {v7}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v6

    move/from16 v1, v53

    invoke-virtual {v10, v6, v1}, LX/0PZJ;->A02(IZ)LX/0PZJ;

    move-result-object v4

    new-instance v1, LX/0Iu7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Iu7;->A01:LX/0PZJ;

    iput v6, v1, LX/0Iu7;->A00:I

    sput v53, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_78

    :cond_d9
    new-instance v1, LX/0NXM;

    move-object/from16 v81, v1

    move-object/from16 v82, v0

    move-object/from16 v84, v3

    move/from16 v88, v79

    move/from16 v89, v78

    invoke-direct/range {v81 .. v89}, LX/0NXM;-><init>(LX/0Iu7;LX/0PZJ;Ljava/util/List;Ljava/util/List;IIII)V

    :cond_da
    :goto_79
    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6e

    :cond_db
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v2, LX/0EpD;->A00:I

    invoke-static/range {v27 .. v27}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_dc

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NXM;

    iget-object v0, v0, LX/0NXM;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_7a

    :cond_dc
    iput-object v1, v2, LX/0EpD;->A03:Ljava/util/List;

    iget v13, v2, LX/0H0J;->A06:I

    move-object/from16 v0, v90

    iget-object v9, v0, LX/0IIr;->A01:Ljava/lang/String;

    iget-object v12, v0, LX/0IIr;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/01O6;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v8

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v7

    move-object/from16 v0, v38

    iget-object v10, v0, LX/0NOv;->A00:Ljava/util/Map;

    iget v0, v2, LX/01O6;->A09:I

    move-object/from16 v1, v90

    iget-object v11, v1, LX/0IIr;->A02:Ljava/lang/String;

    if-nez v11, :cond_dd

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    :goto_7b
    invoke-static {v10, v0}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    move-object/from16 v0, v38

    iget-object v2, v0, LX/0NOv;->A01:Ljava/util/Map;

    move/from16 v0, v44

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0KD5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v27

    iput-object v1, v0, LX/0KD5;->A05:Ljava/util/List;

    iput v13, v0, LX/0KD5;->A01:I

    iput-object v9, v0, LX/0KD5;->A03:Ljava/lang/String;

    iput-object v12, v0, LX/0KD5;->A04:Ljava/lang/String;

    iput v8, v0, LX/0KD5;->A02:I

    iput v7, v0, LX/0KD5;->A00:F

    iput-object v3, v0, LX/0KD5;->A06:Ljava/util/Map;

    iput-object v2, v0, LX/0KD5;->A07:Ljava/util/Map;

    sput v53, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_ee

    goto :goto_7c

    :cond_dd
    ushr-int/lit8 v1, v0, 0x10

    and-int/lit16 v1, v1, 0xff

    int-to-float v6, v1

    const/high16 v14, 0x437f0000    # 255.0f

    div-float/2addr v6, v14

    ushr-int/lit8 v1, v0, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-float v4, v1

    div-float/2addr v4, v14

    and-int/lit16 v1, v0, 0xff

    int-to-float v3, v1

    div-float/2addr v3, v14

    ushr-int/lit8 v0, v0, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-float v2, v0

    div-float/2addr v2, v14

    const/4 v1, 0x4

    move/from16 v0, v54

    invoke-static {v6, v4, v1, v0}, LX/0125;->A1a(FFII)[F

    move-result-object v1

    move/from16 v0, v44

    invoke-static {v1, v3, v2, v0}, LX/0252;->A1Z([FFFI)V

    invoke-static {v11, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    goto :goto_7b

    :goto_7c
    if-eqz v16, :cond_de

    move-object/from16 v1, v16

    iget v4, v1, LX/0DWx;->A01:F

    goto :goto_7d

    :cond_de
    if-eqz v5, :cond_e0

    iget v4, v5, LX/007O;->A00:F

    :goto_7d
    if-eqz v16, :cond_df

    move-object/from16 v1, v16

    iget-object v3, v1, LX/0DWx;->A05:Ljava/lang/Integer;

    if-nez v3, :cond_e4

    :cond_df
    if-eqz v5, :cond_e1

    iget-object v3, v5, LX/007O;->A08:Ljava/lang/Integer;

    if-nez v3, :cond_e4

    goto :goto_7e

    :cond_e0
    const/high16 v4, 0x3f800000    # 1.0f

    :cond_e1
    :goto_7e
    if-eqz v19, :cond_e2

    goto :goto_7f

    :cond_e2
    move-object/from16 v3, v24

    goto :goto_81

    :goto_7f
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_e3

    :goto_80
    check-cast v2, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v2, :cond_e2

    iget-object v3, v2, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    :cond_e4
    :goto_81
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_82
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0NXM;

    iget-object v1, v9, LX/0NXM;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e6

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_e5
    invoke-static {v8, v10}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_82

    :cond_e6
    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_83
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JEy;

    iget v12, v1, LX/0JEy;->A01:I

    iget v11, v1, LX/0JEy;->A00:I

    iget-object v2, v9, LX/0NXM;->A05:LX/0PZJ;

    iget-object v1, v1, LX/0JEy;->A02:LX/0JF1;

    invoke-virtual {v2, v1}, LX/0PZJ;->A03(LX/0JF1;)LX/0PZJ;

    move-result-object v26

    iget-object v7, v9, LX/0NXM;->A07:Ljava/util/List;

    iget v6, v9, LX/0NXM;->A02:I

    iget v5, v9, LX/0NXM;->A01:I

    iget-object v2, v9, LX/0NXM;->A04:LX/0Iu7;

    sget-object v28, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0NXM;

    move/from16 v30, v11

    move/from16 v31, v6

    move/from16 v32, v5

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move-object/from16 v27, v7

    move/from16 v29, v12

    invoke-direct/range {v24 .. v32}, LX/0NXM;-><init>(LX/0Iu7;LX/0PZJ;Ljava/util/List;Ljava/util/List;IIII)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_83

    :cond_e7
    move-object/from16 v2, v24

    goto :goto_80

    :cond_e8
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v8, 0x0

    :goto_84
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ed

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v13, v8, 0x1

    if-ltz v8, :cond_156

    check-cast v7, LX/0NXM;

    move-object/from16 v1, v35

    iget-object v5, v1, LX/06W3;->A0G:Ljava/lang/String;

    move/from16 v1, v53

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "_"

    invoke-static {v2, v1, v8}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v6

    move/from16 v1, v39

    invoke-static {v1, v5}, LX/0PTM;->A00(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/021Q;->A0u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v8}, LX/0252;->A1F(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v67

    iget v1, v0, LX/0KD5;->A02:I

    move-object/from16 v61, v21

    move-object/from16 v62, v59

    move-object/from16 v63, v7

    move-object/from16 v64, v0

    move-object/from16 v65, v149

    move-object/from16 v66, v3

    move-object/from16 v68, v6

    move-object/from16 v69, v19

    move/from16 v70, v4

    move/from16 v71, v1

    move-wide/from16 v72, v49

    move-wide/from16 v74, v36

    invoke-static/range {v61 .. v75}, LX/0QID;->A04(LX/0Dtf;LX/0QHq;LX/0NXM;LX/0KD5;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIJJ)V

    iget-object v2, v7, LX/0NXM;->A05:LX/0PZJ;

    iget-boolean v1, v2, LX/0PZJ;->A0A:Z

    if-nez v1, :cond_e9

    iget-object v1, v2, LX/0PZJ;->A03:LX/0JF1;

    if-nez v1, :cond_e9

    iget-object v1, v7, LX/0NXM;->A04:LX/0Iu7;

    const/4 v2, 0x0

    if-eqz v1, :cond_ea

    :cond_e9
    const/4 v2, 0x1

    :cond_ea
    iget-object v1, v7, LX/0NXM;->A07:Ljava/util/List;

    if-eqz v2, :cond_eb

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_eb
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v8, 0x0

    :goto_85
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ec

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v8, 0x1

    if-ltz v8, :cond_156

    check-cast v5, LX/0Iu7;

    invoke-static/range {v67 .. v67}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v1, "_color"

    invoke-static {v1, v8, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v74

    invoke-static {v6, v1}, LX/021Q;->A0u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v2}, LX/0252;->A1F(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v75

    iget v11, v7, LX/0NXM;->A03:I

    iget v10, v7, LX/0NXM;->A00:I

    iget-object v9, v5, LX/0Iu7;->A01:LX/0PZJ;

    iget v8, v7, LX/0NXM;->A02:I

    iget v1, v7, LX/0NXM;->A01:I

    sget-object v27, LX/0284;->A00:LX/0284;

    new-instance v70, LX/0NXM;

    move-object/from16 v24, v70

    move-object/from16 v25, v51

    move-object/from16 v26, v9

    move-object/from16 v28, v27

    move/from16 v29, v11

    move/from16 v30, v10

    move/from16 v31, v8

    move/from16 v32, v1

    invoke-direct/range {v24 .. v32}, LX/0NXM;-><init>(LX/0Iu7;LX/0PZJ;Ljava/util/List;Ljava/util/List;IIII)V

    iget v1, v5, LX/0Iu7;->A00:I

    move-object/from16 v68, v21

    move-object/from16 v69, v59

    move-object/from16 v71, v0

    move-object/from16 v72, v149

    move-object/from16 v73, v3

    move-object/from16 v76, v19

    move/from16 v77, v4

    move/from16 v78, v1

    move-wide/from16 v79, v49

    move-wide/from16 v81, v36

    invoke-static/range {v68 .. v82}, LX/0QID;->A04(LX/0Dtf;LX/0QHq;LX/0NXM;LX/0KD5;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIJJ)V

    move v8, v2

    goto :goto_85

    :cond_ec
    move v8, v13

    goto/16 :goto_84

    :cond_ed
    const v0, 0x397017cc

    goto/16 :goto_a8

    :cond_ee
    if-eqz v18, :cond_115

    const/high16 v27, 0x44f00000    # 1920.0f

    move-object/from16 v0, v18

    iget-object v0, v0, LX/050N;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0QID;->A00(Ljava/util/List;)Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float v0, v0, v27

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    move/from16 v0, v54

    if-ge v2, v0, :cond_ef

    const/4 v2, 0x1

    :cond_ef
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float v0, v0, v27

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v3, v0

    move/from16 v0, v54

    if-ge v3, v0, :cond_f0

    const/4 v3, 0x1

    :cond_f0
    new-instance v26, LX/0358;

    invoke-direct/range {v26 .. v26}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v0, v26

    iput v2, v0, LX/0358;->A01:I

    iput v3, v0, LX/0358;->A00:I

    const/4 v0, 0x0

    sput v53, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, 0x20046

    move-object/from16 v1, v149

    invoke-static {v1, v2, v0}, LX/012B;->A0b(LX/0NuT;IZ)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b4000044110L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v15

    move-object/from16 v1, v149

    move/from16 v0, v53

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b400003410fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v13

    move-object/from16 v0, v18

    iget-object v0, v0, LX/050N;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0QID;->A00(Ljava/util/List;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v25

    const/high16 v24, 0x3f800000    # 1.0f

    div-float v1, v24, v27

    cmpg-float v0, v25, v1

    if-gez v0, :cond_f1

    move/from16 v25, v1

    :cond_f1
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v20

    cmpg-float v0, v20, v1

    if-gez v0, :cond_f2

    move/from16 v20, v1

    :cond_f2
    move-object/from16 v0, v18

    iget-object v0, v0, LX/050N;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_f3
    :goto_86
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CFa;

    iget-object v1, v0, LX/0CFa;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f3

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_87
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C8M;

    iget v2, v1, LX/0C8M;->A00:F

    add-float/2addr v7, v2

    iget v2, v1, LX/0C8M;->A01:F

    add-float/2addr v6, v2

    div-float v4, v7, v25

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v4, v3

    sub-float v4, v4, v24

    div-float v2, v6, v20

    mul-float/2addr v2, v3

    sub-float v3, v24, v2

    iget v2, v1, LX/0C8M;->A02:F

    new-instance v1, LX/0KRU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0KRU;->A01:F

    iput v3, v1, LX/0KRU;->A02:F

    iput v2, v1, LX/0KRU;->A00:F

    sput v53, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_87

    :cond_f4
    iget v14, v0, LX/0CFa;->A04:I

    iget v9, v0, LX/0CFa;->A03:F

    mul-float v9, v9, v27

    iget-boolean v12, v0, LX/0CFa;->A0B:Z

    mul-float v8, v20, v27

    iget-object v2, v0, LX/0CFa;->A07:LX/0HwR;

    move/from16 v1, v53

    invoke-static {v2, v1}, LX/0019;->A03(Ljava/lang/Enum;I)I

    move-result v1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v3

    goto/16 :goto_bf

    :pswitch_0
    sget-object v1, LX/0I1k;->A0O:LX/0I1k;

    goto :goto_88

    :pswitch_1
    sget-object v1, LX/0I1k;->A0I:LX/0I1k;

    goto :goto_88

    :pswitch_2
    sget-object v1, LX/0I1k;->A0H:LX/0I1k;

    goto :goto_88

    :pswitch_3
    sget-object v1, LX/0I1k;->A0E:LX/0I1k;

    goto :goto_88

    :pswitch_4
    sget-object v1, LX/0I1k;->A0L:LX/0I1k;

    goto :goto_88

    :pswitch_5
    sget-object v1, LX/0I1k;->A0D:LX/0I1k;

    goto :goto_88

    :pswitch_6
    sget-object v1, LX/0I1k;->A04:LX/0I1k;

    goto :goto_88

    :pswitch_7
    sget-object v1, LX/0I1k;->A09:LX/0I1k;

    goto :goto_88

    :pswitch_8
    sget-object v1, LX/0I1k;->A08:LX/0I1k;

    goto :goto_88

    :pswitch_9
    sget-object v1, LX/0I1k;->A0B:LX/0I1k;

    goto :goto_88

    :pswitch_a
    sget-object v1, LX/0I1k;->A06:LX/0I1k;

    goto :goto_88

    :pswitch_b
    sget-object v1, LX/0I1k;->A05:LX/0I1k;

    goto :goto_88

    :pswitch_c
    sget-object v1, LX/0I1k;->A0M:LX/0I1k;

    goto :goto_88

    :pswitch_d
    sget-object v1, LX/0I1k;->A0P:LX/0I1k;

    goto :goto_88

    :pswitch_e
    sget-object v1, LX/0I1k;->A0F:LX/0I1k;

    goto :goto_88

    :pswitch_f
    sget-object v1, LX/0I1k;->A03:LX/0I1k;

    goto :goto_88

    :pswitch_10
    sget-object v1, LX/0I1k;->A0J:LX/0I1k;

    goto :goto_88

    :pswitch_11
    sget-object v1, LX/0I1k;->A07:LX/0I1k;

    goto :goto_88

    :pswitch_12
    sget-object v1, LX/0I1k;->A0K:LX/0I1k;

    goto :goto_88

    :pswitch_13
    sget-object v1, LX/0I1k;->A0G:LX/0I1k;

    goto :goto_88

    :pswitch_14
    sget-object v1, LX/0I1k;->A0Q:LX/0I1k;

    goto :goto_88

    :pswitch_15
    sget-object v1, LX/0I1k;->A0C:LX/0I1k;

    goto :goto_88

    :pswitch_16
    sget-object v1, LX/0I1k;->A0A:LX/0I1k;

    goto :goto_88

    :pswitch_17
    sget-object v1, LX/0I1k;->A0N:LX/0I1k;

    :goto_88
    iget v7, v1, LX/0I1k;->A00:I

    iget v6, v0, LX/0CFa;->A00:F

    iget v4, v0, LX/0CFa;->A06:I

    iget v3, v0, LX/0CFa;->A05:I

    iget-object v2, v0, LX/0CFa;->A09:Ljava/util/List;

    iget-boolean v1, v0, LX/0CFa;->A0A:Z

    invoke-static {v2}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v0, LX/0KUw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0KUw;->A07:Ljava/util/List;

    iput v14, v0, LX/0KUw;->A04:I

    iput v9, v0, LX/0KUw;->A01:F

    iput-boolean v12, v0, LX/0KUw;->A0A:Z

    iput v8, v0, LX/0KUw;->A02:F

    iput v7, v0, LX/0KUw;->A03:I

    iput v6, v0, LX/0KUw;->A00:F

    iput v3, v0, LX/0KUw;->A05:I

    iput-object v2, v0, LX/0KUw;->A08:Ljava/util/List;

    iput-boolean v1, v0, LX/0KUw;->A09:Z

    iput v4, v0, LX/0KUw;->A06:I

    sput v53, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_86

    :cond_f5
    move-object/from16 v0, v18

    iget-object v0, v0, LX/050N;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0QID;->A00(Ljava/util/List;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    const v3, 0x3a088889

    cmpg-float v0, v2, v3

    if-gez v0, :cond_f6

    const v2, 0x3a088889

    :cond_f6
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    cmpg-float v0, v1, v3

    if-gez v0, :cond_f7

    const v1, 0x3a088889

    :cond_f7
    div-float/2addr v2, v1

    new-instance v4, LX/0Dr8;

    invoke-direct {v4}, LX/0Dr8;-><init>()V

    monitor-enter v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :try_start_c
    iget-object v0, v4, LX/0Dr8;->A06:Ljava/util/List;

    invoke-static {v0, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f8

    invoke-static {v10}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0Dr8;->A06:Ljava/util/List;

    iget-wide v0, v4, LX/0Dr8;->A03:J

    add-long v0, v0, v22

    iput-wide v0, v4, LX/0Dr8;->A03:J

    iget-wide v0, v4, LX/0Dr8;->A02:J

    add-long v0, v0, v22

    iput-wide v0, v4, LX/0Dr8;->A02:J

    invoke-static {v4}, LX/0Dr8;->A02(LX/0Dr8;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :cond_f8
    :try_start_d
    monitor-exit v4

    move-object/from16 v0, v18

    iget-object v0, v0, LX/050N;->A01:LX/08Ks;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_fd

    const/4 v0, 0x1

    if-eq v1, v0, :cond_fc

    const/4 v0, 0x2

    if-eq v1, v0, :cond_fb

    const/4 v0, 0x3

    if-eq v1, v0, :cond_fa

    const/4 v0, 0x4

    if-eq v1, v0, :cond_fe

    const/4 v0, 0x5

    if-eq v1, v0, :cond_f9

    goto/16 :goto_be

    :cond_f9
    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_89

    :cond_fa
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_89

    :cond_fb
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_89

    :cond_fc
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_89

    :cond_fd
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_89

    :cond_fe
    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_89
    monitor-enter v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :try_start_e
    iget-object v0, v4, LX/0Dr8;->A04:Ljava/lang/Integer;

    if-eq v0, v1, :cond_ff

    iput-object v1, v4, LX/0Dr8;->A04:Ljava/lang/Integer;

    iget-wide v0, v4, LX/0Dr8;->A02:J

    add-long v0, v0, v22

    iput-wide v0, v4, LX/0Dr8;->A02:J

    :cond_ff
    invoke-static {v4}, LX/0Dr8;->A00(LX/0Dr8;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    monitor-exit v4

    iput v2, v4, LX/0Dr8;->A01:F

    move-object/from16 v0, v18

    iget-boolean v0, v0, LX/050N;->A05:Z

    iput-boolean v0, v4, LX/0Dr8;->A07:Z

    move-object/from16 v0, v18

    iget-boolean v1, v0, LX/050N;->A06:Z

    monitor-enter v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :try_start_10
    iget-boolean v0, v4, LX/0Dr8;->A0B:Z

    if-eq v0, v1, :cond_100

    iput-boolean v1, v4, LX/0Dr8;->A0B:Z

    iget-wide v0, v4, LX/0Dr8;->A02:J

    add-long v0, v0, v22

    iput-wide v0, v4, LX/0Dr8;->A02:J

    :cond_100
    invoke-static {v4}, LX/0Dr8;->A03(LX/0Dr8;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    monitor-exit v4

    monitor-enter v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :try_start_12
    iget-boolean v0, v4, LX/0Dr8;->A0A:Z

    if-ne v0, v15, :cond_101

    iget-boolean v0, v4, LX/0Dr8;->A08:Z

    if-ne v0, v13, :cond_101

    goto :goto_8a

    :cond_101
    iput-boolean v15, v4, LX/0Dr8;->A0A:Z

    iput-boolean v13, v4, LX/0Dr8;->A08:Z

    iget-wide v0, v4, LX/0Dr8;->A02:J

    add-long v0, v0, v22

    iput-wide v0, v4, LX/0Dr8;->A02:J

    invoke-static {v4}, LX/0Dr8;->A01(LX/0Dr8;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :goto_8a
    :try_start_13
    monitor-exit v4

    move-object/from16 v0, v18

    iget-object v1, v0, LX/050N;->A01:LX/08Ks;

    sget-object v0, LX/08Ks;->A04:LX/08Ks;

    if-ne v1, v0, :cond_102

    const/4 v0, 0x0

    goto :goto_8e

    :cond_102
    move-object/from16 v0, v18

    iget-object v0, v0, LX/050N;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_8b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_103

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CFa;

    iget-object v0, v0, LX/0CFa;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/012B;->A0N(Ljava/util/List;I)I

    move-result v1

    goto :goto_8b

    :cond_103
    if-nez v1, :cond_104

    const-wide/16 v0, 0x5dc

    goto :goto_8d

    :cond_104
    mul-int/lit8 v2, v1, 0xc

    const/16 v1, 0x2bc

    const/16 v0, 0x898

    if-ge v2, v1, :cond_106

    const/16 v2, 0x2bc

    :cond_105
    :goto_8c
    int-to-long v0, v2

    goto :goto_8d

    :cond_106
    if-le v2, v0, :cond_105

    const/16 v2, 0x898

    goto :goto_8c

    :goto_8d
    long-to-float v2, v0

    move-object/from16 v0, v18

    iget v0, v0, LX/050N;->A00:F

    const v1, 0x3dcccccd    # 0.1f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_107

    const v0, 0x3dcccccd    # 0.1f

    :cond_107
    div-float/2addr v2, v0

    float-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_8e
    monitor-enter v4

    if-eqz v0, :cond_108
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :try_start_14
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v22

    if-gez v0, :cond_109

    const-wide/16 v1, 0x1

    goto :goto_8f

    :cond_108
    const/4 v1, 0x0

    goto :goto_90

    :cond_109
    :goto_8f
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_90
    iget-object v0, v4, LX/0Dr8;->A05:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10a

    iput-object v1, v4, LX/0Dr8;->A05:Ljava/lang/Long;

    iget-wide v0, v4, LX/0Dr8;->A02:J

    add-long v0, v0, v22

    iput-wide v0, v4, LX/0Dr8;->A02:J
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :cond_10a
    :try_start_15
    monitor-exit v4

    if-eqz v16, :cond_10b

    move-object/from16 v0, v16

    iget v7, v0, LX/0DWx;->A01:F

    goto :goto_91

    :cond_10b
    if-eqz v5, :cond_10d

    iget v7, v5, LX/007O;->A00:F

    :goto_91
    if-eqz v16, :cond_10c

    move-object/from16 v0, v16

    iget-object v6, v0, LX/0DWx;->A05:Ljava/lang/Integer;

    if-nez v6, :cond_111

    :cond_10c
    if-eqz v5, :cond_10e

    iget-object v6, v5, LX/007O;->A08:Ljava/lang/Integer;

    if-nez v6, :cond_111

    goto :goto_92

    :cond_10d
    const/high16 v7, 0x3f800000    # 1.0f

    :cond_10e
    :goto_92
    if-eqz v19, :cond_10f

    goto :goto_93

    :cond_10f
    const/4 v6, 0x0

    goto :goto_95

    :goto_93
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_110
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_112

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_110

    :goto_94
    check-cast v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v1, :cond_10f

    iget-object v6, v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    :cond_111
    :goto_95
    move-object/from16 v0, v35

    iget-object v5, v0, LX/06W3;->A0G:Ljava/lang/String;

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->hashCode()I

    move-result v13

    new-instance v8, LX/0OHN;

    move-object/from16 v9, v26

    move-object/from16 v10, v51

    move-object/from16 v11, v48

    move-object v12, v10

    move/from16 v14, v53

    move v15, v14

    move/from16 v16, v80

    move/from16 v17, v14

    invoke-direct/range {v8 .. v17}, LX/0OHN;-><init>(Landroid/graphics/drawable/Drawable;LX/0KPW;Ljava/lang/Object;Ljava/lang/String;IZZZZ)V

    move/from16 v0, v54

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v9, v47

    move-wide/from16 v2, v49

    move-wide/from16 v0, v36

    invoke-static {v9, v2, v3, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v3

    move/from16 v1, v54

    move-object/from16 v0, v21

    iput-boolean v1, v0, LX/0Dtf;->A0A:Z

    iput-boolean v1, v4, LX/0Dr8;->A09:Z

    sget-object v10, LX/0Hwz;->A06:LX/0Hwz;

    move/from16 v0, v39

    invoke-static {v0, v5}, LX/0PTM;->A00(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v2, v47

    move-wide/from16 v0, v49

    invoke-static {v10, v9, v2, v0, v1}, LX/0QMM;->A01(LX/0Hwz;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)LX/0QMM;

    move-result-object v9

    new-instance v2, LX/0QLw;

    invoke-direct {v2, v8}, LX/0QLw;-><init>(LX/0OHN;)V

    move-object/from16 v0, v46

    invoke-virtual {v2, v0}, LX/0QLw;->A09(LX/0HsU;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0}, LX/0Uto;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0QLw;->A02:J

    invoke-static {v9, v2}, LX/0QMM;->A07(LX/0QMM;LX/0QLw;)V

    move-object/from16 v0, v21

    invoke-static {v3, v0, v9, v5}, LX/0QMM;->A05(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0QMM;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v1

    const-string v0, "doodle_effect_"

    invoke-static {v9, v1, v0, v5}, LX/0QMM;->A0A(LX/0QMM;LX/0QDq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v149 .. v149}, LX/05qm;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_114

    goto :goto_96

    :cond_112
    const/4 v1, 0x0

    goto :goto_94

    :goto_96
    if-eqz v6, :cond_113

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "sticker_blend_mode_effect_"

    invoke-static {v0, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_97

    :cond_113
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "overlay_opacity_effect_"

    invoke-static {v0, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_97
    move-object/from16 v10, v149

    move-object v11, v6

    move-object/from16 v13, v19

    move v14, v7

    move-wide/from16 v15, v49

    move-wide/from16 v17, v36

    invoke-static/range {v9 .. v18}, LX/0QID;->A05(LX/0QMM;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;FJJ)V

    :cond_114
    move-object/from16 v0, v59

    invoke-static {v0, v9}, LX/0QMN;->A09(LX/0QHq;LX/0QMM;)V

    const v0, 0x7726f005

    goto/16 :goto_a8

    :cond_115
    move-object/from16 v0, v35

    iget-object v7, v0, LX/06W3;->A0G:Ljava/lang/String;

    move/from16 v0, v39

    invoke-static {v0, v7}, LX/0PTM;->A00(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v21, :cond_134

    move/from16 v0, v54

    move-object/from16 v1, v21

    iput-boolean v0, v1, LX/0Dtf;->A0A:Z

    sget-object v14, LX/0Hwz;->A06:LX/0Hwz;

    move-object/from16 v2, v47

    move-wide/from16 v0, v49

    invoke-static {v14, v15, v2, v0, v1}, LX/0QMM;->A01(LX/0Hwz;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)LX/0QMM;

    move-result-object v10

    move-object/from16 v0, v40

    invoke-virtual {v10, v0}, LX/0QMM;->A0E(LX/0KWW;)V

    move-object v4, v2

    move-wide/from16 v2, v49

    move-wide/from16 v0, v36

    invoke-static {v4, v2, v3, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v1, v0, v10, v7}, LX/0QMM;->A05(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0QMM;Ljava/lang/String;)V

    move-object/from16 v0, v20

    instance-of v1, v0, LX/01O6;

    if-eqz v1, :cond_122

    move-object/from16 v4, v20

    check-cast v4, LX/01O6;

    :goto_98
    move-object/from16 v0, v45

    invoke-virtual {v0, v4}, LX/0DhJ;->A07(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_11e

    invoke-static {v4}, LX/0ORt;->A01(LX/01O6;)LX/04U3;

    move-result-object v64

    :cond_116
    :goto_99
    move-object/from16 v61, v52

    move-object/from16 v62, v10

    move-object/from16 v63, v149

    move-object/from16 v65, v4

    move-object/from16 v66, v7

    move-wide/from16 v67, v49

    move-wide/from16 v69, v36

    invoke-static/range {v61 .. v70}, LX/0QID;->A02(Landroid/content/Context;LX/0QMM;Lcom/instagram/common/session/UserSession;LX/04U3;LX/01O6;Ljava/lang/String;JJ)V

    move-object/from16 v4, v47

    move-wide/from16 v2, v49

    move-wide/from16 v0, v36

    invoke-static {v4, v2, v3, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v4

    const-wide/16 v0, -0x1

    new-instance v3, LX/0Ds7;

    invoke-direct {v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    move-object/from16 v2, v51

    iput-object v2, v3, LX/0Ds7;->A02:Ljava/lang/Float;

    iput-wide v0, v3, LX/0Ds7;->A00:J

    iput-object v2, v3, LX/0Ds7;->A03:Ljava/lang/Float;

    move/from16 v0, v54

    iput-boolean v0, v3, LX/0Ds7;->A04:Z

    invoke-static {v4, v3}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v1

    const-string v0, "drawable_effect_"

    invoke-static {v10, v1, v0, v7}, LX/0QMM;->A0A(LX/0QMM;LX/0QDq;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v47

    move-wide/from16 v2, v49

    move-wide/from16 v0, v36

    invoke-static {v4, v2, v3, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v2

    const/16 v18, 0x0

    new-instance v1, LX/0DtR;

    move-object/from16 v0, v51

    invoke-direct {v1, v0}, LX/0DtR;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2, v1}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v1

    const-string v0, "update_drawable_effect_"

    invoke-static {v10, v1, v0, v7}, LX/0QMM;->A0A(LX/0QMM;LX/0QDq;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v20

    instance-of v0, v0, LX/0auk;

    if-eqz v0, :cond_117

    move-object/from16 v6, v20

    check-cast v6, LX/0auk;

    if-nez v6, :cond_12c

    :cond_117
    sget-object v0, LX/0PIs;->A00:LX/0PIs;

    invoke-virtual {v0, v7}, LX/0PIs;->A00(Ljava/lang/String;)LX/0TOk;

    move-result-object v6

    if-nez v6, :cond_12c

    invoke-virtual/range {v35 .. v35}, LX/06W3;->DkE()LX/0Hur;

    move-result-object v1

    sget-object v0, LX/0Hur;->A05:LX/0Hur;

    if-ne v1, v0, :cond_123

    move-object/from16 v1, v149

    move/from16 v0, v53

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ea7000052d2L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_123

    const-string v1, "null cannot be cast to non-null type com.instagram.basel.text.titles.drawable.CompositeStickerDrawable"

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v20

    check-cast v0, LX/01YP;

    invoke-virtual {v0}, LX/01YP;->A07()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_9a
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_123

    invoke-static/range {v25 .. v25}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v1

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/04T7;

    iget-object v2, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, LX/006L;

    new-instance v24, LX/0REI;

    move-object/from16 v1, v24

    invoke-direct {v1, v2}, LX/0REI;-><init>(LX/006L;)V

    iget-object v1, v0, LX/04T7;->A01:LX/0Dtf;

    new-instance v13, LX/0Dtf;

    invoke-direct {v13, v1}, LX/0Dtf;-><init>(LX/0Dtf;)V

    iget-object v6, v0, LX/04T7;->A05:Ljava/lang/String;

    move/from16 v1, v54

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "child_sticker_uuid_"

    invoke-static {v1, v7}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v12, "uuid_"

    invoke-static {v12, v6, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v0, LX/04T7;->A00:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, LX/06W3;

    if-eqz v1, :cond_118

    move-object v1, v0

    check-cast v1, LX/06W3;

    if-eqz v1, :cond_118

    iget-object v8, v1, LX/06W3;->A0F:Landroid/graphics/drawable/Drawable;

    if-nez v8, :cond_119

    :cond_118
    move-object v8, v0

    :cond_119
    move-object/from16 v0, v45

    invoke-virtual {v0, v8}, LX/0DhJ;->A07(Landroid/graphics/drawable/Drawable;)Z

    move-result v78

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v77

    new-instance v0, LX/0OHN;

    move-object/from16 v72, v0

    move-object/from16 v73, v51

    move-object/from16 v74, v51

    move-object/from16 v75, v24

    move-object/from16 v76, v51

    move/from16 v79, v53

    move/from16 v81, v53

    invoke-direct/range {v72 .. v81}, LX/0OHN;-><init>(Landroid/graphics/drawable/Drawable;LX/0KPW;Ljava/lang/Object;Ljava/lang/String;IZZZZ)V

    new-instance v3, LX/0QLw;

    invoke-direct {v3, v0}, LX/0QLw;-><init>(LX/0OHN;)V

    move-object/from16 v0, v46

    invoke-virtual {v3, v0}, LX/0QLw;->A09(LX/0HsU;)V

    move-object/from16 v2, v47

    move-wide/from16 v0, v41

    invoke-static {v3, v2, v0, v1}, LX/0QLw;->A07(LX/0QLw;Ljava/util/concurrent/TimeUnit;J)V

    invoke-virtual {v3}, LX/0QLw;->A08()LX/0KWW;

    move-result-object v2

    move-object/from16 v3, v47

    move-wide/from16 v0, v49

    invoke-static {v14, v9, v3, v0, v1}, LX/0QMM;->A01(LX/0Hwz;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)LX/0QMM;

    move-result-object v4

    invoke-virtual {v4, v2}, LX/0QMM;->A0E(LX/0KWW;)V

    move-object v11, v3

    move-wide/from16 v2, v49

    move-wide/from16 v0, v36

    invoke-static {v11, v2, v3, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v0

    invoke-static {v0, v13, v4, v6}, LX/0QMM;->A05(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0QMM;Ljava/lang/String;)V

    move-wide/from16 v0, v36

    invoke-static {v11, v2, v3, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v2

    new-instance v1, LX/0Ds6;

    move/from16 v0, v53

    invoke-direct {v1, v15, v9, v0}, LX/0Ds6;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2, v1, v4}, LX/0QMM;->A03(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0QMM;)V

    instance-of v0, v8, LX/01O6;

    if-eqz v0, :cond_11d

    move-object v0, v8

    check-cast v0, LX/01O6;

    :goto_9b
    move-object/from16 v1, v45

    invoke-virtual {v1, v0}, LX/0DhJ;->A07(Landroid/graphics/drawable/Drawable;)Z

    move-result v1

    if-eqz v1, :cond_11c

    invoke-static/range {v149 .. v149}, LX/0QLG;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_11b

    invoke-static {v0}, LX/0ORt;->A01(LX/01O6;)LX/04U3;

    move-result-object v64

    const/16 v18, 0x0

    move-object/from16 v61, v52

    move-object/from16 v62, v4

    move-object/from16 v63, v149

    move-object/from16 v65, v0

    move-object/from16 v66, v6

    move-wide/from16 v67, v49

    move-wide/from16 v69, v36

    invoke-static/range {v61 .. v70}, LX/0QID;->A02(Landroid/content/Context;LX/0QMM;Lcom/instagram/common/session/UserSession;LX/04U3;LX/01O6;Ljava/lang/String;JJ)V

    :cond_11a
    :goto_9c
    const-string v0, "background_child_sticker_uuid_"

    invoke-static {v0, v7, v12, v6}, LX/025N;->A0c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v65

    move-object/from16 v61, v8

    move-object/from16 v62, v13

    move-object/from16 v63, v59

    move-object/from16 v64, v24

    move-object/from16 v66, v15

    move-object/from16 v67, v6

    move-wide/from16 v68, v49

    move-wide/from16 v70, v36

    move/from16 v72, v80

    invoke-static/range {v61 .. v72}, LX/0QID;->A03(Landroid/graphics/drawable/Drawable;LX/0Dtf;LX/0QHq;LX/0bac;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    :goto_9d
    move-object/from16 v0, v59

    invoke-static {v0, v4}, LX/0QMN;->A09(LX/0QHq;LX/0QMM;)V

    goto/16 :goto_9a

    :cond_11b
    const/16 v18, 0x0

    invoke-static {v0}, LX/0ORt;->A01(LX/01O6;)LX/04U3;

    move-result-object v11

    if-eqz v11, :cond_11a

    move-object/from16 v9, v47

    move-wide/from16 v2, v49

    move-wide/from16 v0, v36

    invoke-static {v9, v2, v3, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v3

    move-object/from16 v1, v52

    move-object/from16 v0, v149

    invoke-static {v1, v0, v11}, LX/0ORt;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04U3;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v9

    sget-object v2, LX/0Hx2;->A05:LX/0Hx2;

    new-instance v1, LX/0Dsf;

    move-object/from16 v0, v51

    invoke-direct {v1, v9, v2, v0}, LX/0Dsf;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0Hx2;Ljava/util/Map;)V

    invoke-static {v3, v1}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v1

    const-string v0, "text_effect_"

    invoke-static {v4, v1, v0, v6}, LX/0QMM;->A0A(LX/0QMM;LX/0QDq;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9c

    :cond_11c
    const/16 v18, 0x0

    goto :goto_9d

    :cond_11d
    const/4 v0, 0x0

    goto :goto_9b

    :cond_11e
    if-eqz v5, :cond_121

    iget-boolean v0, v5, LX/007O;->A0H:Z

    const/16 v64, 0x0

    if-nez v0, :cond_116

    if-eqz v1, :cond_116

    move-object/from16 v0, v20

    check-cast v0, LX/01O6;

    if-eqz v0, :cond_116

    iget-object v3, v0, LX/01O6;->A0M:LX/04U3;

    if-eqz v3, :cond_116

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    move/from16 v1, v54

    if-ge v2, v1, :cond_11f

    const/4 v2, 0x1

    :cond_11f
    int-to-float v1, v2

    const/high16 v6, 0x3f800000    # 1.0f

    div-float v2, v6, v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    move/from16 v0, v54

    if-ge v1, v0, :cond_120

    const/4 v1, 0x1

    :cond_120
    int-to-float v0, v1

    div-float/2addr v6, v0

    invoke-static {v3, v2, v6}, LX/0DDA;->A02(LX/04U3;FF)LX/04U3;

    move-result-object v64

    goto/16 :goto_99

    :cond_121
    const/16 v64, 0x0

    goto/16 :goto_99

    :cond_122
    const/4 v4, 0x0

    goto/16 :goto_98

    :cond_123
    invoke-static/range {v149 .. v149}, LX/05qm;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_132

    if-eqz v16, :cond_124

    move-object/from16 v0, v16

    iget v0, v0, LX/0DWx;->A01:F

    goto :goto_9e

    :cond_124
    if-eqz v5, :cond_126

    iget v0, v5, LX/007O;->A00:F

    :goto_9e
    if-eqz v16, :cond_125

    move-object/from16 v1, v16

    iget-object v1, v1, LX/0DWx;->A05:Ljava/lang/Integer;

    if-nez v1, :cond_12a

    :cond_125
    if-eqz v5, :cond_127

    iget-object v1, v5, LX/007O;->A08:Ljava/lang/Integer;

    if-nez v1, :cond_12a

    goto :goto_9f

    :cond_126
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_127
    :goto_9f
    if-eqz v19, :cond_12b

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_128
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_129

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_128

    :goto_a0
    check-cast v2, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v2, :cond_12b

    iget-object v1, v2, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    goto :goto_a1

    :cond_129
    move-object/from16 v2, v18

    goto :goto_a0

    :cond_12a
    :goto_a1
    if-eqz v1, :cond_131

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v2, "sticker_blend_mode_effect_"

    invoke-static {v2, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v64

    goto/16 :goto_a6

    :cond_12b
    move-object/from16 v1, v18

    goto/16 :goto_a5

    :cond_12c
    move-wide/from16 v2, v49

    move-wide/from16 v0, v36

    invoke-static {v4, v2, v3, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v4

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v3, LX/0DsU;

    invoke-direct {v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput v0, v3, LX/0DsU;->A00:F

    if-eqz v32, :cond_12d

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12d

    invoke-static {v5}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v2

    invoke-static {v2}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v0

    int-to-long v0, v0

    iget-object v2, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aQo;

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0C(LX/0aQo;J)V

    goto :goto_a2

    :cond_12d
    invoke-static {v4, v3}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v1

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "overlay_opacity_effect_"

    invoke-static {v0, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/0QMM;->A0G(LX/0QDq;Ljava/lang/String;)V

    move-object/from16 v0, v59

    iget-object v0, v0, LX/0QHq;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_132

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_132

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12e

    invoke-static {v1, v0}, LX/0QMN;->A0B(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a3

    :cond_12e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_130

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Ljava/lang/String;

    invoke-interface {v6}, LX/0auk;->DqS()Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v53

    invoke-static {v2, v1, v0}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_12f

    const-string v0, "subject_effect_"

    invoke-static {v2, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12f

    const-string v0, "sticker_overlay_"

    invoke-static {v2, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12f

    :goto_a4
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_132

    move-object/from16 v4, v47

    move-wide/from16 v2, v49

    move-wide/from16 v0, v36

    invoke-static {v4, v2, v3, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v2

    new-instance v1, LX/0Ds6;

    move/from16 v0, v54

    invoke-direct {v1, v5, v15, v0}, LX/0Ds6;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2, v1, v10}, LX/0QMM;->A03(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0QMM;)V

    goto :goto_a7

    :cond_130
    move-object/from16 v5, v18

    goto :goto_a4

    :cond_131
    :goto_a5
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v2, "overlay_opacity_effect_"

    invoke-static {v2, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v64

    :goto_a6
    move-object/from16 v61, v10

    move-object/from16 v62, v149

    move-object/from16 v63, v1

    move-object/from16 v65, v19

    move/from16 v66, v0

    move-wide/from16 v67, v49

    move-wide/from16 v69, v36

    invoke-static/range {v61 .. v70}, LX/0QID;->A05(LX/0QMM;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;FJJ)V

    :cond_132
    :goto_a7
    invoke-static {v10}, LX/0QMN;->A02(LX/0QMM;)LX/0QMN;

    move-result-object v0

    move-object/from16 v1, v45

    move-object/from16 v2, v20

    invoke-virtual {v1, v2}, LX/0DhJ;->A07(Landroid/graphics/drawable/Drawable;)Z

    move-result v1

    if-eqz v1, :cond_133

    const-string v1, "_uuid_"

    invoke-static {v1, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "background_drawable_overlay"

    move/from16 v3, v39

    invoke-static {v1, v2, v3}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v1, v17

    move-object/from16 v2, v21

    move-object/from16 v3, v59

    move-object/from16 v4, v48

    move-object/from16 v6, v51

    move-wide/from16 v8, v49

    move-wide/from16 v10, v36

    move/from16 v12, v80

    invoke-static/range {v1 .. v12}, LX/0QID;->A03(Landroid/graphics/drawable/Drawable;LX/0Dtf;LX/0QHq;LX/0bac;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    :cond_133
    move-object/from16 v1, v59

    invoke-virtual {v1, v0}, LX/0QHq;->A0C(LX/0QMN;)V

    :cond_134
    const v0, -0x5edff83b

    goto :goto_a8

    :cond_135
    const v0, -0x6502ca09
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :goto_a8
    :try_start_16
    invoke-static {v0}, LX/01yv;->A00(I)V

    goto/16 :goto_bd

    :cond_136
    move-object/from16 v1, v17

    instance-of v1, v1, LX/06W3;

    if-eqz v1, :cond_137

    check-cast v17, LX/06W3;

    if-eqz v17, :cond_138

    move-object/from16 v1, v17

    iget-boolean v1, v1, LX/06W3;->A0C:Z

    if-nez v1, :cond_138

    goto/16 :goto_bd

    :cond_137
    move-object/from16 v17, v16

    :cond_138
    if-eqz v0, :cond_139

    invoke-virtual {v0}, LX/01O7;->C8f()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_13b

    :cond_139
    if-eqz v5, :cond_13a

    iget-object v6, v5, LX/007O;->A0B:Ljava/lang/String;

    goto :goto_a9

    :cond_13a
    move-object/from16 v6, v16

    :cond_13b
    :goto_a9
    if-eqz v17, :cond_13c

    move-object/from16 v1, v17

    iget v1, v1, LX/06W3;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_aa

    :cond_13c
    if-eqz v5, :cond_13d

    iget-object v1, v5, LX/007O;->A04:Lcom/instagram/api/schemas/ProductTagDurationDictImpl;

    if-eqz v1, :cond_13d

    iget-object v4, v1, Lcom/instagram/api/schemas/ProductTagDurationDictImpl;->A01:Ljava/lang/Integer;

    if-eqz v4, :cond_13e

    :goto_aa
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_ab

    :cond_13d
    move-object/from16 v4, v16

    :cond_13e
    const/4 v1, 0x0

    :goto_ab
    move/from16 v3, v43

    if-ge v1, v3, :cond_155

    if-eqz v17, :cond_13f

    move-object/from16 v1, v17

    iget v1, v1, LX/06W3;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_ac

    :cond_13f
    if-eqz v5, :cond_141

    iget-object v1, v5, LX/007O;->A04:Lcom/instagram/api/schemas/ProductTagDurationDictImpl;

    if-eqz v1, :cond_141

    iget-object v1, v1, Lcom/instagram/api/schemas/ProductTagDurationDictImpl;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_141

    :goto_ac
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-le v1, v3, :cond_140

    move v1, v3

    :cond_140
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_ad

    :cond_141
    move-object/from16 v12, v16

    :goto_ad
    if-eqz v2, :cond_142

    goto :goto_af

    :cond_142
    if-eqz v5, :cond_143

    sget-object v1, LX/0Dez;->A00:LX/0Dez;

    invoke-virtual {v1, v5}, LX/0Dez;->A04(LX/007O;)LX/0Dtf;

    move-result-object v8

    goto :goto_ae

    :cond_143
    move-object/from16 v8, v16

    :goto_ae
    if-eqz v2, :cond_144

    goto :goto_b0

    :goto_af
    iget-object v3, v2, LX/0DWx;->A03:LX/05jx;

    if-eqz v3, :cond_142

    move/from16 v1, v137

    invoke-static {v3, v1}, LX/0Dez;->A00(LX/05jx;F)LX/0Dtf;

    move-result-object v8

    :goto_b0
    const-class v3, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    iget-object v1, v2, LX/0DWx;->A06:Ljava/util/List;

    if-eqz v1, :cond_144

    invoke-static {v3, v1}, LX/0YBa;->A25(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_146

    :cond_144
    if-eqz v5, :cond_145

    iget-object v3, v5, LX/007O;->A0F:Ljava/util/List;

    goto :goto_b1

    :cond_145
    move-object/from16 v3, v16

    :goto_b1
    if-eqz v2, :cond_147

    :cond_146
    const-class v7, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    iget-object v1, v2, LX/0DWx;->A06:Ljava/util/List;

    if-eqz v1, :cond_147

    invoke-static {v7, v1}, LX/0YBa;->A25(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_149

    :cond_147
    if-eqz v5, :cond_148

    iget-object v1, v5, LX/007O;->A0E:Ljava/util/List;

    goto :goto_b2

    :cond_148
    move-object/from16 v1, v16

    :cond_149
    :goto_b2
    if-eqz v8, :cond_155

    if-nez v0, :cond_14b

    if-eqz v5, :cond_14a

    goto :goto_b3

    :cond_14a
    move-object/from16 v7, v16

    goto :goto_b4

    :goto_b3
    iget-object v7, v5, LX/007O;->A05:LX/007U;

    :goto_b4
    sget-object v0, LX/007U;->A06:LX/007U;

    const/16 v21, 0x0

    if-ne v7, v0, :cond_14c

    :cond_14b
    const/16 v21, 0x1

    :cond_14c
    if-eqz v2, :cond_14d

    iget v7, v2, LX/0DWx;->A01:F

    iget-object v0, v2, LX/0DWx;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_152

    if-eqz v5, :cond_14f

    goto :goto_b5

    :cond_14d
    if-eqz v5, :cond_14e

    iget v7, v5, LX/007O;->A00:F

    :goto_b5
    iget-object v0, v5, LX/007O;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_152

    goto :goto_b6

    :cond_14e
    const/high16 v7, 0x3f800000    # 1.0f

    :cond_14f
    :goto_b6
    if-eqz v1, :cond_150

    goto :goto_b7

    :cond_150
    move-object/from16 v0, v16

    goto :goto_b9

    :goto_b7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_151
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_153

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_151

    :goto_b8
    check-cast v2, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v2, :cond_150

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    :cond_152
    :goto_b9
    move-object/from16 v9, v149

    move-object/from16 v10, v17

    move-object v11, v4

    move-object v13, v0

    move-object v14, v6

    move-object v15, v3

    move-object/from16 v16, v1

    move-object/from16 v17, v140

    move/from16 v18, v137

    move/from16 v19, v7

    move/from16 v20, v39

    invoke-static/range {v8 .. v21}, LX/0QID;->A01(LX/0Dtf;Lcom/instagram/common/session/UserSession;LX/06W3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;FFIZ)LX/0QMM;

    move-result-object v0

    if-eqz v0, :cond_155

    invoke-static {v0}, LX/0QMN;->A02(LX/0QMM;)LX/0QMN;

    move-result-object v0

    goto :goto_bb

    :cond_153
    move-object/from16 v2, v16

    goto :goto_b8

    :goto_ba
    invoke-static {v0}, LX/01yv;->A00(I)V

    :cond_154
    invoke-static {v3}, LX/0QMN;->A02(LX/0QMM;)LX/0QMN;

    move-result-object v0

    :goto_bb
    move-object/from16 v1, v59

    invoke-virtual {v1, v0}, LX/0QHq;->A0C(LX/0QMN;)V

    goto :goto_bd

    :goto_bc
    add-int/lit8 v33, v33, 0x1

    :cond_155
    :goto_bd
    move/from16 v39, v55

    goto/16 :goto_0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    :catchall_0
    move-exception v1

    const v0, 0x563db1a

    goto :goto_c0

    :catchall_1
    move-exception v1

    const v0, 0xfb9a170

    goto :goto_c0

    :cond_156
    :try_start_17
    invoke-static {}, LX/0279;->A1z()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v3

    goto :goto_bf

    :goto_be
    :try_start_18
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v3

    goto :goto_bf
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    :catchall_2
    move-exception v3

    :try_start_19
    monitor-exit v4

    goto :goto_bf
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    :catchall_3
    move-exception v3

    :try_start_1a
    monitor-exit v4

    goto :goto_bf
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :catchall_4
    move-exception v3

    :try_start_1b
    monitor-exit v4

    goto :goto_bf
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :catchall_5
    move-exception v3

    :try_start_1c
    monitor-exit v4

    goto :goto_bf
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    :catchall_6
    move-exception v3

    :try_start_1d
    monitor-exit v4

    goto :goto_bf
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :catchall_7
    :try_start_1e
    move-exception v3

    move-object/from16 v1, v84

    move/from16 v0, v27

    invoke-interface {v1, v0}, LX/0bhm;->GeR(I)V

    move/from16 v1, v54

    invoke-virtual {v2, v1, v1}, LX/0H0J;->A27(ZZ)V

    :goto_bf
    throw v3
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    :catchall_8
    move-exception v1

    const v0, -0x2dec00f

    :goto_c0
    :try_start_1f
    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    :cond_157
    :try_start_20
    const v0, 0x31950e4b

    invoke-static {v0}, LX/01yv;->A00(I)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v34

    if-eqz p9, :cond_159

    invoke-interface/range {p9 .. p9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_158
    :goto_c1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_159

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00eR;

    instance-of v0, v2, LX/00fh;

    if-eqz v0, :cond_158

    move-object v0, v2

    check-cast v0, LX/00fh;

    iget-object v0, v0, LX/00fh;->A00:LX/0CKg;

    if-eqz v0, :cond_158

    iget-object v1, v0, LX/0CKg;->A02:Ljava/lang/String;

    if-eqz v1, :cond_158

    move-object/from16 v0, v34

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c1

    :cond_159
    move-object/from16 v0, v150

    iget-object v0, v0, LX/0OKE;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v33

    const/16 v32, 0x0

    :goto_c2
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_175

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v31, v32, 0x1

    if-gez v32, :cond_15a

    invoke-static {}, LX/0279;->A1z()V

    goto/16 :goto_d3

    :cond_15a
    check-cast v5, LX/0OKo;

    iget v0, v5, LX/0OKo;->A02:I

    move/from16 v54, v0

    const/16 v30, -0x1

    move v1, v0

    move/from16 v0, v30

    if-ne v1, v0, :cond_15d

    iget v0, v5, LX/0OKo;->A04:I

    sub-int v29, p16, v0

    :goto_c3
    sget-object v9, LX/0QGu;->A00:LX/0QGu;

    iget v0, v5, LX/0OKo;->A04:I

    move/from16 v28, v0

    add-int v12, v0, v29

    iget-object v8, v5, LX/0OKo;->A06:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    iget-object v7, v5, LX/0OKo;->A0A:Ljava/lang/Integer;

    if-eqz v7, :cond_15c

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_c4
    iget-object v6, v5, LX/0OKo;->A0B:Ljava/lang/Integer;

    if-eqz v6, :cond_15b

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_c5
    move-object v10, v8

    move v11, v0

    invoke-virtual/range {v9 .. v14}, LX/0QGu;->A03(Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;IIII)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LX/0M2a;->A00(Ljava/util/List;I)Ljava/util/LinkedHashMap;

    move-result-object v27

    goto :goto_c6

    :cond_15b
    const/4 v14, 0x0

    goto :goto_c5

    :cond_15c
    const/4 v13, 0x0

    goto :goto_c4

    :cond_15d
    move/from16 v29, v1

    goto :goto_c3

    :goto_c6
    const/16 v52, -0x1

    if-lez v29, :cond_15e

    move/from16 v52, v29

    :cond_15e
    const/16 v26, 0x0

    iget-object v12, v5, LX/0OKo;->A0F:Ljava/lang/String;

    iget v0, v5, LX/0OKo;->A03:I

    move/from16 v51, v0

    iget v11, v5, LX/0OKo;->A01:F

    iget-object v10, v5, LX/0OKo;->A0G:Ljava/lang/String;

    iget-object v9, v5, LX/0OKo;->A0D:Ljava/lang/String;

    iget v0, v5, LX/0OKo;->A00:F

    move/from16 v25, v0

    iget-object v4, v5, LX/0OKo;->A07:Ljava/lang/Float;

    iget-object v3, v5, LX/0OKo;->A0H:Ljava/lang/String;

    iget-object v2, v5, LX/0OKo;->A09:Ljava/lang/Float;

    iget-object v1, v5, LX/0OKo;->A08:Ljava/lang/Float;

    iget-object v0, v5, LX/0OKo;->A05:Lcom/instagram/common/clips/model/AudioDryWetMix;

    move-object/from16 v24, v0

    iget-object v0, v5, LX/0OKo;->A0C:Ljava/lang/String;

    iget-object v13, v5, LX/0OKo;->A0E:Ljava/lang/String;

    new-instance v5, LX/0OKo;

    move-object/from16 v35, v5

    move-object/from16 v36, v24

    move-object/from16 v37, v8

    move-object/from16 v38, v4

    move-object/from16 v39, v2

    move-object/from16 v40, v1

    move-object/from16 v41, v7

    move-object/from16 v42, v6

    move-object/from16 v43, v12

    move-object/from16 v44, v10

    move-object/from16 v45, v9

    move-object/from16 v46, v3

    move-object/from16 v47, v0

    move-object/from16 v48, v13

    move/from16 v49, v11

    move/from16 v50, v25

    move/from16 v53, v28

    invoke-direct/range {v35 .. v53}, LX/0OKo;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIII)V

    move-object/from16 v0, v34

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00eR;

    const/4 v14, 0x0

    const/16 v21, 0x0

    iget-object v7, v5, LX/0OKo;->A05:Lcom/instagram/common/clips/model/AudioDryWetMix;

    const/16 v23, 0x19

    new-instance v2, LX/0vmm;

    move/from16 v0, v23

    invoke-direct {v2, v0}, LX/0vmm;-><init>(I)V

    if-eqz v7, :cond_15f

    iget v1, v7, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    cmpg-float v0, v1, v21

    if-ltz v0, :cond_15f

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_15f

    invoke-virtual {v7}, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v13, :cond_15f

    invoke-static {v13, v2}, LX/0255;->A1V(Ljava/lang/Object;LX/0vmm;)Z

    move-result v0

    if-eqz v0, :cond_15f

    if-eqz v1, :cond_15f

    goto :goto_c7

    :cond_15f
    const/16 v22, 0x0

    move-object v13, v14

    goto :goto_c8

    :goto_c7
    invoke-static {v1, v2}, LX/0255;->A1V(Ljava/lang/Object;LX/0vmm;)Z

    move-result v0

    if-eqz v0, :cond_15f

    iget v0, v7, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    move/from16 v21, v0

    const/16 v22, 0x1

    :goto_c8
    invoke-static/range {v149 .. v149}, LX/0QIs;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v20, 0x0

    if-nez v22, :cond_160

    move-object/from16 v0, v149

    invoke-static {v7, v0}, LX/0ORs;->A01(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_160

    if-eqz v7, :cond_160

    iget v0, v7, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    cmpl-float v0, v0, v20

    if-lez v0, :cond_160

    const/16 v19, 0x1

    if-nez v1, :cond_161

    :cond_160
    const/16 v19, 0x0

    :cond_161
    iget v11, v5, LX/0OKo;->A02:I

    move/from16 v0, v30

    if-ne v11, v0, :cond_162

    const/4 v6, -0x1

    goto :goto_c9

    :cond_162
    iget v6, v5, LX/0OKo;->A04:I

    add-int/2addr v6, v11

    :goto_c9
    iget v15, v5, LX/0OKo;->A04:I

    int-to-long v2, v15

    int-to-long v0, v6

    move-wide/from16 v37, v0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, v2, v3, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v12

    sget-object v18, LX/0Hwz;->A03:LX/0Hwz;

    const-string v17, "_uuid_"

    move-object/from16 v0, v17

    invoke-static {v0, v10}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "audio_overlay_"

    move/from16 v0, v32

    invoke-static {v1, v9, v0}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1, v4, v2, v3}, LX/0QMM;->A01(LX/0Hwz;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)LX/0QMM;

    move-result-object v9

    if-nez v13, :cond_163

    iget-object v13, v5, LX/0OKo;->A0F:Ljava/lang/String;

    :cond_163
    invoke-static {v13}, LX/0QLw;->A04(Ljava/lang/String;)LX/0QLw;

    move-result-object v16

    iget v13, v5, LX/0OKo;->A03:I

    int-to-long v0, v13

    move-wide/from16 v35, v0

    move/from16 v0, v30

    if-ne v11, v0, :cond_164

    const-wide/16 v13, -0x1

    goto :goto_ca

    :cond_164
    int-to-float v1, v13

    int-to-float v11, v11

    iget v0, v5, LX/0OKo;->A00:F

    mul-float/2addr v11, v0

    add-float/2addr v1, v11

    float-to-long v13, v1

    :goto_ca
    move-wide/from16 v0, v35

    invoke-static {v4, v0, v1, v13, v14}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v1, v9, v0}, LX/0QMM;->A06(LX/0Uto;LX/0QMM;LX/0QLw;)V

    iget v0, v5, LX/0OKo;->A00:F

    invoke-virtual {v9, v0}, LX/0QMM;->A0C(F)V

    iget-object v0, v5, LX/0OKo;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_168

    invoke-static {v0}, LX/0QCn;->A02(Ljava/lang/String;)LX/0IHQ;

    move-result-object v1

    :goto_cb
    iget-object v0, v5, LX/0OKo;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0QCn;->A00(LX/0IHQ;Ljava/lang/String;)LX/0Dsc;

    move-result-object v0

    if-eqz v0, :cond_165

    invoke-static {v12, v0}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v11

    invoke-static {v10}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_audioEffect"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v11, v0}, LX/0QMM;->A0G(LX/0QDq;Ljava/lang/String;)V

    :cond_165
    iget-object v0, v5, LX/0OKo;->A07:Ljava/lang/Float;

    if-eqz v0, :cond_166

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v0, LX/0Dsb;

    invoke-direct {v0, v1}, LX/0Dsb;-><init>(F)V

    invoke-static {v12, v0, v9}, LX/0QMM;->A03(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0QMM;)V

    :cond_166
    iget-object v0, v5, LX/0OKo;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_167

    invoke-static {v0}, LX/0OSs;->A00(Ljava/lang/String;)LX/0IHO;

    move-result-object v0

    if-eqz v0, :cond_167

    invoke-virtual {v0}, LX/0IHO;->A00()LX/0Dsc;

    move-result-object v0

    invoke-static {v12, v0}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v11

    invoke-static {v10}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_voiceEffect"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v11, v0}, LX/0QMM;->A0G(LX/0QDq;Ljava/lang/String;)V

    :cond_167
    iget-object v0, v5, LX/0OKo;->A08:Ljava/lang/Float;

    if-eqz v0, :cond_169

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v20

    if-lez v1, :cond_169

    goto :goto_cc

    :cond_168
    const/4 v1, 0x0

    goto :goto_cb

    :cond_169
    if-eqz v19, :cond_16c

    goto :goto_cd

    :goto_cc
    if-eqz v19, :cond_16a

    :goto_cd
    if-eqz v7, :cond_16a

    iget v7, v7, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    goto :goto_ce

    :cond_16a
    const/4 v7, 0x0

    :goto_ce
    if-eqz v0, :cond_16b

    goto :goto_cf

    :cond_16b
    const/4 v1, 0x0

    goto :goto_d0

    :goto_cf
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_d0
    new-instance v0, LX/0Dtb;

    invoke-direct {v0, v7, v1}, LX/0Dtb;-><init>(FF)V

    invoke-static {v12, v0}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v1

    const-string v7, "voice_enhance_effect_"

    move-object/from16 v0, v26

    invoke-static {v0, v7}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    move-object/from16 v0, v17

    invoke-static {v0, v10, v7}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/0QMM;->A0G(LX/0QDq;Ljava/lang/String;)V

    :cond_16c
    if-eqz v22, :cond_16d

    const-string v1, "audio_overlay_voice_noise_reduction_wet_"

    move/from16 v0, v32

    invoke-static {v0, v1}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v11, "_"

    invoke-static {v11, v10, v0}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Dra;

    invoke-direct {v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput-object v0, v1, LX/0Dra;->A02:Ljava/lang/String;

    move/from16 v0, v21

    iput v0, v1, LX/0Dra;->A00:F

    invoke-static {v12, v1}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v7

    const-string v1, "voice_noise_reduction_effect_"

    move/from16 v0, v32

    invoke-static {v0, v1}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v11, v10, v0}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v7, v0}, LX/0QMM;->A0G(LX/0QDq;Ljava/lang/String;)V

    :cond_16d
    instance-of v0, v8, LX/00fh;

    if-eqz v0, :cond_16f

    check-cast v8, LX/00fh;

    iget-object v1, v8, LX/00fh;->A00:LX/0CKg;

    if-eqz v1, :cond_171

    iget v0, v1, LX/0CKg;->A00:I

    add-int/2addr v15, v0

    iget v7, v1, LX/0CKg;->A01:I

    sub-int/2addr v6, v7

    if-lez v0, :cond_16e

    int-to-long v0, v15

    invoke-static {v4, v2, v3, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v11

    iget v8, v5, LX/0OKo;->A01:F

    new-instance v1, LX/0Dsd;

    move/from16 v0, v20

    invoke-direct {v1, v0, v8}, LX/0Dsd;-><init>(FF)V

    invoke-static {v11, v1, v9}, LX/0QMM;->A03(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0QMM;)V

    :cond_16e
    move-wide/from16 v0, v37

    invoke-static {v4, v2, v3, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v1

    iget v5, v5, LX/0OKo;->A01:F

    new-instance v0, LX/0Dt7;

    invoke-direct {v0, v5}, LX/0Dt7;-><init>(F)V

    invoke-static {v1, v0, v9, v10}, LX/0QMM;->A04(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0QMM;Ljava/lang/String;)V

    if-lez v7, :cond_171

    int-to-long v2, v6

    move-wide/from16 v0, v37

    invoke-static {v4, v2, v3, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v2

    new-instance v1, LX/0Dsd;

    move/from16 v0, v20

    invoke-direct {v1, v5, v0}, LX/0Dsd;-><init>(FF)V

    invoke-static {v2, v1, v9}, LX/0QMM;->A03(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0QMM;)V

    goto :goto_d1

    :cond_16f
    iget v0, v5, LX/0OKo;->A01:F

    new-instance v1, LX/0Dt7;

    invoke-direct {v1, v0}, LX/0Dt7;-><init>(F)V

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_170

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, LX/0Dt7;->A0I(Ljava/util/Map;)V

    :cond_170
    invoke-static {v12, v1, v9, v10}, LX/0QMM;->A04(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0QMM;Ljava/lang/String;)V

    :cond_171
    :goto_d1
    move-object/from16 v0, v59

    invoke-static {v0, v9}, LX/0QMN;->A09(LX/0QHq;LX/0QMM;)V

    new-instance v2, LX/0vmm;

    move/from16 v0, v23

    invoke-direct {v2, v0}, LX/0vmm;-><init>(I)V

    if-eqz v24, :cond_174

    move-object/from16 v0, v24

    iget v1, v0, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    cmpg-float v0, v1, v20

    if-ltz v0, :cond_174

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_174

    invoke-virtual/range {v24 .. v24}, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v24 .. v24}, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01()Ljava/lang/String;

    move-result-object v5

    if-eqz v0, :cond_174

    invoke-static {v0, v2}, LX/0255;->A1V(Ljava/lang/Object;LX/0vmm;)Z

    move-result v0

    if-eqz v0, :cond_174

    if-eqz v5, :cond_174

    invoke-static {v5, v2}, LX/0255;->A1V(Ljava/lang/Object;LX/0vmm;)Z

    move-result v0

    if-eqz v0, :cond_174

    const-string v1, "audio_overlay_voice_noise_reduction_wet_"

    move/from16 v0, v32

    invoke-static {v0, v1}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v10, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    if-gtz v29, :cond_172

    move/from16 v29, v54

    :cond_172
    move/from16 v0, v51

    int-to-long v2, v0

    move/from16 v1, v29

    move/from16 v0, v30

    if-ne v1, v0, :cond_173

    const-wide/16 v0, -0x1

    goto :goto_d2

    :cond_173
    move/from16 v0, v51

    int-to-float v1, v0

    move/from16 v0, v29

    int-to-float v0, v0

    mul-float v0, v0, v25

    add-float/2addr v1, v0

    float-to-long v0, v1

    :goto_d2
    invoke-static {v4, v2, v3, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v3

    move/from16 v0, v28

    int-to-long v0, v0

    move-object/from16 v2, v18

    invoke-static {v2, v6, v4, v0, v1}, LX/0QMM;->A01(LX/0Hwz;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)LX/0QMM;

    move-result-object v1

    invoke-static {v5}, LX/0QLw;->A04(Ljava/lang/String;)LX/0QLw;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0QMM;->A06(LX/0Uto;LX/0QMM;LX/0QLw;)V

    move/from16 v0, v25

    invoke-virtual {v1, v0}, LX/0QMM;->A0C(F)V

    move-object/from16 v0, v59

    invoke-static {v0, v1}, LX/0QMN;->A09(LX/0QHq;LX/0QMM;)V

    :cond_174
    move/from16 v32, v31

    goto/16 :goto_c2
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_a

    :goto_d3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    goto :goto_d4

    :catchall_9
    :try_start_21
    move-exception v1

    const v0, 0x89822cd

    invoke-static {v0}, LX/01yv;->A00(I)V

    :goto_d4
    throw v1

    :cond_175
    if-eqz p6, :cond_176

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v0, v59

    iput v1, v0, LX/0QHq;->A00:I
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_a

    :cond_176
    const v0, -0x9ebef55

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-object p1

    :catchall_a
    move-exception v1

    const v0, -0xce8732a

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method

.method public static final A03(LX/0ado;LX/0PMC;LX/0OKE;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/0QHq;
    .locals 21

    const/4 v0, 0x0

    const/high16 v17, 0x3f100000    # 0.5625f

    const/16 v20, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v9, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    move-object/from16 v16, p10

    move/from16 v18, p11

    move/from16 v19, p12

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v10, v0

    move/from16 p0, v20

    move/from16 p1, v20

    move/from16 p2, v20

    move/from16 p3, v20

    move/from16 p4, v20

    invoke-static/range {v0 .. v25}, LX/0QMF;->A01(Landroid/content/Context;LX/0ado;LX/0PMC;LX/0OKE;Lcom/instagram/common/session/UserSession;LX/06hd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZZZZZZZZ)LX/0QHq;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/0QHq;Lcom/instagram/common/session/UserSession;Ljava/util/AbstractCollection;Ljava/util/List;I)LX/0QHq;
    .locals 56

    :try_start_0
    const v0, 0x31950e4b

    invoke-static {v0}, LX/01yv;->A00(I)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v34

    if-eqz p3, :cond_1

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00eR;

    instance-of v0, v2, LX/00fh;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/00fh;

    iget-object v0, v0, LX/00fh;->A00:LX/0CKg;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0CKg;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    move-object/from16 v0, v34

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v33

    const/16 v32, 0x0

    :goto_1
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v35, p0

    if-eqz v0, :cond_1d

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v31, v32, 0x1

    if-gez v32, :cond_2

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v2, LX/0OKo;

    iget v0, v2, LX/0OKo;->A02:I

    move/from16 v55, v0

    const/16 v30, -0x1

    move v1, v0

    move/from16 v0, v30

    if-ne v1, v0, :cond_5

    iget v0, v2, LX/0OKo;->A04:I

    sub-int v29, p4, v0

    :goto_2
    sget-object v5, LX/0QGu;->A00:LX/0QGu;

    iget v0, v2, LX/0OKo;->A04:I

    move/from16 v28, v0

    add-int v8, v0, v29

    iget-object v4, v2, LX/0OKo;->A06:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    iget-object v3, v2, LX/0OKo;->A0A:Ljava/lang/Integer;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_3
    iget-object v1, v2, LX/0OKo;->A0B:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_4
    move-object v6, v4

    move v7, v0

    invoke-virtual/range {v5 .. v10}, LX/0QGu;->A03(Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;IIII)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v0}, LX/0M2a;->A00(Ljava/util/List;I)Ljava/util/LinkedHashMap;

    move-result-object v27

    goto :goto_5

    :cond_3
    const/4 v10, 0x0

    goto :goto_4

    :cond_4
    const/4 v9, 0x0

    goto :goto_3

    :cond_5
    move/from16 v29, v1

    goto :goto_2

    :goto_5
    const/16 v53, -0x1

    if-lez v29, :cond_6

    move/from16 v53, v29

    :cond_6
    const/16 v26, 0x0

    iget-object v11, v2, LX/0OKo;->A0F:Ljava/lang/String;

    iget v0, v2, LX/0OKo;->A03:I

    move/from16 v52, v0

    iget v12, v2, LX/0OKo;->A01:F

    iget-object v10, v2, LX/0OKo;->A0G:Ljava/lang/String;

    iget-object v9, v2, LX/0OKo;->A0D:Ljava/lang/String;

    iget v0, v2, LX/0OKo;->A00:F

    move/from16 v25, v0

    iget-object v13, v2, LX/0OKo;->A07:Ljava/lang/Float;

    iget-object v8, v2, LX/0OKo;->A0H:Ljava/lang/String;

    iget-object v7, v2, LX/0OKo;->A09:Ljava/lang/Float;

    iget-object v6, v2, LX/0OKo;->A08:Ljava/lang/Float;

    iget-object v0, v2, LX/0OKo;->A05:Lcom/instagram/common/clips/model/AudioDryWetMix;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/0OKo;->A0C:Ljava/lang/String;

    iget-object v2, v2, LX/0OKo;->A0E:Ljava/lang/String;

    new-instance v5, LX/0OKo;

    move-object/from16 v36, v5

    move-object/from16 v37, v24

    move-object/from16 v38, v4

    move-object/from16 v39, v13

    move-object/from16 v40, v7

    move-object/from16 v41, v6

    move-object/from16 v42, v3

    move-object/from16 v43, v1

    move-object/from16 v44, v11

    move-object/from16 v45, v10

    move-object/from16 v46, v9

    move-object/from16 v47, v8

    move-object/from16 v48, v0

    move-object/from16 v49, v2

    move/from16 v50, v12

    move/from16 v51, v25

    move/from16 v54, v28

    invoke-direct/range {v36 .. v54}, LX/0OKo;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIII)V

    move-object/from16 v0, v34

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00eR;

    const/4 v14, 0x0

    const/16 v21, 0x0

    iget-object v7, v5, LX/0OKo;->A05:Lcom/instagram/common/clips/model/AudioDryWetMix;

    const/16 v23, 0x19

    new-instance v2, LX/0vmm;

    move/from16 v0, v23

    invoke-direct {v2, v0}, LX/0vmm;-><init>(I)V

    if-eqz v7, :cond_7

    iget v1, v7, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    cmpg-float v0, v1, v21

    if-ltz v0, :cond_7

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_7

    invoke-virtual {v7}, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v13, :cond_7

    invoke-static {v13, v2}, LX/0255;->A1V(Ljava/lang/Object;LX/0vmm;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    goto :goto_6

    :cond_7
    const/16 v22, 0x0

    move-object v13, v14

    goto :goto_7

    :goto_6
    invoke-static {v1, v2}, LX/0255;->A1V(Ljava/lang/Object;LX/0vmm;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, v7, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    move/from16 v21, v0

    const/16 v22, 0x1

    :goto_7
    move-object/from16 v0, p1

    invoke-static {v0}, LX/0QIs;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v20, 0x0

    if-nez v22, :cond_8

    invoke-static {v7, v0}, LX/0ORs;->A01(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v7, :cond_8

    iget v0, v7, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    cmpl-float v0, v0, v20

    if-lez v0, :cond_8

    const/16 v19, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/16 v19, 0x0

    :cond_9
    iget v11, v5, LX/0OKo;->A02:I

    move/from16 v0, v30

    if-ne v11, v0, :cond_a

    const/4 v6, -0x1

    goto :goto_8

    :cond_a
    iget v6, v5, LX/0OKo;->A04:I

    add-int/2addr v6, v11

    :goto_8
    iget v15, v5, LX/0OKo;->A04:I

    int-to-long v2, v15

    int-to-long v0, v6

    move-wide/from16 v38, v0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, v2, v3, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v12

    sget-object v18, LX/0Hwz;->A03:LX/0Hwz;

    const-string v17, "_uuid_"

    move-object/from16 v0, v17

    invoke-static {v0, v10}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "audio_overlay_"

    move/from16 v0, v32

    invoke-static {v1, v9, v0}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1, v4, v2, v3}, LX/0QMM;->A01(LX/0Hwz;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)LX/0QMM;

    move-result-object v9

    if-nez v13, :cond_b

    iget-object v13, v5, LX/0OKo;->A0F:Ljava/lang/String;

    :cond_b
    invoke-static {v13}, LX/0QLw;->A04(Ljava/lang/String;)LX/0QLw;

    move-result-object v16

    iget v13, v5, LX/0OKo;->A03:I

    int-to-long v0, v13

    move-wide/from16 v36, v0

    move/from16 v0, v30

    if-ne v11, v0, :cond_c

    const-wide/16 v13, -0x1

    goto :goto_9

    :cond_c
    int-to-float v13, v13

    int-to-float v1, v11

    iget v0, v5, LX/0OKo;->A00:F

    mul-float/2addr v1, v0

    add-float/2addr v13, v1

    float-to-long v13, v13

    :goto_9
    move-wide/from16 v0, v36

    invoke-static {v4, v0, v1, v13, v14}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v1, v9, v0}, LX/0QMM;->A06(LX/0Uto;LX/0QMM;LX/0QLw;)V

    iget v0, v5, LX/0OKo;->A00:F

    invoke-virtual {v9, v0}, LX/0QMM;->A0C(F)V

    iget-object v0, v5, LX/0OKo;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0QCn;->A02(Ljava/lang/String;)LX/0IHQ;

    move-result-object v1

    :goto_a
    iget-object v0, v5, LX/0OKo;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0QCn;->A00(LX/0IHQ;Ljava/lang/String;)LX/0Dsc;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v12, v0}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v11

    invoke-static {v10}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_audioEffect"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v11, v0}, LX/0QMM;->A0G(LX/0QDq;Ljava/lang/String;)V

    :cond_d
    iget-object v0, v5, LX/0OKo;->A07:Ljava/lang/Float;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v0, LX/0Dsb;

    invoke-direct {v0, v1}, LX/0Dsb;-><init>(F)V

    invoke-static {v12, v0, v9}, LX/0QMM;->A03(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0QMM;)V

    :cond_e
    iget-object v0, v5, LX/0OKo;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0OSs;->A00(Ljava/lang/String;)LX/0IHO;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0IHO;->A00()LX/0Dsc;

    move-result-object v0

    invoke-static {v12, v0}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v11

    invoke-static {v10}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_voiceEffect"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v11, v0}, LX/0QMM;->A0G(LX/0QDq;Ljava/lang/String;)V

    :cond_f
    iget-object v1, v5, LX/0OKo;->A08:Ljava/lang/Float;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v20

    if-lez v0, :cond_11

    goto :goto_b

    :cond_10
    const/4 v1, 0x0

    goto :goto_a

    :cond_11
    if-eqz v19, :cond_14

    goto :goto_c

    :goto_b
    if-eqz v19, :cond_12

    :goto_c
    if-eqz v7, :cond_12

    iget v7, v7, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    goto :goto_d

    :cond_12
    const/4 v7, 0x0

    :goto_d
    if-eqz v1, :cond_13

    goto :goto_e

    :cond_13
    const/4 v1, 0x0

    goto :goto_f

    :goto_e
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_f
    new-instance v0, LX/0Dtb;

    invoke-direct {v0, v7, v1}, LX/0Dtb;-><init>(FF)V

    invoke-static {v12, v0}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v7

    const-string v1, "voice_enhance_effect_"

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v10, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v7, v0}, LX/0QMM;->A0G(LX/0QDq;Ljava/lang/String;)V

    :cond_14
    if-eqz v22, :cond_15

    const-string v1, "audio_overlay_voice_noise_reduction_wet_"

    move/from16 v0, v32

    invoke-static {v0, v1}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, "_"

    invoke-static {v7, v10, v0}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Dra;

    invoke-direct {v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput-object v0, v1, LX/0Dra;->A02:Ljava/lang/String;

    move/from16 v0, v21

    iput v0, v1, LX/0Dra;->A00:F

    invoke-static {v12, v1}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v1

    const-string v11, "voice_noise_reduction_effect_"

    move/from16 v0, v32

    invoke-static {v0, v11}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v7, v10, v0}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/0QMM;->A0G(LX/0QDq;Ljava/lang/String;)V

    :cond_15
    instance-of v0, v8, LX/00fh;

    if-eqz v0, :cond_17

    check-cast v8, LX/00fh;

    iget-object v1, v8, LX/00fh;->A00:LX/0CKg;

    if-eqz v1, :cond_19

    iget v0, v1, LX/0CKg;->A00:I

    add-int/2addr v15, v0

    iget v7, v1, LX/0CKg;->A01:I

    sub-int/2addr v6, v7

    if-lez v0, :cond_16

    int-to-long v0, v15

    invoke-static {v4, v2, v3, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v11

    iget v8, v5, LX/0OKo;->A01:F

    new-instance v1, LX/0Dsd;

    move/from16 v0, v20

    invoke-direct {v1, v0, v8}, LX/0Dsd;-><init>(FF)V

    invoke-static {v11, v1, v9}, LX/0QMM;->A03(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0QMM;)V

    :cond_16
    move-wide/from16 v0, v38

    invoke-static {v4, v2, v3, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v1

    iget v5, v5, LX/0OKo;->A01:F

    new-instance v0, LX/0Dt7;

    invoke-direct {v0, v5}, LX/0Dt7;-><init>(F)V

    invoke-static {v1, v0, v9, v10}, LX/0QMM;->A04(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0QMM;Ljava/lang/String;)V

    if-lez v7, :cond_19

    int-to-long v2, v6

    move-wide/from16 v0, v38

    invoke-static {v4, v2, v3, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v2

    new-instance v1, LX/0Dsd;

    move/from16 v0, v20

    invoke-direct {v1, v5, v0}, LX/0Dsd;-><init>(FF)V

    invoke-static {v2, v1, v9}, LX/0QMM;->A03(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0QMM;)V

    goto :goto_10

    :cond_17
    iget v0, v5, LX/0OKo;->A01:F

    new-instance v1, LX/0Dt7;

    invoke-direct {v1, v0}, LX/0Dt7;-><init>(F)V

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, LX/0Dt7;->A0I(Ljava/util/Map;)V

    :cond_18
    invoke-static {v12, v1, v9, v10}, LX/0QMM;->A04(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0QMM;Ljava/lang/String;)V

    :cond_19
    :goto_10
    move-object/from16 v0, v35

    invoke-static {v0, v9}, LX/0QMN;->A09(LX/0QHq;LX/0QMM;)V

    new-instance v2, LX/0vmm;

    move/from16 v0, v23

    invoke-direct {v2, v0}, LX/0vmm;-><init>(I)V

    if-eqz v24, :cond_1c

    move-object/from16 v0, v24

    iget v1, v0, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    cmpg-float v0, v1, v20

    if-ltz v0, :cond_1c

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_1c

    invoke-virtual/range {v24 .. v24}, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v24 .. v24}, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01()Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_1c

    invoke-static {v0, v2}, LX/0255;->A1V(Ljava/lang/Object;LX/0vmm;)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v3, :cond_1c

    invoke-static {v3, v2}, LX/0255;->A1V(Ljava/lang/Object;LX/0vmm;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v1, "audio_overlay_voice_noise_reduction_wet_"

    move/from16 v0, v32

    invoke-static {v0, v1}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v10, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    if-gtz v29, :cond_1a

    move/from16 v29, v55

    :cond_1a
    move/from16 v0, v52

    int-to-long v1, v0

    move/from16 v5, v29

    move/from16 v0, v30

    if-ne v5, v0, :cond_1b

    const-wide/16 v5, -0x1

    goto :goto_11

    :cond_1b
    move/from16 v0, v52

    int-to-float v5, v0

    move/from16 v0, v29

    int-to-float v0, v0

    mul-float v0, v0, v25

    add-float/2addr v5, v0

    float-to-long v5, v5

    :goto_11
    invoke-static {v4, v1, v2, v5, v6}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v5

    move/from16 v0, v28

    int-to-long v1, v0

    move-object/from16 v0, v18

    invoke-static {v0, v7, v4, v1, v2}, LX/0QMM;->A01(LX/0Hwz;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)LX/0QMM;

    move-result-object v1

    invoke-static {v3}, LX/0QLw;->A04(Ljava/lang/String;)LX/0QLw;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/0QMM;->A06(LX/0Uto;LX/0QMM;LX/0QLw;)V

    move/from16 v0, v25

    invoke-virtual {v1, v0}, LX/0QMM;->A0C(F)V

    move-object/from16 v0, v35

    invoke-static {v0, v1}, LX/0QMN;->A09(LX/0QHq;LX/0QMM;)V

    :cond_1c
    move/from16 v32, v31

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1d
    const v0, -0x9ebef55

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-object p0

    :catchall_0
    move-exception v1

    const v0, -0xce8732a

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public static final A05(Landroid/content/Context;LX/0ado;LX/0PMC;LX/0OKE;Lcom/instagram/common/session/UserSession;LX/06hd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZZZZZZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 26

    const/16 v25, 0x1

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0xf

    move-object/from16 v6, p11

    move-object/from16 v5, p12

    move-object/from16 v4, p13

    invoke-static {v0, v4, v6, v5}, LX/00V9;->A15(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "buildMediaComposition"

    const v0, -0x3bedc19d

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/0cAO;

    move-object/from16 v3, p14

    invoke-direct {v0, v1, v2, v3}, LX/0cAO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p0

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v16, p9

    move-object/from16 v17, p10

    move-object/from16 v22, p15

    move-object/from16 v23, p16

    move/from16 v24, p17

    move/from16 p0, p18

    move/from16 p1, p19

    move/from16 p2, p20

    move/from16 p3, p21

    move/from16 p4, p22

    move/from16 p5, p23

    move/from16 p6, p24

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    invoke-static/range {v7 .. v32}, LX/0QMF;->A01(Landroid/content/Context;LX/0ado;LX/0PMC;LX/0OKE;Lcom/instagram/common/session/UserSession;LX/06hd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZZZZZZZZ)LX/0QHq;

    move-result-object v0

    invoke-static {v0}, LX/024U;->A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v1

    invoke-static {v1, v2}, LX/0ORu;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x77fcc3b7

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x69b576b

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public static final A06(Landroid/content/Context;LX/0OKE;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 25

    const/4 v5, 0x0

    const/4 v3, 0x1

    move-object/from16 v8, p2

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v15, p3

    invoke-static {v15}, LX/0423;->A0x(Ljava/lang/Object;)V

    if-nez p9, :cond_0

    const/16 v22, 0x0

    if-eqz p8, :cond_1

    :cond_0
    const/16 v22, 0x1

    :cond_1
    invoke-static {v8}, LX/0OSB;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;

    move-result-object v17

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v0, 0x16

    new-instance v1, LX/0cAO;

    move-object/from16 v4, p5

    invoke-direct {v1, v0, v2, v4}, LX/0cAO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v24, 0x0

    sget-object v13, LX/0284;->A00:LX/0284;

    const/16 v0, 0xe

    invoke-static {v0}, LX/024U;->A1D(I)LX/0ixn;

    move-result-object v19

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    move-object/from16 v16, p4

    move-object/from16 v20, p6

    move/from16 v21, p7

    move/from16 p2, p10

    move-object v6, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    move-object/from16 v18, v1

    move/from16 v23, v22

    move/from16 p0, v3

    move/from16 p1, v24

    move/from16 p3, v24

    move/from16 p4, v24

    invoke-static/range {v4 .. v29}, LX/0QMF;->A01(Landroid/content/Context;LX/0ado;LX/0PMC;LX/0OKE;Lcom/instagram/common/session/UserSession;LX/06hd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZZZZZZZZ)LX/0QHq;

    move-result-object v0

    invoke-static {v0}, LX/024U;->A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    invoke-static {v0, v2}, LX/0ORu;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;)V

    return-object v0
.end method

.method public static final A07(Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;LX/0NMw;IIIZ)LX/0QMM;
    .locals 13

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "buildVideoTrackComposition"

    const v0, 0x7c188649

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v6, LX/0Hwz;->A06:LX/0Hwz;

    instance-of v5, p0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v5, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0y:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, Lcom/instagram/common/clips/model/ClipSegment;->A0A()Ljava/lang/String;

    move-result-object v0

    move/from16 v4, p3

    move/from16 v3, p6

    invoke-static {v1, v0, v4, v3}, LX/0PTM;->A01(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v4

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move/from16 v3, p4

    int-to-long v0, v3

    invoke-static {v6, v4, v7, v0, v1}, LX/0QMM;->A01(LX/0Hwz;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)LX/0QMM;

    move-result-object v6

    const/4 v0, 0x0

    move-object v12, p1

    move-object v8, p2

    move/from16 v1, p5

    invoke-static {p0, p1, p2, v0, v1}, LX/0QMF;->A08(Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;LX/0NMw;Ljava/lang/String;I)LX/0KWW;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0QMM;->A0E(LX/0KWW;)V

    goto :goto_1

    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0V:Ljava/lang/String;

    goto :goto_0

    :goto_1
    if-eqz v5, :cond_9

    move-object v10, p0

    check-cast v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v1, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Q:Lcom/instagram/common/clips/model/ClipSpeedCurve;

    iget-object v11, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0z:Ljava/lang/String;

    invoke-static {p2, v11}, LX/0ca2;->A00(LX/0NMw;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A10:Ljava/lang/String;

    invoke-static {p2, v0}, LX/0ca2;->A00(LX/0NMw;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/instagram/common/clips/model/ClipSpeedCurve;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v3}, LX/0QMF;->A0B(Lcom/instagram/common/clips/model/ClipSpeedCurve;I)Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0QMM;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_1
    iget v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A02:F

    invoke-virtual {v6, v0}, LX/0QMM;->A0C(F)V

    goto/16 :goto_a

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/instagram/common/clips/model/ClipSpeedCurve;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v1, p1, p2, v3}, LX/0QMF;->A0A(Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/clips/model/ClipSpeedCurve;Lcom/instagram/common/session/UserSession;LX/0NMw;I)Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0QMM;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_3
    invoke-static {p1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f5a000156c8L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result p3

    invoke-static {v10}, LX/0PTL;->A00(Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;)J

    move-result-wide v2

    invoke-static {v10}, LX/0PTL;->A01(Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    iget-object v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0d:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_2
    iget-object v0, p2, LX/0NMw;->A00:LX/0ca2;

    invoke-interface {v0, v11, v1}, LX/0ca2;->DiK(Ljava/lang/String;F)I

    move-result v4

    iget-object p1, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A10:Ljava/lang/String;

    iget v1, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A03:F

    iget-object v0, p2, LX/0NMw;->A00:LX/0ca2;

    invoke-interface {v0, p1, v1}, LX/0ca2;->DiK(Ljava/lang/String;F)I

    move-result v9

    const/4 p2, 0x2

    if-eqz p3, :cond_4

    div-int/2addr v4, p2

    int-to-float v1, v4

    iget v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-long v0, v1

    const-wide/16 v4, 0x0

    invoke-static {v7, v4, v5, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object p0

    :goto_3
    invoke-static {v8, v11}, LX/0ca2;->A00(LX/0NMw;Ljava/lang/String;)Z

    move-result v0

    goto :goto_4

    :cond_4
    int-to-long v0, v4

    const-wide/16 v4, 0x0

    invoke-static {v7, v4, v5, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object p0

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/instagram/common/clips/model/ClipSegment;->A04()F

    move-result v1

    goto :goto_2

    :goto_4
    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    iget v11, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A02:F

    move v0, v11

    goto :goto_6

    :goto_5
    iget v11, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A02:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v11, v0

    :goto_6
    invoke-virtual {v6, p0, v0}, LX/0QMM;->A0D(LX/0Uto;F)V

    if-eqz p3, :cond_7

    goto :goto_7

    :cond_7
    div-int/lit8 v0, v9, 0x2

    int-to-long v4, v0

    sub-long v0, v2, v4

    div-int/2addr v9, p2

    int-to-long v4, v9

    add-long/2addr v2, v4

    invoke-static {v7, v0, v1, v2, v3}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v5

    goto :goto_8

    :goto_7
    int-to-long v0, v9

    invoke-static {v12, v0, v1}, LX/0QMF;->A00(Lcom/instagram/common/session/UserSession;J)J

    move-result-wide v0

    long-to-float v9, v0

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v9, v0

    float-to-long v9, v9

    sub-long v0, v2, v9

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v7, v0, v1, v2, v3}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v5

    :goto_8
    invoke-static {v8, p1}, LX/0ca2;->A00(LX/0NMw;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v11, v0

    goto :goto_9

    :cond_8
    move v0, v11

    :goto_9
    invoke-virtual {v6, v5, v0}, LX/0QMM;->A0D(LX/0Uto;F)V

    invoke-virtual {p0, v7}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    invoke-virtual {v5, v7}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_9

    invoke-virtual {p0, v7}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-virtual {v5, v7}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v7, v2, v3, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v0

    invoke-virtual {v6, v0, v11}, LX/0QMM;->A0D(LX/0Uto;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_a
    const v0, 0x6a075fa2

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-object v6

    :catchall_0
    move-exception v1

    const v0, -0x7f911314

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public static final A08(Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;LX/0NMw;Ljava/lang/String;I)LX/0KWW;
    .locals 13

    move-object/from16 v0, p3

    const/4 v12, 0x0

    const/4 v3, 0x1

    instance-of v1, p0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v1, :cond_2

    if-nez p3, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0s:Ljava/lang/String;

    :cond_0
    invoke-static {v0}, LX/0QLw;->A04(Ljava/lang/String;)LX/0QLw;

    move-result-object v3

    check-cast p0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    invoke-static {p0}, LX/0PTL;->A02(Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;)LX/0Uto;

    move-result-object v0

    iput-object v0, v3, LX/0QLw;->A03:LX/0Uto;

    iget-object v0, p0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0k:Ljava/lang/Integer;

    invoke-static {v0}, LX/0M1d;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0QLw;->A05:Ljava/lang/String;

    :cond_1
    :goto_0
    invoke-virtual {v3}, LX/0QLw;->A08()LX/0KWW;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    if-eqz v0, :cond_8

    move-object v4, p0

    check-cast v4, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v2, v4, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0W:Ljava/lang/String;

    invoke-static {p2, v2}, LX/0ca2;->A00(LX/0NMw;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0N:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_1
    iget-object v0, p2, LX/0NMw;->A00:LX/0ca2;

    invoke-interface {v0, v2, v1}, LX/0ca2;->DiK(Ljava/lang/String;F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0252;->A04(J)J

    move-result-wide v5

    :goto_2
    iget-object v2, v4, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0X:Ljava/lang/String;

    invoke-static {p2, v2}, LX/0ca2;->A00(LX/0NMw;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, v4, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A01:F

    iget-object v0, p2, LX/0NMw;->A00:LX/0ca2;

    invoke-interface {v0, v2, v1}, LX/0ca2;->DiK(Ljava/lang/String;F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1, v0, v1}, LX/0QMF;->A00(Lcom/instagram/common/session/UserSession;J)J

    move-result-wide v0

    add-long/2addr v5, v0

    :cond_3
    iget-object v0, v4, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0K:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, LX/0QLw;

    invoke-direct {v3}, LX/0QLw;-><init>()V

    sget-object v0, LX/0HsU;->A05:LX/0HsU;

    invoke-virtual {v3, v0}, LX/0QLw;->A09(LX/0HsU;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget v0, v4, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A03:I

    int-to-long v0, v0

    :goto_3
    invoke-static {v3, v2, v0, v1}, LX/0QLw;->A07(LX/0QLw;Ljava/util/concurrent/TimeUnit;J)V

    goto :goto_0

    :cond_4
    iget-boolean v0, v4, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0b:Z

    if-eqz v0, :cond_7

    iget-boolean v3, v4, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0a:Z

    const v2, -0xcccccd

    const/16 v1, 0x9

    const/16 v0, 0x10

    new-instance v8, LX/033T;

    invoke-direct {v8, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput v1, v8, LX/033T;->A01:I

    iput v0, v8, LX/033T;->A00:I

    iput-boolean v3, v8, LX/033T;->A02:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v9, 0x0

    new-instance v7, LX/0OHN;

    move-object v10, v9

    move-object v11, v9

    move p0, v12

    move p1, v12

    move p2, v12

    move/from16 p3, v12

    invoke-direct/range {v7 .. v16}, LX/0OHN;-><init>(Landroid/graphics/drawable/Drawable;LX/0KPW;Ljava/lang/Object;Ljava/lang/String;IZZZZ)V

    invoke-static {v7}, LX/0QLw;->A02(LX/0OHN;)LX/0QLw;

    move-result-object v3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget v0, v4, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A03:I

    int-to-long v0, v0

    add-long/2addr v0, v5

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/instagram/common/clips/model/ClipSegment;->A04()F

    move-result v1

    goto :goto_1

    :cond_6
    const-wide/16 v5, 0x0

    goto :goto_2

    :cond_7
    iget-object v0, v4, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0T:Ljava/lang/String;

    invoke-static {v0}, LX/0QLw;->A04(Ljava/lang/String;)LX/0QLw;

    move-result-object v3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget v0, v4, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A03:I

    int-to-long v0, v0

    add-long/2addr v0, v5

    invoke-static {v3, v2, v0, v1}, LX/0QLw;->A07(LX/0QLw;Ljava/util/concurrent/TimeUnit;J)V

    move/from16 v0, p4

    if-lez p4, :cond_1

    iput v0, v3, LX/0QLw;->A00:I

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A09(Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;
    .locals 7

    const/4 v5, 0x0

    instance-of v0, p0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v3, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Q:Lcom/instagram/common/clips/model/ClipSpeedCurve;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/instagram/common/clips/model/ClipSpeedCurve;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b73000841bdL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0NMw;->A01:LX/0Nc3;

    invoke-virtual {v0, p1}, LX/0Nc3;->A00(Lcom/instagram/common/session/UserSession;)LX/0NMw;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0z:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0ca2;->A00(LX/0NMw;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A10:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0ca2;->A00(LX/0NMw;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, v5}, LX/0QMF;->A0B(Lcom/instagram/common/clips/model/ClipSpeedCurve;I)Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;

    move-result-object v6

    :cond_0
    return-object v6

    :cond_1
    invoke-static {p0, v3, p1, v1, v5}, LX/0QMF;->A0A(Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/clips/model/ClipSpeedCurve;Lcom/instagram/common/session/UserSession;LX/0NMw;I)Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;

    move-result-object v6

    return-object v6
.end method

.method public static final A0A(Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/clips/model/ClipSpeedCurve;Lcom/instagram/common/session/UserSession;LX/0NMw;I)Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;
    .locals 36

    move-object/from16 v0, p1

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSpeedCurve;->A00:LX/06ah;

    invoke-static {v1}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;

    iget-wide v8, v0, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;->A01:J

    invoke-static {v1}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;

    iget-wide v2, v0, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;->A01:J

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;

    iget-wide v5, v0, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;->A01:J

    sub-long/2addr v5, v8

    iget v1, v0, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;->A00:F

    new-instance v0, LX/0CIw;

    invoke-direct {v0, v5, v6, v1}, LX/0CIw;-><init>(JF)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v21, v4

    move-object/from16 v1, p0

    instance-of v11, v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v11, :cond_f

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v6, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0z:Ljava/lang/String;

    :goto_1
    move-object/from16 v10, p3

    invoke-static {v10, v6}, LX/0ca2;->A00(LX/0NMw;Ljava/lang/String;)Z

    move-result v0

    const-wide/16 v19, 0x0

    if-eqz v0, :cond_e

    if-eqz v11, :cond_d

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0d:Ljava/lang/Float;

    :goto_2
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :goto_3
    iget-object v0, v10, LX/0NMw;->A00:LX/0ca2;

    invoke-interface {v0, v6, v5}, LX/0ca2;->DiK(Ljava/lang/String;F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v5, v6}, LX/0252;->A04(J)J

    move-result-wide v6

    :goto_4
    if-eqz v11, :cond_b

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v5, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A10:Ljava/lang/String;

    :goto_5
    invoke-static {v10, v5}, LX/0ca2;->A00(LX/0NMw;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/instagram/common/clips/model/ClipSegment;->A04()F

    move-result v1

    iget-object v0, v10, LX/0NMw;->A00:LX/0ca2;

    invoke-interface {v0, v5, v1}, LX/0ca2;->DiK(Ljava/lang/String;F)I

    move-result v0

    int-to-long v0, v0

    move-object/from16 v5, p2

    invoke-static {v5, v0, v1}, LX/0QMF;->A00(Lcom/instagram/common/session/UserSession;J)J

    move-result-wide v19

    :cond_1
    const v0, 0x3c194

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sub-long/2addr v2, v8

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x0

    invoke-static {v5, v0, v1, v2, v3}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object p0

    move/from16 v2, p4

    int-to-long v14, v2

    sget-object v11, LX/0009;->A0O:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x2

    if-lt v3, v2, :cond_2

    cmp-long v2, v6, v0

    if-gtz v2, :cond_3

    cmp-long v2, v19, v0

    if-gtz v2, :cond_3

    :cond_2
    :goto_6
    new-instance v35, Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;

    move-object/from16 p1, v11

    move-object/from16 p2, v4

    move-wide/from16 p3, v14

    invoke-direct/range {v35 .. v40}, Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;-><init>(LX/0Uto;Ljava/lang/Integer;Ljava/util/List;J)V

    return-object v35

    :cond_3
    const/4 v3, 0x1

    const/4 v8, 0x0

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-static {v2}, LX/02dj;->A0L(I)LX/06dk;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v2}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v12}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0CIw;

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CIw;

    new-instance v2, LX/0mZZ;

    invoke-direct {v2, v11, v8}, LX/0mZZ;-><init>(Ljava/lang/Integer;[F)V

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0BVr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0BVr;->A02:LX/0CIw;

    iput-object v5, v3, LX/0BVr;->A01:LX/0CIw;

    iput-object v2, v3, LX/0BVr;->A00:LX/0mZZ;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_4
    invoke-static {v4}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CIw;

    iget-wide v2, v2, LX/0CIw;->A01:J

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const-wide/16 v16, 0x0

    :goto_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0BVr;

    iget-object v4, v12, LX/0BVr;->A02:LX/0CIw;

    iget-wide v8, v4, LX/0CIw;->A01:J

    iget-object v4, v12, LX/0BVr;->A01:LX/0CIw;

    iget-wide v4, v4, LX/0CIw;->A01:J

    cmp-long v13, v2, v4

    if-ltz v13, :cond_5

    sget-object v13, LX/0PXo;->A00:LX/0PXo;

    sub-long/2addr v4, v8

    invoke-virtual {v13, v12, v4, v5}, LX/0PXo;->A01(LX/0BVr;J)J

    move-result-wide v4

    add-long v16, v16, v4

    goto :goto_8

    :cond_5
    cmp-long v4, v2, v8

    if-lez v4, :cond_6

    sget-object v13, LX/0PXo;->A00:LX/0PXo;

    sub-long v4, v2, v8

    invoke-virtual {v13, v12, v4, v5}, LX/0PXo;->A01(LX/0BVr;J)J

    move-result-wide v4

    add-long v16, v16, v4

    goto :goto_9

    :cond_6
    sget-object v4, LX/0PXo;->A00:LX/0PXo;

    :goto_9
    const-wide/16 v4, 0x1f4

    add-long v16, v16, v4

    invoke-static/range {v16 .. v17}, LX/0091;->A07(J)J

    move-result-wide v4

    cmp-long v8, v6, v0

    if-lez v8, :cond_a

    invoke-static {v10, v6, v7}, LX/0PUH;->A01(Ljava/util/List;J)J

    move-result-wide v6

    invoke-static {v6, v7, v2, v3}, LX/02dj;->A0B(JJ)J

    move-result-wide v26

    :goto_a
    cmp-long v6, v19, v0

    if-lez v6, :cond_9

    sub-long v4, v4, v19

    invoke-static {v10, v4, v5}, LX/0PUH;->A01(Ljava/util/List;J)J

    move-result-wide v24

    move-wide/from16 v28, v2

    invoke-static/range {v24 .. v29}, LX/02dj;->A0D(JJJ)J

    move-result-wide v34

    :goto_b
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    cmp-long v5, v26, v0

    if-lez v5, :cond_7

    const/high16 v23, 0x3f000000    # 0.5f

    move-wide/from16 v24, v0

    move-object/from16 v20, v4

    move-object/from16 v22, v10

    invoke-static/range {v20 .. v27}, LX/0PUH;->A02(Ljava/util/List;Ljava/util/List;Ljava/util/List;FJJ)V

    :cond_7
    cmp-long v0, v34, v26

    if-lez v0, :cond_8

    const/high16 v31, 0x3f800000    # 1.0f

    move-object/from16 v28, v4

    move-object/from16 v29, v21

    move-object/from16 v30, v10

    move-wide/from16 v32, v26

    invoke-static/range {v28 .. v35}, LX/0PUH;->A02(Ljava/util/List;Ljava/util/List;Ljava/util/List;FJJ)V

    :cond_8
    cmp-long v0, v34, v2

    if-gez v0, :cond_2

    const/high16 v19, 0x3f000000    # 0.5f

    move-object/from16 v16, v4

    move-object/from16 v17, v21

    move-object/from16 v18, v10

    move-wide/from16 v20, v34

    move-wide/from16 v22, v2

    invoke-static/range {v16 .. v23}, LX/0PUH;->A02(Ljava/util/List;Ljava/util/List;Ljava/util/List;FJJ)V

    goto/16 :goto_6

    :cond_9
    move-wide/from16 v34, v2

    goto :goto_b

    :cond_a
    const-wide/16 v26, 0x0

    goto :goto_a

    :cond_b
    move-object v0, v1

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v5, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0X:Ljava/lang/String;

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v1}, Lcom/instagram/common/clips/model/ClipSegment;->A04()F

    move-result v5

    goto/16 :goto_3

    :cond_d
    move-object v0, v1

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0N:Ljava/lang/Float;

    goto/16 :goto_2

    :cond_e
    const-wide/16 v6, 0x0

    goto/16 :goto_4

    :cond_f
    move-object v0, v1

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v6, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0W:Ljava/lang/String;

    goto/16 :goto_1
.end method

.method public static final A0B(Lcom/instagram/common/clips/model/ClipSpeedCurve;I)Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;
    .locals 10

    iget-object v3, p0, Lcom/instagram/common/clips/model/ClipSpeedCurve;->A00:LX/06ah;

    invoke-static {v3}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;

    iget-wide v5, v0, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;->A01:J

    invoke-static {v3}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;

    iget-wide v1, v0, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;->A01:J

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;

    iget-wide v3, v0, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;->A01:J

    sub-long/2addr v3, v5

    iget v7, v0, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;->A00:F

    new-instance v0, LX/0CIw;

    invoke-direct {v0, v3, v4, v7}, LX/0CIw;-><init>(JF)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const v0, 0x3c194

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    sub-long/2addr v1, v5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2}, LX/0255;->A0I(Ljava/util/concurrent/TimeUnit;J)LX/0Uto;

    move-result-object v7

    int-to-long p0, p1

    sget-object v8, LX/0009;->A0O:Ljava/lang/Integer;

    new-instance v6, Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;

    invoke-direct/range {v6 .. v11}, Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;-><init>(LX/0Uto;Ljava/lang/Integer;Ljava/util/List;J)V

    return-object v6
.end method

.method public static final A0C(Landroid/content/Context;LX/0Uto;LX/0QHq;LX/0QMM;Lcom/instagram/common/clips/model/ClipSegment;LX/0PIp;Lcom/instagram/common/session/UserSession;LX/06hd;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZZZ)V
    .locals 90

    move/from16 v20, p14

    const/16 v62, 0x0

    const/4 v13, 0x0

    const/16 v23, 0x0

    const/16 v21, 0x0

    const-string v29, "Installed effect "

    const/16 v18, 0x1

    const/16 v19, 0x2

    const-string v1, "addCommonVideoEffects"

    const v0, 0x321b9dc9

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    move-object/from16 v8, p6

    move/from16 v16, p15

    if-eqz p15, :cond_0

    :try_start_0
    invoke-static {v8, v13}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110c500005f80L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v17, 0x0

    :cond_1
    move-object/from16 v6, p4

    instance-of v12, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v12, :cond_2

    move-object v0, v6

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0S:Lcom/instagram/common/clips/model/ColorAdjustments;

    goto :goto_0

    :cond_2
    move-object v0, v6

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0C:Lcom/instagram/common/clips/model/ColorAdjustments;

    :goto_0
    move-object/from16 v89, p1

    move-object/from16 v88, p3

    move/from16 v87, p13

    if-eqz v0, :cond_8

    invoke-static/range {v62 .. v62}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1, v1, v1, v1}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v57

    const/high16 v1, 0x42800000    # 64.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1, v1, v1, v1}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v58

    const/high16 v1, 0x43000000    # 128.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1, v1, v1, v1}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v59

    const/high16 v1, 0x433f0000    # 191.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1, v1, v1, v1}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v60

    const/high16 v1, 0x437f0000    # 255.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1, v1, v1, v1}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v61

    new-instance v1, Lcom/instagram/common/clips/model/ColorAdjustments;

    move-object/from16 v56, v1

    move/from16 v63, v62

    move/from16 v64, v62

    move/from16 v65, v62

    move/from16 v66, v62

    move/from16 v67, v62

    move/from16 v68, v62

    move/from16 v69, v62

    move/from16 v70, v62

    move/from16 v71, v62

    move/from16 v72, v62

    move/from16 v73, v62

    move/from16 v74, v62

    move/from16 v75, v62

    move/from16 v76, v62

    move/from16 v77, v62

    move/from16 v78, v62

    move/from16 v79, v62

    move/from16 v80, v62

    move/from16 v81, v62

    move/from16 v82, v62

    move/from16 v83, v62

    move/from16 v84, v62

    move/from16 v85, v62

    move/from16 v86, v62

    invoke-direct/range {v56 .. v86}, Lcom/instagram/common/clips/model/ColorAdjustments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FFFFFFFFFFFFFFFFFFFFFFFFF)V

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez p19, :cond_3

    invoke-static {v8, v13}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810ece000453cbL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-static {v8}, LX/0eIj;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v60

    invoke-static {v8, v13}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x81132d00096b18L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v30, "basic_adjust"

    goto :goto_1

    :cond_4
    const-string v30, "basic_adjust_legacy"

    :goto_1
    if-eqz p17, :cond_5

    const-string v2, "background_color_adjustments_"

    goto :goto_2

    :cond_5
    const-string v2, "color_adjustments_"

    :goto_2
    move/from16 v1, v87

    invoke-static {v2, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A01:F

    move/from16 v36, v2

    iget v2, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0B:F

    move/from16 v37, v2

    iget v2, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0H:F

    move/from16 v38, v2

    iget v2, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0K:F

    move/from16 v39, v2

    iget v2, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0D:F

    move/from16 v40, v2

    iget v2, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0N:F

    move/from16 v41, v2

    iget v2, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0F:F

    move/from16 v42, v2

    iget v2, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0I:F

    move/from16 v43, v2

    iget v2, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0J:F

    move/from16 v44, v2

    iget v2, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0L:F

    move/from16 v28, v2

    iget v2, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0C:F

    move/from16 v27, v2

    iget v2, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A00:F

    move/from16 v26, v2

    iget v2, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0O:F

    move/from16 v25, v2

    iget v2, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A02:F

    move/from16 v24, v2

    iget v2, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0M:F

    move/from16 v22, v2

    iget v15, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0G:F

    iget v14, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A03:F

    iget v11, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A04:F

    iget v10, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A09:F

    iget v9, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0A:F

    iget v7, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A07:F

    iget v5, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A08:F

    iget v4, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A05:F

    iget v3, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A06:F

    iget-object v2, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0P:Ljava/util/List;

    invoke-static {v2}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v31

    iget-object v2, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0Q:Ljava/util/List;

    invoke-static {v2}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v32

    iget-object v2, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0R:Ljava/util/List;

    invoke-static {v2}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v33

    iget-object v2, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0S:Ljava/util/List;

    invoke-static {v2}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v34

    iget-object v2, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0T:Ljava/util/List;

    invoke-static {v2}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v35

    move/from16 v45, v28

    move/from16 v46, v27

    move/from16 v47, v26

    move/from16 v48, v25

    move/from16 v49, v24

    move/from16 v50, v22

    move/from16 v51, v15

    move/from16 v52, v14

    move/from16 v53, v11

    move/from16 v54, v10

    move/from16 v55, v9

    move/from16 v56, v7

    move/from16 v57, v5

    move/from16 v58, v4

    move/from16 v59, v3

    move/from16 v61, v13

    invoke-static/range {v30 .. v61}, LX/0QNB;->A0J(Ljava/lang/String;[F[F[F[F[FFFFFFFFFFFFFFFFFFFFFFFFFFZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v4

    move-object/from16 v3, v89

    move-object/from16 v2, v88

    invoke-static {v4, v3, v2, v1}, LX/0QMM;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0Uto;LX/0QMM;Ljava/lang/String;)V

    if-eqz v17, :cond_6

    new-instance v3, LX/0Ds4;

    invoke-direct {v3, v1}, LX/0Ds4;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, v89

    invoke-static {v2, v3}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v4

    const-string v3, "lut_cache_"

    move-object/from16 v2, v88

    invoke-static {v2, v4, v3, v1}, LX/0QMM;->A0A(LX/0QMM;LX/0QDq;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget v1, v0, Lcom/instagram/common/clips/model/ColorAdjustments;->A0E:F

    cmpl-float v0, v1, v62

    if-lez v0, :cond_8

    if-nez p17, :cond_8

    if-eqz v12, :cond_7

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/025N;->A0E(Ljava/lang/Integer;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v2

    const-string v0, "grain_adjust"

    invoke-static {v2, v0}, LX/0QGZ;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v4

    const-string v0, "strength"

    invoke-static {v4, v0, v1}, LX/012U;->A1P(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    move-object v0, v6

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0A:I

    iget v0, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0B:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x0

    invoke-static {v7, v2, v3, v0, v1}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v30

    sget-object v31, LX/0mZZ;->A0R:LX/0mZZ;

    move-object/from16 v32, v23

    move-wide/from16 v33, v2

    move-wide/from16 v35, v2

    move/from16 v37, v13

    move/from16 v38, v13

    move/from16 v39, v13

    invoke-static/range {v30 .. v39}, LX/0L7l;->A00(LX/0Uto;LX/0mZZ;Ljava/lang/Integer;JJZZZ)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v1, LX/0Dr6;

    invoke-direct {v1, v4, v0, v13}, LX/0Dr6;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/util/Map;Z)V

    iput-object v5, v1, LX/0Dte;->A03:Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/025N;->A0E(Ljava/lang/Integer;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v2

    const-string v0, "grain_adjust"

    invoke-static {v2, v0}, LX/0QGZ;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    const-string v2, "strength"

    invoke-static {v0, v2, v1}, LX/012U;->A1P(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    new-instance v1, LX/0Dte;

    invoke-direct {v1, v0}, LX/0Dte;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    :goto_3
    move-object/from16 v0, v89

    invoke-static {v0, v1}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v3

    const-string v2, "grain_adjust_effect_"

    move-object/from16 v1, v88

    move/from16 v0, v87

    invoke-static {v1, v3, v2, v0}, LX/0QMM;->A09(LX/0QMM;LX/0QDq;Ljava/lang/String;I)V

    :cond_8
    :goto_4
    if-eqz v12, :cond_9

    move-object v0, v6

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v2, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0U:Lcom/instagram/common/clips/model/HSLColorAdjustments;

    goto :goto_5

    :cond_9
    move-object v0, v6

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v2, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0E:Lcom/instagram/common/clips/model/HSLColorAdjustments;

    :goto_5
    if-eqz v2, :cond_c

    invoke-static/range {v62 .. v62}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0, v0, v0}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    filled-new-array {v0, v0, v0}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    filled-new-array {v0, v0, v0}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    filled-new-array {v0, v0, v0}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    filled-new-array {v0, v0, v0}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    filled-new-array {v0, v0, v0}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    filled-new-array {v0, v0, v0}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    filled-new-array {v0, v0, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/clips/model/HSLColorAdjustments;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A00:Ljava/util/List;

    iput-object v10, v0, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A01:Ljava/util/List;

    iput-object v9, v0, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A02:Ljava/util/List;

    iput-object v7, v0, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A03:Ljava/util/List;

    iput-object v5, v0, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A04:Ljava/util/List;

    iput-object v4, v0, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A05:Ljava/util/List;

    iput-object v3, v0, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A06:Ljava/util/List;

    iput-object v1, v0, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A07:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez p19, :cond_a

    invoke-static {v8, v13}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810ece000453cbL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_7

    :cond_a
    if-eqz p17, :cond_b

    const-string v1, "background_hsl_color_adjustments_"

    goto :goto_6

    :cond_b
    const-string v1, "hsl_color_adjustments_"

    :goto_6
    move/from16 v0, v87

    invoke-static {v1, v0}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v30

    iget-object v1, v2, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v31

    iget-object v1, v2, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v32

    iget-object v1, v2, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A03:Ljava/util/List;

    invoke-static {v1}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v33

    iget-object v1, v2, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A04:Ljava/util/List;

    invoke-static {v1}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v34

    iget-object v1, v2, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A05:Ljava/util/List;

    invoke-static {v1}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v35

    iget-object v1, v2, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A06:Ljava/util/List;

    invoke-static {v1}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v36

    iget-object v1, v2, Lcom/instagram/common/clips/model/HSLColorAdjustments;->A07:Ljava/util/List;

    invoke-static {v1}, LX/0274;->A1g(Ljava/util/Collection;)[F

    move-result-object v37

    invoke-static/range {v30 .. v37}, LX/0QNB;->A0M([F[F[F[F[F[F[F[F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v3

    move-object/from16 v2, v89

    move-object/from16 v1, v88

    invoke-static {v3, v2, v1, v0}, LX/0QMM;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0Uto;LX/0QMM;Ljava/lang/String;)V

    if-eqz v17, :cond_c

    new-instance v2, LX/0Ds4;

    invoke-direct {v2, v0}, LX/0Ds4;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, v89

    invoke-static {v1, v2}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v3

    const-string v2, "lut_cache_"

    move-object/from16 v1, v88

    invoke-static {v1, v3, v2, v0}, LX/0QMM;->A0A(LX/0QMM;LX/0QDq;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_7
    if-nez p17, :cond_f

    if-eqz v12, :cond_d

    move-object v0, v6

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0W:Lcom/instagram/common/clips/model/MediaEnhanceParams;

    goto :goto_8

    :cond_d
    move-object v0, v6

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0G:Lcom/instagram/common/clips/model/MediaEnhanceParams;

    :goto_8
    if-eqz v0, :cond_f

    iget-boolean v3, v0, Lcom/instagram/common/clips/model/MediaEnhanceParams;->A01:Z

    if-nez v3, :cond_e

    iget-boolean v1, v0, Lcom/instagram/common/clips/model/MediaEnhanceParams;->A00:Z

    if-nez v1, :cond_e

    iget-boolean v1, v0, Lcom/instagram/common/clips/model/MediaEnhanceParams;->A02:Z

    if-eqz v1, :cond_f

    :cond_e
    iget-boolean v2, v0, Lcom/instagram/common/clips/model/MediaEnhanceParams;->A00:Z

    iget-boolean v0, v0, Lcom/instagram/common/clips/model/MediaEnhanceParams;->A02:Z

    new-instance v1, LX/0Dsa;

    invoke-direct {v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput-boolean v3, v1, LX/0Dsa;->A01:Z

    iput-boolean v2, v1, LX/0Dsa;->A00:Z

    iput-boolean v0, v1, LX/0Dsa;->A02:Z

    move-object/from16 v0, v89

    invoke-static {v0, v1}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v3

    const-string v2, "media_enhance_"

    move-object/from16 v1, v88

    move/from16 v0, v87

    invoke-static {v1, v3, v2, v0}, LX/0QMM;->A09(LX/0QMM;LX/0QDq;Ljava/lang/String;I)V

    :cond_f
    move-object/from16 v30, p0

    move-object/from16 v17, p7

    if-nez p18, :cond_18

    if-eqz v12, :cond_10

    move-object v0, v6

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0f:Ljava/lang/Integer;

    goto :goto_9

    :cond_10
    move-object v0, v6

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0P:Ljava/lang/Integer;

    :goto_9
    if-eqz v12, :cond_11

    move-object v0, v6

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v4, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0c:Ljava/lang/Float;

    goto :goto_a

    :cond_11
    move-object v0, v6

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v4, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0M:Ljava/lang/Float;

    :goto_a
    if-eqz p15, :cond_18

    if-eqz v1, :cond_18

    if-eqz p7, :cond_12

    move-object/from16 v0, v17

    iget-object v2, v0, LX/06hd;->A02:LX/04a7;

    if-eqz v2, :cond_12

    invoke-static {v1}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v13}, LX/04a7;->A04(Ljava/lang/String;Z)V

    :cond_12
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_15

    if-eqz p7, :cond_14

    move-object/from16 v0, v17

    iget-object v1, v0, LX/06hd;->A02:LX/04a7;

    if-eqz v1, :cond_13

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, LX/04a7;->A03(Ljava/lang/String;Z)V

    :cond_13
    move-object/from16 v0, v17

    iget-object v0, v0, LX/06hd;->A0B:LX/07DZ;

    if-eqz v0, :cond_14

    iget-object v2, v0, LX/06hf;->A00:LX/02sv;

    const v1, 0x26c407c0

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v0, "filterID"

    invoke-interface {v2, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    move/from16 v0, v19

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_14
    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v62

    if-gtz v0, :cond_16

    :cond_15
    invoke-static {v8, v13}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ece000153c9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_16
    move-object/from16 v33, p10

    move-object/from16 v34, p12

    move/from16 v36, p16

    move-object/from16 v31, v8

    move-object/from16 v32, v4

    move/from16 v35, v3

    invoke-static/range {v30 .. v36}, LX/0M2H;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;Ljava/util/Set;Lkotlin/jvm/functions/Function1;IZ)LX/0Dte;

    move-result-object v1

    move-object/from16 v0, v89

    invoke-static {v0, v1}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v3

    if-eqz p17, :cond_17

    const-string v2, "background_color_filter_"

    :goto_b
    move-object/from16 v1, v88

    move/from16 v0, v87

    invoke-static {v1, v3, v2, v0}, LX/0QMM;->A09(LX/0QMM;LX/0QDq;Ljava/lang/String;I)V

    goto :goto_c

    :cond_17
    const-string v2, "color_filter_"

    goto :goto_b

    :cond_18
    :goto_c
    if-eqz v12, :cond_19

    move-object v0, v6

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0x:Ljava/lang/String;

    move-object/from16 v31, v0

    goto :goto_d

    :cond_19
    move-object v0, v6

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0U:Ljava/lang/String;

    move-object/from16 v31, v0

    :goto_d
    if-eqz v12, :cond_1a

    move-object v0, v6

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0o:Ljava/lang/Integer;

    goto :goto_e

    :cond_1a
    move-object v0, v6

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0S:Ljava/lang/Integer;

    :goto_e
    if-eqz v0, :cond_74

    if-nez p17, :cond_74

    sget-object v28, LX/0QEo;->A01:LX/0QEo;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object/from16 v1, v28

    invoke-virtual {v1, v3}, LX/0QEo;->A02(I)LX/0CQ0;

    move-result-object v4

    iget-object v9, v4, LX/0CQ0;->A08:Ljava/lang/String;

    iget-boolean v1, v4, LX/0CQ0;->A0R:Z

    move/from16 v22, v1

    iget-boolean v1, v4, LX/0CQ0;->A0M:Z

    move/from16 v27, v1

    iget-object v1, v4, LX/0CQ0;->A0C:Ljava/util/List;

    move-object/from16 v35, v1

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v4, LX/0CQ0;->A0A:Ljava/lang/String;

    const/16 v26, 0x0

    if-eqz v1, :cond_1c

    :cond_1b
    const/16 v26, 0x1

    :cond_1c
    const/4 v7, 0x0

    invoke-static {v8, v13}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v1, 0x810fd800005a15L

    invoke-static {v5, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v40

    if-eqz v40, :cond_1d

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->size()I

    move-result v2

    const/16 v25, 0x1

    move/from16 v1, v18

    if-gt v2, v1, :cond_1e

    :cond_1d
    const/16 v25, 0x0

    :cond_1e
    sget-object v5, LX/0PXp;->A01:LX/0PXp;

    const/high16 v1, 0x40000000    # 2.0f

    if-lt v3, v1, :cond_1f

    sub-int v2, v3, v1

    const/high16 v1, 0x10000000

    const/4 v10, 0x1

    if-lt v2, v1, :cond_20

    :cond_1f
    const/4 v10, 0x0

    :cond_20
    const/4 v2, 0x0

    if-eqz v10, :cond_21

    invoke-static {v5, v9}, LX/0PXp;->A00(LX/0PXp;Ljava/lang/String;)LX/0Ief;

    move-result-object v11

    goto :goto_f

    :cond_21
    move-object v11, v2

    :goto_f
    move-object/from16 v32, v2

    if-eqz v26, :cond_22

    sget-object v5, LX/0Hp9;->A04:LX/0Hp9;

    move-object/from16 v1, v23

    invoke-static {v8, v5, v0, v1}, LX/0QNE;->A0E(Lcom/instagram/common/session/UserSession;LX/0Hp9;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_22
    move-object/from16 v36, p5

    if-eqz v25, :cond_24

    move-object v10, v2

    :cond_23
    :goto_10
    const/16 v1, 0xc2e

    if-eq v3, v1, :cond_25

    goto :goto_11

    :cond_24
    invoke-static {v3}, LX/0QNE;->A02(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_23

    move-object/from16 v2, v36

    move-object/from16 v1, v23

    invoke-virtual {v2, v10, v1}, LX/0PIp;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_10

    :goto_11
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v23

    move-object/from16 v21, v23

    const/4 v14, 0x0

    goto :goto_12

    :cond_25
    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_26
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v24, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_27

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0BZh;

    iget-object v14, v1, LX/0BZh;->A01:Ljava/lang/String;

    const-string v1, "dreamcatcher_lights.png"

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    :cond_27
    check-cast v5, LX/0BZh;

    if-eqz v5, :cond_28

    iget-object v15, v5, LX/0BZh;->A02:Ljava/lang/String;

    iget-object v14, v5, LX/0BZh;->A01:Ljava/lang/String;

    move-object/from16 v1, v36

    invoke-virtual {v1, v15, v14}, LX/0PIp;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    const-string v14, "lut_path"

    invoke-static {v14, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v23

    iget-object v5, v5, LX/0BZh;->A03:Ljava/lang/String;

    invoke-static {v5, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v21

    const/4 v14, 0x1

    const/high16 v62, 0x3f100000    # 0.5625f

    :goto_12
    const/16 v24, 0x1

    move-object/from16 v1, v23

    invoke-static {v1, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v5, v21

    move/from16 v1, v18

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move v13, v14

    :cond_28
    instance-of v1, v11, LX/0HIi;

    move-object/from16 v33, p2

    move-object/from16 v34, p9

    if-eqz v1, :cond_2b

    check-cast v11, LX/0HIi;

    invoke-static {v11, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/0HIi;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JT1;

    iget-object v10, v0, LX/0JT1;->A01:Ljava/lang/String;

    iget-boolean v5, v0, LX/0JT1;->A03:Z

    if-eqz v5, :cond_29

    sget-object v22, LX/0009;->A01:Ljava/lang/Integer;

    :goto_14
    iget-object v3, v0, LX/0JT1;->A02:Ljava/lang/String;

    iget-wide v0, v0, LX/0JT1;->A00:J

    new-instance v2, LX/0OJr;

    move-object/from16 v21, v2

    move-object/from16 v23, v10

    move-object/from16 v24, v3

    move-wide/from16 v25, v0

    move/from16 v27, v5

    invoke-direct/range {v21 .. v27}, LX/0OJr;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_29
    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_14

    :cond_2a
    const/16 v37, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v35

    move-object/from16 v27, v30

    move-object/from16 v28, v33

    move-object/from16 v29, v88

    move-object/from16 v30, v6

    move-object/from16 v31, v8

    move-object/from16 v32, v9

    move-object/from16 v33, v4

    move-object/from16 v36, v35

    move/from16 v38, v87

    move/from16 v39, v20

    move/from16 v41, v7

    invoke-static/range {v27 .. v41}, LX/0PTK;->A02(Landroid/content/Context;LX/0QHq;LX/0QMM;Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;FIIZZ)V

    goto :goto_15

    :cond_2b
    instance-of v14, v11, LX/0HIh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, " (filterId="

    const-string v1, "MediaCompositionTransforms"

    if-eqz v14, :cond_2c

    :try_start_1
    check-cast v11, LX/0HIh;

    iget-object v3, v11, LX/0HIh;->A00:Ljava/lang/String;

    move-object/from16 v2, v29

    invoke-static {v2, v9}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") has unverified assets, effect will not be applied: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v1, v2}, LX/0258;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :goto_15
    const/4 v9, 0x0

    goto/16 :goto_3d

    :cond_2c
    if-eqz v22, :cond_34

    if-eqz v31, :cond_34

    invoke-static/range {v31 .. v31}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_34

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BZh;

    iget-object v4, v2, LX/0BZh;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/0BZh;->A01:Ljava/lang/String;

    move-object/from16 v0, v36

    invoke-virtual {v0, v4, v1}, LX/0PIp;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_74

    const-string v0, ".mp4"

    move/from16 v1, v18

    invoke-static {v4, v0, v1}, LX/0EYh;->A1B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_17
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_74

    iget-object v1, v2, LX/0BZh;->A03:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_74

    invoke-virtual {v5, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_2d
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_17

    :cond_2e
    invoke-virtual {v6}, Lcom/instagram/common/clips/model/ClipSegment;->A05()I

    move-result v4

    invoke-virtual {v6}, Lcom/instagram/common/clips/model/ClipSegment;->A0A()Ljava/lang/String;

    move-result-object v39

    if-eqz v12, :cond_30

    move-object v0, v6

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_30

    iget v0, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v42

    :cond_2f
    move-object v0, v6

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget v2, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A04:F

    goto :goto_18

    :cond_30
    const/high16 v42, 0x3f800000    # 1.0f

    if-nez v12, :cond_2f

    move-object v0, v6

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget v2, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A02:F

    :goto_18
    if-eqz v12, :cond_31

    goto :goto_19

    :cond_31
    int-to-long v0, v4

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v7, v0, v1}, LX/0255;->A0I(Ljava/util/concurrent/TimeUnit;J)LX/0Uto;

    move-result-object v32

    if-nez v12, :cond_32

    move-object v0, v6

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0J:Lcom/instagram/common/clips/model/SubjectEffectData;

    goto :goto_1b

    :goto_19
    move-object v0, v6

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/0PTL;->A02(Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;)LX/0Uto;

    move-result-object v32

    :cond_32
    move-object v0, v6

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Z:Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v0, :cond_33

    iget v0, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0B:I

    :goto_1a
    invoke-static {v6, v8}, LX/0QMF;->A09(Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;

    move-result-object v35

    move-object/from16 v34, v88

    move-object/from16 v36, v1

    move-object/from16 v37, v8

    move-object/from16 v38, v31

    move-object/from16 v40, v9

    move-object/from16 v41, v5

    move/from16 v43, v2

    move/from16 v44, v87

    move/from16 v45, v20

    move/from16 v46, v4

    move/from16 v47, v3

    move/from16 v48, v0

    invoke-static/range {v32 .. v48}, LX/0PUw;->A00(LX/0Uto;LX/0QHq;LX/0QMM;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;Lcom/instagram/common/clips/model/SubjectEffectData;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;FFIIIII)V

    goto/16 :goto_3c

    :cond_33
    :goto_1b
    const/4 v0, 0x0

    goto :goto_1a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_34
    const-string v14, "), effect will not be applied"

    const-string v11, "Remote asset not cached for effect "

    if-eqz v25, :cond_39

    :try_start_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_1c
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BZh;

    iget-object v10, v4, LX/0BZh;->A02:Ljava/lang/String;

    iget-object v2, v4, LX/0BZh;->A01:Ljava/lang/String;

    move-object/from16 v3, v36

    invoke-virtual {v3, v10, v2}, LX/0PIp;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_35

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v11, v9, v5, v4}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", assetName="

    invoke-static {v3, v2, v14, v4}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c

    :cond_35
    const-string v13, ".mp4"

    move/from16 v2, v18

    invoke-static {v3, v13, v2}, LX/0EYh;->A1B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_36

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1d
    invoke-static {v10}, LX/0QNE;->A00(Ljava/lang/String;)J

    move-result-wide v26

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1e

    :cond_36
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1e
    invoke-static {v2, v10}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    :try_start_3
    iget-object v10, v4, LX/0BZh;->A03:Ljava/lang/String;

    new-instance v4, LX/0OJr;

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v10

    invoke-direct/range {v22 .. v28}, LX/0OJr;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_37
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->size()I

    move-result v0

    if-ne v2, v0, :cond_38

    const/16 v37, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v35

    move-object/from16 v27, v30

    move-object/from16 v28, v33

    move-object/from16 v29, v88

    move-object/from16 v30, v6

    move-object/from16 v31, v8

    move-object/from16 v32, v9

    move-object/from16 v33, v15

    move-object/from16 v36, v35

    move/from16 v38, v87

    move/from16 v39, v20

    move/from16 v41, v7

    invoke-static/range {v27 .. v41}, LX/0PTK;->A02(Landroid/content/Context;LX/0QHq;LX/0QMM;Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;FIIZZ)V

    goto/16 :goto_3c

    :cond_38
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "addVideoEffect: not applying effect "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " because only "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " remote assets resolved"

    invoke-static {v0, v1, v2}, LX/0258;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto/16 :goto_3c

    :cond_39
    if-eqz v10, :cond_3b

    if-eqz v2, :cond_3b

    if-eqz v26, :cond_3b

    if-eqz v24, :cond_3b

    const-string v0, ".mp4"

    move/from16 v1, v18

    invoke-static {v2, v0, v1}, LX/0EYh;->A1B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3a

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1f
    invoke-static {v10}, LX/0QNE;->A00(Ljava/lang/String;)J

    move-result-wide v39

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_20

    :cond_3a
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1f
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_20
    invoke-static {v0, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v41

    :try_start_4
    iget-object v1, v4, LX/0CQ0;->A0A:Ljava/lang/String;

    invoke-static {v9}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0423;->A0q(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0423;->A0r(Ljava/lang/Object;)V

    new-instance v35, LX/0OJr;

    move-object/from16 v36, v0

    move-object/from16 v37, v2

    move-object/from16 v38, v1

    invoke-direct/range {v35 .. v41}, LX/0OJr;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-static/range {v35 .. v35}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    move-object/from16 v25, v30

    move-object/from16 v26, v33

    move-object/from16 v27, v88

    move-object/from16 v28, v6

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    move-object/from16 v32, v34

    move-object/from16 v33, v23

    move-object/from16 v34, v21

    move/from16 v35, v62

    move/from16 v36, v87

    move/from16 v37, v20

    move/from16 v38, v7

    move/from16 v39, v13

    invoke-static/range {v25 .. v39}, LX/0PTK;->A02(Landroid/content/Context;LX/0QHq;LX/0QMM;Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;FIIZZ)V

    goto/16 :goto_3c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_3b
    const-string v3, "Remote asset effect "

    if-eqz v26, :cond_3e

    if-nez v2, :cond_3d

    if-nez v24, :cond_3c

    :try_start_5
    invoke-static {v3, v9}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") is missing primary and auxiliary assets, effect will not be applied"

    invoke-static {v0, v1, v2}, LX/0258;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto/16 :goto_3c

    :cond_3c
    invoke-static {v11, v9}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v14, v1, v2}, LX/0258;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto/16 :goto_3c

    :cond_3d
    if-nez v24, :cond_3e

    invoke-static {v3, v9}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") is missing required auxiliary assets, effect will not be applied"

    invoke-static {v0, v1, v2}, LX/0258;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto/16 :goto_3c

    :cond_3e
    if-eqz v22, :cond_41

    if-eqz v27, :cond_74

    if-eqz v12, :cond_3f

    move-object v1, v6

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v1, v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Z:Lcom/instagram/common/clips/model/SubjectEffectData;

    goto :goto_21

    :cond_3f
    move-object v1, v6

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v1, v1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0J:Lcom/instagram/common/clips/model/SubjectEffectData;

    :goto_21
    if-eqz v1, :cond_40

    iget-object v1, v1, Lcom/instagram/common/clips/model/SubjectEffectData;->A03:Ljava/lang/String;

    move-object/from16 v32, v1

    :cond_40
    const-string v2, "none"

    move-object/from16 v1, v32

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_74

    :cond_41
    invoke-static {v9}, LX/0423;->A0p(Ljava/lang/Object;)V

    if-eqz v12, :cond_42

    move-object v1, v6

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v5, v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Z:Lcom/instagram/common/clips/model/SubjectEffectData;

    goto :goto_22

    :cond_42
    move-object v1, v6

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v5, v1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0J:Lcom/instagram/common/clips/model/SubjectEffectData;

    :goto_22
    if-eqz p15, :cond_9a

    invoke-virtual {v6}, Lcom/instagram/common/clips/model/ClipSegment;->A05()I

    move-result v26

    if-lez v26, :cond_74

    if-eqz v12, :cond_43

    move-object v1, v6

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget v1, v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A04:F

    move/from16 v27, v1

    goto :goto_23

    :cond_43
    move-object v1, v6

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget v1, v1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A02:F

    move/from16 v27, v1

    :goto_23
    invoke-static/range {v27 .. v27}, LX/0M1e;->A00(F)Z

    move-result v1

    if-eqz v1, :cond_74

    if-eqz p7, :cond_44

    move-object/from16 v1, v17

    iget-object v2, v1, LX/06hd;->A02:LX/04a7;

    if-eqz v2, :cond_44

    invoke-static {v0}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v7}, LX/04a7;->A04(Ljava/lang/String;Z)V

    :cond_44
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_45

    if-eqz p7, :cond_45

    move-object/from16 v1, v17

    iget-object v2, v1, LX/06hd;->A02:LX/04a7;

    if-eqz v2, :cond_45

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v7}, LX/04a7;->A03(Ljava/lang/String;Z)V

    :cond_45
    move/from16 v1, v20

    int-to-long v1, v1

    move-wide/from16 v50, v1

    add-int v20, p14, v26

    move/from16 v1, v20

    int-to-long v10, v1

    sget-object v25, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v4, v25

    move-wide/from16 v1, v50

    invoke-static {v4, v1, v2, v10, v11}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v24

    const/16 v2, 0x13

    new-instance v1, LX/0vjl;

    invoke-direct {v1, v8, v0, v2}, LX/0vjl;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;I)V

    sget-object v2, LX/0PCu;->A01:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-static {v2, v3}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v2

    const/4 v11, 0x0

    if-eqz v2, :cond_46

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_46

    const-string v11, "beatsync"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_46
    invoke-static {v11}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v2

    :try_start_6
    move-object/from16 v1, v30

    invoke-static {v1, v8, v9, v11, v2}, LX/0QBp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0KSD;

    move-result-object v1

    if-eqz v1, :cond_74

    iget-object v4, v1, LX/0KSD;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget-object v15, v1, LX/0KSD;->A02:Ljava/lang/String;

    iget-object v10, v1, LX/0KSD;->A01:LX/0CXv;

    if-eqz v5, :cond_47

    iget-object v1, v5, Lcom/instagram/common/clips/model/SubjectEffectData;->A00:Lcom/instagram/common/clips/model/EffectBeatData;

    if-eqz v1, :cond_47

    iget-boolean v2, v1, Lcom/instagram/common/clips/model/EffectBeatData;->A07:Z

    const/4 v13, 0x1

    if-eq v2, v13, :cond_48

    :cond_47
    const/4 v13, 0x0

    :cond_48
    const/16 v23, 0x0

    if-eqz v13, :cond_49

    const-string v1, "beatsync"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    if-eqz v10, :cond_49

    goto :goto_24

    :cond_49
    move-object/from16 v10, v23

    goto :goto_25

    :goto_24
    iget-object v10, v10, LX/0CXv;->A00:LX/0CXu;

    if-eqz v10, :cond_49

    iget-object v11, v10, LX/0CXu;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v11, v1, :cond_4a

    sget-object v39, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v2, v10, LX/0CXu;->A00:Ljava/lang/Boolean;

    iget-object v1, v10, LX/0CXu;->A04:Ljava/util/List;

    new-instance v10, LX/0CXu;

    move-object/from16 v35, v10

    move-object/from16 v36, v2

    move-object/from16 v37, v11

    move-object/from16 v38, v23

    move-object/from16 v40, v1

    invoke-direct/range {v35 .. v40}, LX/0CXu;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_4a
    :goto_25
    move-object/from16 v1, v28

    invoke-virtual {v1, v3}, LX/0QEo;->A02(I)LX/0CQ0;

    move-result-object v14

    if-nez v10, :cond_4c

    invoke-static {v8, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v1, 0x81119e000063e2L

    invoke-static {v11, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4c

    if-eqz v5, :cond_4b

    iget-object v11, v5, Lcom/instagram/common/clips/model/SubjectEffectData;->A07:Ljava/util/Map;

    goto :goto_26

    :cond_4b
    const/4 v11, 0x0

    :goto_26
    const/16 v37, 0x0

    if-eqz v11, :cond_4d

    invoke-static {v3}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_duration"

    invoke-static {v1, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_4d

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v11

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v11, v1

    if-gtz v1, :cond_4d

    const/4 v1, 0x0

    cmpg-float v1, v2, v1

    if-lez v1, :cond_4d

    goto :goto_27

    :cond_4c
    const/16 v37, 0x0

    goto :goto_28

    :goto_27
    move-object/from16 v1, v28

    invoke-virtual {v1, v3}, LX/0QEo;->A04(I)LX/0YbO;

    move-result-object v1

    if-eqz v1, :cond_4d

    move-object/from16 v1, v28

    invoke-virtual {v1, v3}, LX/0QEo;->A02(I)LX/0CQ0;

    move-result-object v1

    iget-object v1, v1, LX/0CQ0;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_4d

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr v2, v1

    float-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    :cond_4d
    :goto_28
    iget-object v1, v14, LX/0CQ0;->A04:Ljava/lang/Integer;

    if-nez v1, :cond_4e

    const/16 v21, 0x0

    if-eqz v37, :cond_4f

    :cond_4e
    const/16 v21, 0x1

    :cond_4f
    iget-boolean v2, v14, LX/0CQ0;->A0N:Z

    move/from16 v20, v2

    iget-boolean v13, v14, LX/0CQ0;->A0P:Z

    const-wide/16 v40, 0x0

    if-nez v10, :cond_54

    if-nez v1, :cond_50

    if-eqz v15, :cond_50

    if-eqz p0, :cond_53

    goto :goto_29

    :cond_50
    const/16 v1, 0x825

    if-ne v3, v1, :cond_51

    invoke-static {v8, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v1, 0x81157e00007627L

    invoke-static {v9, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    :cond_51
    if-eqz v21, :cond_52

    if-nez v13, :cond_52

    invoke-static {v8, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v1, 0x820c28000718d0L

    invoke-static {v9, v1, v2}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v46

    goto/16 :goto_2f

    :cond_52
    const-wide/16 v46, 0x0

    if-eqz v21, :cond_5e

    if-eqz v13, :cond_5e

    goto/16 :goto_2e

    :goto_29
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_53

    const/16 v1, 0x8

    new-instance v2, LX/0klm;

    invoke-direct {v2, v8, v1}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v30

    invoke-virtual {v2, v1, v9}, LX/0klm;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CXv;

    if-eqz v1, :cond_53

    iget-object v10, v1, LX/0CXv;->A00:LX/0CXu;

    if-nez v10, :cond_54

    :cond_53
    sget-object v10, LX/0QDo;->A02:LX/0CXu;

    :cond_54
    iget-object v2, v10, LX/0CXu;->A03:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v2, v9, :cond_55

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v2, v1, :cond_55

    const/4 v13, 0x0

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_56

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    const/16 v21, 0x0

    if-ne v2, v1, :cond_57

    goto :goto_2a

    :cond_55
    const/4 v13, 0x1

    :cond_56
    :goto_2a
    const/16 v21, 0x1

    :cond_57
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_58

    const/16 v20, 0x0

    if-ne v2, v9, :cond_59

    :cond_58
    const/16 v20, 0x1

    :cond_59
    if-nez v37, :cond_5a

    iget-object v11, v10, LX/0CXu;->A02:Ljava/lang/Integer;

    if-eqz v11, :cond_5b

    move/from16 v9, v27

    invoke-static {v11, v9}, LX/0258;->A0a(Ljava/lang/Number;F)Ljava/lang/Integer;

    move-result-object v37

    :cond_5a
    :goto_2b
    invoke-static {v10}, LX/0gld;->A00(LX/0CXu;)LX/0mZZ;

    move-result-object v36

    if-eq v2, v1, :cond_5c

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v2, v1, :cond_5c

    goto :goto_2c

    :cond_5b
    const/16 v37, 0x0

    goto :goto_2b

    :cond_5c
    invoke-static {v8}, LX/0M2I;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5L;

    move-result-object v1

    iget-object v1, v1, LX/0b5L;->A01:LX/14ze;

    invoke-static {v1}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v38

    goto :goto_2d

    :goto_2c
    const-wide/16 v38, 0x0

    :goto_2d
    if-eqz v13, :cond_5d

    invoke-static {v8}, LX/0M2I;->A00(Lcom/instagram/common/session/UserSession;)LX/0b5L;

    move-result-object v1

    iget-object v1, v1, LX/0b5L;->A02:LX/14ze;

    invoke-static {v1}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v40

    :cond_5d
    move-object/from16 v35, v24

    move/from16 v42, v18

    move/from16 v43, v13

    move/from16 v44, v7

    invoke-static/range {v35 .. v44}, LX/0L7l;->A00(LX/0Uto;LX/0mZZ;Ljava/lang/Integer;JJZZZ)Ljava/util/LinkedHashMap;

    move-result-object v9

    goto :goto_30

    :goto_2e
    invoke-static {v8, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v1, 0x820c28000518cfL

    invoke-static {v9, v1, v2}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v40

    :cond_5e
    :goto_2f
    move-object/from16 v42, v24

    move-object/from16 v43, v37

    move/from16 v44, v27

    move/from16 v45, v3

    move-wide/from16 v48, v40

    invoke-static/range {v42 .. v49}, LX/0OTM;->A00(LX/0Uto;Ljava/lang/Integer;FIJJ)Ljava/util/Map;

    move-result-object v9

    :goto_30
    invoke-static {v4, v5, v3}, LX/0QBp;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Lcom/instagram/common/clips/model/SubjectEffectData;I)V

    invoke-static {v8, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v1, 0x82123d00051fa6L

    invoke-static {v10, v1, v2}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v10

    const/16 v1, 0x8fc

    if-gt v1, v3, :cond_5f

    const/16 v1, 0x901

    if-ge v3, v1, :cond_5f

    if-lez v10, :cond_5f

    int-to-float v1, v10

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v1, "useSmallLut"

    invoke-virtual {v4, v1, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    sget-object v11, LX/06fe;->A00:LX/06fe;

    const-string v1, "effectId="

    invoke-static {v0, v1}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ", sizeGroup="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", usedSmallLut=true"

    invoke-static {v1, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    const-string v2, "VideoEffectFilterBuilder_oscarsLut"

    move-object/from16 v1, v23

    invoke-virtual {v11, v2, v10, v1}, LX/06fe;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5f
    iget-boolean v10, v14, LX/0CQ0;->A0Q:Z

    if-nez v10, :cond_60

    sget-object v1, LX/0N6f;->A00:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_60

    const-string v2, "useContentSize"

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_31
    invoke-virtual {v4, v2, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_32

    :cond_60
    const-string v1, "is_blend_enabled"

    invoke-virtual {v4, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A07(Ljava/lang/String;)V

    const-string v1, "alphaIn"

    invoke-virtual {v4, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A07(Ljava/lang/String;)V

    const-string v1, "alphaOut"

    invoke-virtual {v4, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A07(Ljava/lang/String;)V

    const-string v1, "use_red_channel"

    invoke-static {v4, v1, v7}, LX/0254;->A18(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;Z)V

    const v1, 0x3d4ccccd    # 0.05f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v1, "threshold"

    invoke-virtual {v4, v1, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v2, "numInstances"

    move/from16 v1, v18

    invoke-static {v4, v2, v1}, LX/0252;->A1Q(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;I)V

    invoke-static {v8, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v1, 0x810e500000513cL

    invoke-static {v11, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const-string v2, "disableCompute"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_31

    :goto_32
    if-eqz v5, :cond_61

    iget-object v5, v5, Lcom/instagram/common/clips/model/SubjectEffectData;->A00:Lcom/instagram/common/clips/model/EffectBeatData;

    if-eqz v5, :cond_61

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_61

    invoke-static {v8, v3}, LX/0M2G;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v1

    if-eqz v1, :cond_61

    sget-object v31, LX/0PWp;->A00:LX/0PWp;

    move/from16 v1, v26

    int-to-long v1, v1

    move-object/from16 v32, v4

    move-object/from16 v33, v5

    move-object/from16 v35, v9

    move-wide/from16 v36, v50

    move-wide/from16 v38, v1

    invoke-virtual/range {v31 .. v39}, LX/0PWp;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Lcom/instagram/common/clips/model/EffectBeatData;Ljava/util/List;Ljava/util/Map;JJ)V

    :cond_61
    if-eqz v21, :cond_62

    if-eqz v20, :cond_62

    invoke-static {v8, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v1, 0x81132d00016b16L

    invoke-static {v5, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v5, 0x1

    if-nez v1, :cond_63

    :cond_62
    const/4 v5, 0x0

    :cond_63
    if-nez v10, :cond_64

    sget-object v1, LX/0N6f;->A00:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v14, 0x0

    if-eqz v1, :cond_65

    :cond_64
    const/4 v14, 0x1

    :cond_65
    sget-object v1, LX/0PDE;->A00:Ljava/util/List;

    invoke-static {v8, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v1, 0x8109a900063893L

    invoke-static {v10, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_6e

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_67

    const/4 v1, 0x2

    if-eq v2, v1, :cond_66

    goto :goto_33

    :cond_66
    const-string v1, "overlay_inout_animations"

    goto :goto_34

    :cond_67
    const-string v1, "video_inout_animations"

    goto :goto_34

    :goto_33
    const-string v1, "cutout_inout_animations"

    :goto_34
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_68

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_68

    goto/16 :goto_38

    :cond_68
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_69
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6e

    invoke-static {v11}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, -0x7986108c

    if-eq v2, v1, :cond_6c

    const v1, -0x27a6e557

    if-eq v2, v1, :cond_6b

    const v1, 0x25c77920

    if-eq v2, v1, :cond_6a

    const v1, 0x3307ed78

    if-ne v2, v1, :cond_6d

    goto :goto_35

    :cond_6a
    const-string v1, "video_effects_v5"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6d

    invoke-static {v8, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v1, 0x8309a900050477L

    goto :goto_36

    :cond_6b
    const-string v1, "video_inout_animations"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6d

    invoke-static {v8, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v1, 0x8309a900070478L

    goto :goto_36

    :cond_6c
    const-string v1, "overlay_inout_animations"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6d

    invoke-static {v8, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v1, 0x8309a9000c047aL

    goto :goto_36

    :cond_6d
    const-string v1, ""

    goto :goto_37

    :goto_35
    const-string v1, "cutout_inout_animations"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6d

    invoke-static {v8, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v1, 0x8309a9000b0479L

    :goto_36
    invoke-static {v10, v1, v2}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    :goto_37
    invoke-static {v1}, LX/0PDE;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_69

    goto :goto_39

    :cond_6e
    :goto_38
    const/4 v2, 0x0

    goto :goto_3a

    :goto_39
    const/4 v2, 0x1

    :goto_3a
    if-eqz v5, :cond_6f

    move-object/from16 v1, v24

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, LX/0Uto;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v9, v0, v1, v13}, LX/0QBp;->A01(Ljava/util/Map;JZ)Ljava/util/Map;

    move-result-object v9

    :cond_6f
    new-instance v1, LX/0Dr6;

    invoke-direct {v1, v4, v9, v5}, LX/0Dr6;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/util/Map;Z)V

    if-nez v22, :cond_70

    const/4 v0, 0x0

    if-eqz v14, :cond_71

    :cond_70
    const/4 v0, 0x1

    :cond_71
    iput-boolean v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A03:Z

    iput-boolean v2, v1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A02:Z

    if-eqz v14, :cond_72

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_3b

    :cond_72
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3b
    iput-object v0, v1, LX/0Dte;->A03:Ljava/lang/Integer;

    invoke-static {v8}, LX/04fj;->A02(Lcom/instagram/common/session/UserSession;)LX/04gA;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "video_effect"

    const-string v2, "video_effects"

    iget-object v0, v5, LX/04gA;->A0N:LX/0ca0;

    invoke-interface {v0}, LX/0ca0;->E6Q()Z

    move-result v0

    if-eqz v0, :cond_73

    iget-object v0, v5, LX/04gA;->A0N:LX/0ca0;

    invoke-interface {v0, v2, v3, v4}, LX/0ca0;->Ea2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_73
    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v3

    const-string v2, "video_effect_filter_"

    move-object/from16 v1, v88

    move/from16 v0, v87

    invoke-static {v1, v3, v2, v0}, LX/0QMM;->A09(LX/0QMM;LX/0QDq;Ljava/lang/String;I)V

    :cond_74
    :goto_3c
    move/from16 v9, p17

    :goto_3d
    if-eqz p15, :cond_82

    if-eqz v12, :cond_75

    move-object v0, v6

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v4, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0I:Lcom/google/common/collect/ImmutableList;

    goto :goto_3e

    :cond_75
    move-object v0, v6

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v4, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A09:Lcom/google/common/collect/ImmutableList;

    :goto_3e
    if-eqz v9, :cond_76

    goto :goto_3f

    :cond_76
    const-string v1, "alpha_effect_"

    goto :goto_40

    :goto_3f
    const-string v1, "background_alpha_effect_"

    :goto_40
    move/from16 v0, v87

    invoke-static {v1, v0}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_7c

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7c

    invoke-static {v4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/ClipsOpacityKeyframe;

    if-eqz v0, :cond_79

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipsOpacityKeyframe;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_79

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81108e00005dfeL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-static {v4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/clips/model/ClipsOpacityKeyframe;

    if-eqz v2, :cond_82

    iget-object v0, v2, Lcom/instagram/common/clips/model/ClipsOpacityKeyframe;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_82

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v2, Lcom/instagram/common/clips/model/ClipsOpacityKeyframe;->A00:F

    new-instance v2, LX/0Dqf;

    invoke-direct {v2, v1, v0}, LX/0Dqf;-><init>(IF)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_41
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/clips/model/ClipsOpacityKeyframe;

    iget v0, v4, Lcom/instagram/common/clips/model/ClipsOpacityKeyframe;->A01:I

    int-to-long v0, v0

    iget v3, v4, Lcom/instagram/common/clips/model/ClipsOpacityKeyframe;->A00:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v3, "opacity"

    invoke-static {v3, v5}, LX/021O;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0ZHm;

    move-result-object v3

    invoke-static {v3}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v3, v4, Lcom/instagram/common/clips/model/ClipsOpacityKeyframe;->A03:Ljava/lang/Integer;

    invoke-static {v3}, LX/0mgJ;->A00(Ljava/lang/Integer;)LX/0mZZ;

    move-result-object v4

    new-instance v3, LX/0RDv;

    invoke-direct {v3, v4, v5}, LX/0RDv;-><init>(LX/0mZZ;Ljava/util/Map;)V

    invoke-virtual {v2, v3, v0, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0C(LX/0aQo;J)V

    goto :goto_41

    :cond_77
    if-eqz v9, :cond_78

    goto/16 :goto_48

    :cond_78
    const-string v1, "blend_mode_effect_"

    goto/16 :goto_49

    :cond_79
    invoke-static {v4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/ClipsOpacityKeyframe;

    if-eqz v0, :cond_82

    iget v0, v0, Lcom/instagram/common/clips/model/ClipsOpacityKeyframe;->A00:F

    new-instance v2, LX/0DsU;

    invoke-direct {v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput v0, v2, LX/0DsU;->A00:F

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_42
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/clips/model/ClipsOpacityKeyframe;

    iget v0, v3, Lcom/instagram/common/clips/model/ClipsOpacityKeyframe;->A01:I

    int-to-long v0, v0

    iget v5, v3, Lcom/instagram/common/clips/model/ClipsOpacityKeyframe;->A00:F

    iget-object v3, v3, Lcom/instagram/common/clips/model/ClipsOpacityKeyframe;->A03:Ljava/lang/Integer;

    invoke-static {v3}, LX/0mgJ;->A00(Ljava/lang/Integer;)LX/0mZZ;

    move-result-object v4

    new-instance v3, LX/0RDs;

    invoke-direct {v3, v4, v5}, LX/0RDs;-><init>(LX/0mZZ;F)V

    invoke-virtual {v2, v3, v0, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0C(LX/0aQo;J)V

    goto :goto_42

    :cond_7a
    if-eqz v9, :cond_7b

    const-string v1, "background_alpha_effect_"

    goto :goto_49

    :cond_7b
    const-string v1, "alpha_effect_"

    goto :goto_49

    :cond_7c
    if-eqz v12, :cond_7d

    move-object v0, v6

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v4, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0e:Ljava/lang/Integer;

    goto :goto_43

    :cond_7d
    move-object v0, v6

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v4, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0O:Ljava/lang/Integer;

    :goto_43
    if-eqz v4, :cond_80

    invoke-static {v8}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81108e00005dfeL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v12, :cond_7e

    move-object v0, v6

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget v2, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A01:F

    goto :goto_44

    :cond_7e
    move-object v0, v6

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget v2, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A00:F

    :goto_44
    if-eqz v9, :cond_7f

    goto :goto_45

    :cond_7f
    const-string v1, "blend_mode_effect_"

    goto :goto_46

    :goto_45
    const-string v1, "background_blend_mode_effect_"

    :goto_46
    move/from16 v0, v87

    invoke-static {v1, v0}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/0Dqf;

    invoke-direct {v1, v4, v2}, LX/0Dqf;-><init>(IF)V

    move-object/from16 v0, v89

    invoke-static {v0, v1}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v1

    goto :goto_4b

    :cond_80
    if-eqz v12, :cond_81

    move-object v0, v6

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget v0, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A01:F

    goto :goto_47

    :cond_81
    move-object v0, v6

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget v0, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A00:F

    :goto_47
    new-instance v2, LX/0DsU;

    invoke-direct {v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput v0, v2, LX/0DsU;->A00:F

    goto :goto_4a

    :goto_48
    const-string v1, "background_blend_mode_effect_"

    :goto_49
    move/from16 v0, v87

    invoke-static {v1, v0}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    :goto_4a
    move-object/from16 v0, v89

    invoke-static {v0, v2}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v1

    :goto_4b
    move-object/from16 v0, v88

    invoke-virtual {v0, v1, v3}, LX/0QMM;->A0G(LX/0QDq;Ljava/lang/String;)V

    :cond_82
    if-nez p17, :cond_a5

    if-eqz p15, :cond_9a

    if-eqz v12, :cond_83

    move-object v0, v6

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v9, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0H:Lcom/google/common/collect/ImmutableList;

    goto :goto_4c

    :cond_83
    move-object v0, v6

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v9, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A08:Lcom/google/common/collect/ImmutableList;

    :goto_4c
    const-string v1, "mask_effect_"

    move/from16 v0, v87

    invoke-static {v1, v0}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v9, :cond_92

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_92

    const/4 v4, 0x0

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/ClipsMaskKeyframe;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipsMaskKeyframe;->A01:Lcom/instagram/common/clips/model/ClipsMask;

    iget-object v2, v0, Lcom/instagram/common/clips/model/ClipsMask;->A09:Ljava/lang/String;

    instance-of v1, v9, Ljava/util/Collection;

    if-eqz v1, :cond_8e

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8e

    :cond_84
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/ClipsMaskKeyframe;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipsMaskKeyframe;->A01:Lcom/instagram/common/clips/model/ClipsMask;

    iget-boolean v2, v0, Lcom/instagram/common/clips/model/ClipsMask;->A0A:Z

    if-eqz v1, :cond_90

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_90

    :cond_85
    invoke-static {v9}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/ClipsMaskKeyframe;

    if-eqz v0, :cond_9a

    iget-object v2, v0, Lcom/instagram/common/clips/model/ClipsMaskKeyframe;->A01:Lcom/instagram/common/clips/model/ClipsMask;

    iget-object v10, v2, Lcom/instagram/common/clips/model/ClipsMask;->A09:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/common/clips/model/ClipsMask;->A07:Ljava/lang/Float;

    if-eqz v0, :cond_8d

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v22

    :goto_4d
    iget-object v0, v2, Lcom/instagram/common/clips/model/ClipsMask;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_8c

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v23

    :goto_4e
    iget v7, v2, Lcom/instagram/common/clips/model/ClipsMask;->A00:F

    iget v5, v2, Lcom/instagram/common/clips/model/ClipsMask;->A01:F

    iget v4, v2, Lcom/instagram/common/clips/model/ClipsMask;->A03:F

    iget-object v0, v2, Lcom/instagram/common/clips/model/ClipsMask;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_8b

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v27

    :goto_4f
    iget v1, v2, Lcom/instagram/common/clips/model/ClipsMask;->A02:F

    iget-boolean v0, v2, Lcom/instagram/common/clips/model/ClipsMask;->A0A:Z

    iget-object v11, v2, Lcom/instagram/common/clips/model/ClipsMask;->A04:Ljava/lang/Float;

    if-eqz v11, :cond_8a

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v29

    :goto_50
    iget-object v2, v2, Lcom/instagram/common/clips/model/ClipsMask;->A08:Ljava/lang/Integer;

    if-eqz v2, :cond_89

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v30

    :goto_51
    new-instance v2, LX/0DsA;

    move-object/from16 v20, v2

    move-object/from16 v21, v10

    move/from16 v24, v7

    move/from16 v25, v5

    move/from16 v26, v4

    move/from16 v28, v1

    move/from16 v31, v0

    invoke-direct/range {v20 .. v31}, LX/0DsA;-><init>(Ljava/lang/String;FFFFFFFFIZ)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_52
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_96

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/clips/model/ClipsMaskKeyframe;

    iget v0, v5, Lcom/instagram/common/clips/model/ClipsMaskKeyframe;->A00:I

    int-to-long v0, v0

    iget-object v7, v5, Lcom/instagram/common/clips/model/ClipsMaskKeyframe;->A01:Lcom/instagram/common/clips/model/ClipsMask;

    iget-object v4, v7, Lcom/instagram/common/clips/model/ClipsMask;->A07:Ljava/lang/Float;

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v4, :cond_88

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :goto_53
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const-string v4, "shapeSize_0"

    invoke-static {v4, v9}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v20

    iget-object v4, v7, Lcom/instagram/common/clips/model/ClipsMask;->A06:Ljava/lang/Float;

    if-eqz v4, :cond_86

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v10

    :cond_86
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const-string v4, "shapeSize_1"

    invoke-static {v4, v9}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v21

    iget v4, v7, Lcom/instagram/common/clips/model/ClipsMask;->A00:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const-string v4, "center_0"

    invoke-static {v4, v9}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    iget v4, v7, Lcom/instagram/common/clips/model/ClipsMask;->A01:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const-string v4, "center_1"

    invoke-static {v4, v9}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v23

    iget v4, v7, Lcom/instagram/common/clips/model/ClipsMask;->A03:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const-string v4, "rotationDegrees"

    invoke-static {v4, v9}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    iget-object v4, v7, Lcom/instagram/common/clips/model/ClipsMask;->A05:Ljava/lang/Float;

    if-eqz v4, :cond_87

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :goto_54
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const-string v4, "cornerRadius"

    invoke-static {v4, v9}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    iget v4, v7, Lcom/instagram/common/clips/model/ClipsMask;->A02:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const-string v4, "featherAlpha"

    invoke-static {v4, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v26

    filled-new-array/range {v20 .. v26}, [LX/0ZHm;

    move-result-object v4

    invoke-static {v4}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v4, v5, Lcom/instagram/common/clips/model/ClipsMaskKeyframe;->A02:Ljava/lang/Integer;

    invoke-static {v4}, LX/0mgJ;->A00(Ljava/lang/Integer;)LX/0mZZ;

    move-result-object v5

    new-instance v4, LX/0RDv;

    invoke-direct {v4, v5, v7}, LX/0RDv;-><init>(LX/0mZZ;Ljava/util/Map;)V

    invoke-virtual {v2, v4, v0, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0C(LX/0aQo;J)V

    goto/16 :goto_52

    :cond_87
    const/4 v4, 0x0

    goto :goto_54

    :cond_88
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_53

    :cond_89
    const/high16 v30, -0x1000000

    goto/16 :goto_51

    :cond_8a
    const/16 v29, 0x0

    goto/16 :goto_50

    :cond_8b
    const/16 v27, 0x0

    goto/16 :goto_4f

    :cond_8c
    const/high16 v23, 0x3f800000    # 1.0f

    goto/16 :goto_4e

    :cond_8d
    const/high16 v22, 0x3f800000    # 1.0f

    goto/16 :goto_4d

    :cond_8e
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_84

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/ClipsMaskKeyframe;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipsMaskKeyframe;->A01:Lcom/instagram/common/clips/model/ClipsMask;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipsMask;->A09:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8f

    const-string v0, "Mask keyframes have different shape types"

    goto :goto_55

    :cond_90
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_91
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/ClipsMaskKeyframe;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipsMaskKeyframe;->A01:Lcom/instagram/common/clips/model/ClipsMask;

    iget-boolean v0, v0, Lcom/instagram/common/clips/model/ClipsMask;->A0A:Z

    if-eq v0, v2, :cond_91

    const-string v0, "Mask keyframes have different inverted values"

    :goto_55
    move-object/from16 v1, p11

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5a

    :cond_92
    if-eqz v12, :cond_93

    move-object v0, v6

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v10, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0R:Lcom/instagram/common/clips/model/ClipsMask;

    goto :goto_56

    :cond_93
    move-object v0, v6

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v10, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0B:Lcom/instagram/common/clips/model/ClipsMask;

    :goto_56
    if-eqz v10, :cond_9a

    iget-object v9, v10, Lcom/instagram/common/clips/model/ClipsMask;->A09:Ljava/lang/String;

    iget-object v0, v10, Lcom/instagram/common/clips/model/ClipsMask;->A07:Ljava/lang/Float;

    const/high16 v23, 0x3f800000    # 1.0f

    if-eqz v0, :cond_99

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v22

    :goto_57
    iget-object v0, v10, Lcom/instagram/common/clips/model/ClipsMask;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_94

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v23

    :cond_94
    iget v7, v10, Lcom/instagram/common/clips/model/ClipsMask;->A00:F

    iget v5, v10, Lcom/instagram/common/clips/model/ClipsMask;->A01:F

    iget v4, v10, Lcom/instagram/common/clips/model/ClipsMask;->A03:F

    iget-object v0, v10, Lcom/instagram/common/clips/model/ClipsMask;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_98

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v27

    :goto_58
    iget v1, v10, Lcom/instagram/common/clips/model/ClipsMask;->A02:F

    const/16 v29, 0x0

    iget-boolean v0, v10, Lcom/instagram/common/clips/model/ClipsMask;->A0A:Z

    iget-object v2, v10, Lcom/instagram/common/clips/model/ClipsMask;->A04:Ljava/lang/Float;

    if-eqz v2, :cond_95

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v29

    :cond_95
    iget-object v2, v10, Lcom/instagram/common/clips/model/ClipsMask;->A08:Ljava/lang/Integer;

    if-eqz v2, :cond_97

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v30

    :goto_59
    new-instance v2, LX/0DsA;

    move-object/from16 v20, v2

    move-object/from16 v21, v9

    move/from16 v24, v7

    move/from16 v25, v5

    move/from16 v26, v4

    move/from16 v28, v1

    move/from16 v31, v0

    invoke-direct/range {v20 .. v31}, LX/0DsA;-><init>(Ljava/lang/String;FFFFFFFFIZ)V

    :cond_96
    move-object/from16 v1, v89

    move-object/from16 v0, v88

    invoke-static {v1, v2, v0, v3}, LX/0QMM;->A04(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0QMM;Ljava/lang/String;)V

    goto :goto_5a

    :cond_97
    const/high16 v30, -0x1000000

    goto :goto_59

    :cond_98
    const/16 v27, 0x0

    goto :goto_58

    :cond_99
    const/high16 v22, 0x3f800000    # 1.0f

    goto :goto_57

    :cond_9a
    :goto_5a
    const/4 v4, 0x0

    if-eqz v12, :cond_9b

    move-object v0, v6

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v3, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Y:Lcom/instagram/common/clips/model/RetouchFilterParams;

    goto :goto_5b

    :cond_9b
    move-object v0, v6

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v3, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0I:Lcom/instagram/common/clips/model/RetouchFilterParams;

    :goto_5b
    if-eqz p15, :cond_a2

    const/4 v2, 0x0

    if-eqz v3, :cond_a2

    iget-object v0, v3, Lcom/instagram/common/clips/model/RetouchFilterParams;->A01:Ljava/lang/String;

    if-eqz v0, :cond_a2

    if-eqz p7, :cond_9c

    move-object/from16 v0, v17

    iget-object v1, v0, LX/06hd;->A02:LX/04a7;

    if-eqz v1, :cond_9c

    const-string v0, "PostCaptureHighPassTouchUp"

    invoke-virtual {v1, v0, v4}, LX/04a7;->A04(Ljava/lang/String;Z)V

    invoke-virtual {v1, v0, v4}, LX/04a7;->A03(Ljava/lang/String;Z)V

    :cond_9c
    move/from16 v0, v16

    invoke-static {v6, v8, v0}, LX/0M2Y;->A00(Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_9d

    const-string v1, "retouch_mask_"

    move/from16 v0, v87

    invoke-static {v1, v0}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    :cond_9d
    iget v9, v3, Lcom/instagram/common/clips/model/RetouchFilterParams;->A00:F

    invoke-static {v8}, LX/0LUR;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9e

    goto :goto_5c

    :cond_9e
    sget-object v0, LX/0IHP;->A0Z:LX/0IHP;

    goto :goto_5d

    :cond_9f
    sget-object v0, LX/0IHP;->A0Y:LX/0IHP;

    goto :goto_5d

    :goto_5c
    sget-object v0, LX/0IHP;->A0V:LX/0IHP;

    :goto_5d
    iget-object v3, v0, LX/0IHP;->A02:Ljava/lang/String;

    invoke-static {v8, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810ecf000153cdL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {v8}, LX/0LUR;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    const/4 v7, 0x0

    if-lez v0, :cond_a0

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "RetouchingFilter"

    invoke-static {v0}, LX/0QGZ;->A03(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v5

    const-string v0, "strength"

    invoke-static {v5, v0, v9}, LX/012U;->A1P(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    const-string v1, "mask"

    invoke-virtual {v5, v1, v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enable_mask_preview"

    invoke-static {v5, v0, v10}, LX/0254;->A18(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;Z)V

    const-string v0, "debug_mode"

    invoke-static {v5, v0, v4}, LX/0252;->A1Q(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;I)V

    if-eqz v2, :cond_a1

    invoke-virtual {v5, v1, v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5e

    :cond_a0
    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0QNB;->A04(F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v5

    const-string v0, "mask"

    invoke-virtual {v5, v0, v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a1
    :goto_5e
    move/from16 v1, v18

    invoke-static {v1, v1}, LX/0QNB;->A0L(ZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    new-instance v1, LX/0Dqd;

    invoke-direct {v1, v0, v5, v3}, LX/0Dqd;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;)V

    iput-object v2, v1, LX/0Dqd;->A02:Ljava/lang/String;

    move-object/from16 v0, v89

    invoke-static {v0, v1}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v3

    const-string v2, "retouch_"

    move-object/from16 v1, v88

    move/from16 v0, v87

    invoke-static {v1, v3, v2, v0}, LX/0QMM;->A09(LX/0QMM;LX/0QDq;Ljava/lang/String;I)V

    :cond_a2
    if-eqz v12, :cond_a3

    check-cast v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v1, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0X:Lcom/instagram/common/clips/model/RemoveBgFilterParams;

    goto :goto_5f

    :cond_a3
    check-cast v6, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v1, v6, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0H:Lcom/instagram/common/clips/model/RemoveBgFilterParams;

    :goto_5f
    if-eqz p15, :cond_a5

    const/4 v9, 0x0

    if-eqz v1, :cond_a5

    iget-object v0, v1, Lcom/instagram/common/clips/model/RemoveBgFilterParams;->A01:Ljava/lang/String;

    if-eqz v0, :cond_a5

    iget-boolean v0, v1, Lcom/instagram/common/clips/model/RemoveBgFilterParams;->A02:Z

    if-eqz v0, :cond_a5

    invoke-static {v8}, LX/0LUP;->A00(Lcom/instagram/common/session/UserSession;)LX/0IHP;

    const-string v6, "Person_Segmentation"

    invoke-static {v6, v4}, LX/0QNB;->A0H(Ljava/lang/String;Z)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v5

    invoke-static {v8, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820a4d0010166bL

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    move/from16 v0, v18

    if-lt v1, v0, :cond_a4

    invoke-static {v8, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a4d00063baeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    const-wide v0, 0x20810a4d00073bafL    # 4.066940700219858E-152

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    const-wide v0, 0x840a4d000502a9L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    const-wide v0, 0x840a4d000802aaL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v12

    const-wide v0, 0x840a4d000402a8L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v10

    move/from16 v0, v19

    new-array v7, v0, [D

    aput-wide v12, v7, v4

    aput-wide v10, v7, v18

    const-wide v0, 0x20810a4d000a3bb0L    # 4.066940700386566E-152

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v14

    const-wide v0, 0x840a4d000f02adL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v12

    const-wide v0, 0x840a4d000d02abL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v10

    move/from16 v0, v19

    new-array v8, v0, [D

    aput-wide v12, v8, v4

    aput-wide v10, v8, v18

    const-wide v0, 0x840a4d000e02acL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v2

    aget-wide v0, v7, v4

    double-to-float v10, v0

    aget-wide v0, v7, v18

    double-to-float v7, v0

    move/from16 v1, v19

    move/from16 v0, v18

    invoke-static {v10, v7, v1, v0}, LX/0125;->A1a(FFII)[F

    move-result-object v1

    const-string v0, "mask_steps"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "enable_guided"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    aget-wide v0, v8, v4

    double-to-float v7, v0

    aget-wide v0, v8, v18

    double-to-float v4, v0

    move/from16 v1, v19

    move/from16 v0, v18

    invoke-static {v7, v4, v1, v0}, LX/0125;->A1a(FFII)[F

    move-result-object v1

    const-string v0, "guided_steps"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    double-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "guided_kernel_size"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    :cond_a4
    new-instance v1, LX/0Dqd;

    invoke-direct {v1, v5, v9, v6}, LX/0Dqd;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;)V

    move-object/from16 v0, v89

    invoke-static {v0, v1}, LX/0QDq;->A01(LX/0Uto;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0QDq;

    move-result-object v3

    const-string v2, "remove_bg_"

    move-object/from16 v1, v88

    move/from16 v0, v87

    invoke-static {v1, v3, v2, v0}, LX/0QMM;->A09(LX/0QMM;LX/0QDq;Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_a5
    const v0, -0x3340586c

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x45988c8a

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method
