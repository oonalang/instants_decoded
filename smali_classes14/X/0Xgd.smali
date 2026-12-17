.class public abstract LX/0Xgd;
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

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810aac00053d4cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    div-long v0, p1, v5

    sub-long/2addr p1, v0

    return-wide p1

    :cond_0
    div-long/2addr p1, v5

    return-wide p1
.end method

.method public static A01(Lcom/instagram/common/clips/model/ClipSegment;F)Landroid/graphics/RectF;
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/common/clips/model/ClipSegment;->A06()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Lcom/instagram/common/clips/model/ClipSegment;->A05()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1, p1}, LX/0VLf;->A00(FF)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Landroid/content/Context;LX/0luz;LX/0WIj;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/0KUY;LX/09Tb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFZZZZZZZ)LX/0XHp;
    .locals 81

    move-object/from16 v21, p11

    move-object/from16 v16, p16

    const/16 v17, 0x0

    const/16 v20, 0x2

    const/16 v19, 0x1

    const/16 v18, 0x0

    const/16 v1, 0x13

    move-object/from16 v55, p18

    move-object/from16 v0, v55

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "toMediaCompositionBuilder"

    const v0, -0x1391a9a1

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    const/16 v59, 0x0

    :try_start_0
    invoke-static {}, LX/0XHp;->A00()LX/0XHp;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v22

    invoke-virtual/range {p4 .. p4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v51, p19

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment;

    move-object/from16 v0, v51

    invoke-static {v2, v0}, LX/0VLe;->A01(Lcom/instagram/common/clips/model/ClipSegment;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v2, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0b:Ljava/lang/Boolean;

    :goto_1
    move/from16 v0, v19

    invoke-static {v2, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v2, v2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0L:Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment;

    invoke-virtual {v0}, Lcom/instagram/common/clips/model/ClipSegment;->A0A()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v52

    :goto_2
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    move-object/from16 v47, p20

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment;

    invoke-virtual {v1}, Lcom/instagram/common/clips/model/ClipSegment;->A0A()Z

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 v0, v47

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v33

    :goto_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment;

    invoke-virtual {v1}, Lcom/instagram/common/clips/model/ClipSegment;->A09()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const/16 v33, -0x1

    goto :goto_3

    :cond_7
    const/16 v52, -0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v0}, LX/0S06;->A1e(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v58

    :try_start_1
    move-object/from16 v0, v22

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-static/range {v22 .. v22}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v2

    :goto_5
    sget-object v35, LX/0TOf;->A01:LX/0UMF;

    move-object/from16 v12, p9

    move-object/from16 v0, v35

    invoke-virtual {v0, v12}, LX/0UMF;->A00(Lcom/instagram/common/session/UserSession;)LX/0TOf;

    move-result-object v34

    const-string v1, "MediaCompositionTransforms.toMediaCompositionBuilder.segmentForLoop"

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    goto :goto_6

    :cond_a
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment;

    invoke-virtual {v1}, Lcom/instagram/common/clips/model/ClipSegment;->A0A()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/instagram/common/clips/model/ClipSegment;->A0B()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static/range {v22 .. v22}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/0jBM;->A0V(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    goto :goto_5

    :goto_6
    if-eqz v0, :cond_c

    const v0, -0x6a66d5c6

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_c
    :try_start_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v32

    const/16 v31, 0x0

    const/4 v13, 0x0

    const/16 v30, 0x0

    const/4 v10, 0x0

    :cond_d
    :goto_7
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v5, ""

    move-object/from16 v36, p0

    move-object/from16 v38, p8

    move-object/from16 v45, p12

    move-object/from16 v48, p21

    move/from16 v50, p22

    move/from16 v49, p23

    move/from16 v57, p24

    move/from16 v15, p26

    move/from16 v56, p28

    move/from16 v54, p29

    if-eqz v0, :cond_3c

    :try_start_3
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06a5;

    iget v3, v0, LX/06a5;->A00:I

    iget-object v2, v0, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment;

    move-object/from16 v0, v47

    invoke-static {v2, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v59, 0x1

    goto :goto_7

    :cond_e
    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSegment;->A0A()Z

    move-result v29

    if-eqz v29, :cond_10

    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSegment;->A0B()Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v60, v36

    move-object/from16 v61, v6

    move-object/from16 v62, v2

    move-object/from16 v63, v38

    move-object/from16 v64, v12

    move-object/from16 v65, v17

    move-object/from16 v66, v17

    move-object/from16 v67, v45

    move-object/from16 v68, v55

    move-object/from16 v69, v51

    move-object/from16 v70, v48

    move/from16 v71, v49

    move/from16 v72, v50

    move/from16 v73, v20

    move/from16 v74, v13

    move/from16 v75, v3

    move/from16 v76, v15

    move/from16 v77, v56

    move/from16 v78, v57

    move/from16 v79, v58

    move/from16 v80, v18

    invoke-static/range {v60 .. v80}, LX/0XJi;->A01(Landroid/content/Context;LX/0XHp;Lcom/instagram/common/clips/model/ClipSegment;LX/09Tb;Lcom/instagram/common/session/UserSession;LX/06gz;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIIZZZZZ)V

    goto :goto_7

    :cond_f
    if-eqz p29, :cond_10

    goto :goto_7

    :cond_10
    move-object/from16 v0, v51

    invoke-static {v2, v0}, LX/0VLe;->A01(Lcom/instagram/common/clips/model/ClipSegment;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSegment;->A04()I

    move-result v28

    if-nez v29, :cond_14

    instance-of v0, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_13

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A10:Ljava/lang/String;

    :goto_8
    move-object/from16 v0, v34

    invoke-static {v0, v1}, LX/0mnp;->A00(LX/0TOf;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSegment;->A03()F

    move-result v4

    move-object/from16 v0, v34

    iget-object v0, v0, LX/0TOf;->A00:LX/0mnp;

    invoke-interface {v0, v1, v4}, LX/0mnp;->DSJ(Ljava/lang/String;F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v12, v0, v1}, LX/0Xgd;->A00(Lcom/instagram/common/session/UserSession;J)J

    move-result-wide v0

    long-to-int v4, v0

    add-int v28, v28, v4

    :cond_11
    invoke-virtual/range {p5 .. p5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_12
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R2H;

    if-eqz v31, :cond_12

    iget-object v7, v4, LX/0R2H;->A01:LX/0dDN;

    move-object/from16 v1, v31

    move/from16 v0, v18

    invoke-virtual {v1, v7, v0}, LX/0dDN;->A07(LX/0dDN;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    int-to-long v0, v13

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v5}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v23

    cmp-long v8, v0, v23

    if-gtz v8, :cond_12

    invoke-virtual {v7, v5}, LX/0dDN;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int v8, v0

    sub-int/2addr v13, v8

    invoke-virtual {v7, v5}, LX/0dDN;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int v5, v0

    div-int/lit8 v0, v5, 0x2

    add-int v28, v28, v0

    move-object v10, v4

    goto :goto_9

    :cond_13
    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0X:Ljava/lang/String;

    goto :goto_8

    :cond_14
    if-nez v29, :cond_15

    move v4, v13

    goto :goto_c

    :cond_15
    instance-of v0, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_16

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0j:Ljava/lang/Integer;

    goto :goto_a

    :cond_16
    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0R:Ljava/lang/Integer;

    :goto_a
    if-eqz v0, :cond_17

    goto :goto_b

    :cond_17
    const/4 v4, 0x0

    goto :goto_c

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_c
    new-instance v27, LX/0dDN;

    int-to-long v0, v4

    move-wide/from16 v53, v0

    if-nez v29, :cond_18

    move/from16 v0, v33

    if-ne v3, v0, :cond_1a

    const-wide/16 v0, -0x1

    goto :goto_f

    :cond_18
    instance-of v0, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_19

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0i:Ljava/lang/Integer;

    goto :goto_d

    :cond_19
    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0Q:Ljava/lang/Integer;

    :goto_d
    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_e

    :cond_1a
    add-int v0, v4, v28

    :goto_e
    int-to-long v0, v0

    :goto_f
    sget-object v26, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v39, v27

    move-object/from16 v40, v26

    move-wide/from16 v41, v53

    move-wide/from16 v43, v0

    invoke-direct/range {v39 .. v44}, LX/0dDN;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    instance-of v0, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    move/from16 v25, v0

    move-object/from16 v0, v35

    invoke-virtual {v0, v12}, LX/0UMF;->A00(Lcom/instagram/common/session/UserSession;)LX/0TOf;

    move-result-object v62

    move-object/from16 v60, v2

    move-object/from16 v61, v12

    move/from16 v63, v3

    move/from16 v64, v4

    move/from16 v65, v20

    move/from16 v66, v58

    invoke-static/range {v60 .. v66}, LX/0Xgd;->A07(Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;LX/0TOf;IIIZ)LX/0XgV;

    move-result-object v14

    move-object/from16 v72, p7

    move/from16 v78, p30

    if-eqz p7, :cond_1b

    if-nez v29, :cond_1b

    if-eqz p26, :cond_1b

    goto :goto_10

    :cond_1b
    invoke-static {v2, v12}, LX/0Xgd;->A0D(Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object/from16 v60, v36

    move-object/from16 v61, v27

    move-object/from16 v62, v6

    move-object/from16 v63, v2

    move-object/from16 v64, v12

    move-object/from16 v65, v17

    move-object/from16 v66, v55

    move-object/from16 v67, v48

    move/from16 v68, v49

    move/from16 v69, v3

    move/from16 v70, v4

    move/from16 v71, v20

    move/from16 v72, v15

    move/from16 v73, v56

    move/from16 v74, v18

    invoke-static/range {v60 .. v74}, LX/0XJi;->A00(Landroid/content/Context;LX/0dDN;LX/0XHp;Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;LX/06gz;Ljava/util/Set;Lkotlin/jvm/functions/Function1;FIIIZZZ)V

    :cond_1c
    if-eqz p26, :cond_1d

    goto :goto_11

    :goto_10
    new-instance v60, LX/0lgQ;

    move-object/from16 v61, v36

    move-object/from16 v62, v27

    move-object/from16 v63, v2

    move-object/from16 v64, v12

    move-object/from16 v65, v17

    move-object/from16 v66, v55

    move-object/from16 v67, v48

    move/from16 v68, v3

    move/from16 v69, v56

    move/from16 v70, v78

    move/from16 v71, v18

    invoke-direct/range {v60 .. v71}, LX/0lgQ;-><init>(Landroid/content/Context;LX/0dDN;Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;LX/06gz;Ljava/util/Set;Lkotlin/jvm/functions/Function1;IZZZ)V

    move-object/from16 v69, v27

    move-object/from16 v70, v6

    move-object/from16 v71, v14

    move-object/from16 v73, v2

    move-object/from16 v74, v60

    move/from16 v75, v3

    invoke-static/range {v69 .. v75}, LX/0XJi;->A03(LX/0dDN;LX/0XHp;LX/0XgV;LX/0KUY;Lcom/instagram/common/clips/model/ClipSegment;Lkotlin/jvm/functions/Function1;I)V

    :goto_11
    move-object/from16 v60, v27

    move-object/from16 v61, v14

    move-object/from16 v62, v2

    move-object/from16 v63, v12

    move/from16 v64, v49

    move/from16 v65, v3

    move/from16 v66, v18

    invoke-static/range {v60 .. v66}, LX/0VLQ;->A01(LX/0dDN;LX/0XgV;Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;FIZ)V

    if-nez v29, :cond_1d

    sget-object v1, LX/0H2J;->A01:LX/0H2J;

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v1

    const-string v0, "ar_effect_"

    invoke-static {v14, v1, v0, v3}, LX/0XgV;->A08(LX/0XgV;LX/0XdF;Ljava/lang/String;I)V

    :cond_1d
    sget-object v68, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v71

    sget-object v65, LX/0WDf;->A00:LX/0WDf;

    move-object/from16 v69, p17

    move-object/from16 v60, v36

    move-object/from16 v61, v27

    move-object/from16 v62, v6

    move-object/from16 v63, v14

    move-object/from16 v64, v2

    move-object/from16 v66, v12

    move-object/from16 v67, v17

    move-object/from16 v70, v55

    move-object/from16 v72, v48

    move/from16 v73, v3

    move/from16 v74, v4

    move/from16 v75, v15

    move/from16 v76, v56

    move/from16 v77, v18

    move/from16 v79, v18

    invoke-static/range {v60 .. v79}, LX/0Xgd;->A0C(Landroid/content/Context;LX/0dDN;LX/0XHp;LX/0XgV;Lcom/instagram/common/clips/model/ClipSegment;LX/0WDf;Lcom/instagram/common/session/UserSession;LX/06gz;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZZZ)V

    if-nez v29, :cond_20

    invoke-virtual/range {p6 .. p6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v7, 0x0

    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v9, v7, 0x1

    if-gez v7, :cond_1e

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    check-cast v1, LX/0R4F;

    iget-object v5, v1, LX/0R4F;->A01:LX/0dDN;

    move-object/from16 v0, v27

    invoke-virtual {v0, v5}, LX/0dDN;->A06(LX/0dDN;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v8, v1, LX/0R4F;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    sget-object v1, LX/0NZ9;->A08:LX/0NZ9;

    new-instance v0, LX/0H0h;

    invoke-direct {v0, v1, v8}, LX/0H0h;-><init>(LX/0NZ9;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    invoke-static {v5, v0}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v5

    const-string v0, "transition_effect_"

    invoke-static {v3, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v7}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v5, v0}, LX/0XgV;->A0F(LX/0XdF;Ljava/lang/String;)V

    :cond_1f
    move v7, v9

    goto :goto_12

    :cond_20
    invoke-static {v6, v14}, LX/0XgX;->A08(LX/0XHp;LX/0XgV;)V

    if-eqz v10, :cond_2b

    if-eqz v30, :cond_21

    goto :goto_13

    :cond_21
    const/16 v24, 0x0

    goto :goto_14

    :goto_13
    move-object/from16 v0, v30

    iget-object v0, v0, LX/0XgV;->A02:Ljava/lang/String;

    move-object/from16 v24, v0

    :goto_14
    iget-object v0, v14, LX/0XgV;->A02:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-object v0, v10, LX/0R2H;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-object/from16 v37, v0

    invoke-virtual/range {v37 .. v37}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0XDa;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_25

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0XhV;->A02(I)Ljava/lang/String;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v0, "MediaCompositionTransforms"

    if-nez v5, :cond_22

    :try_start_4
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v8, "Remote transition asset not registered for filterId="

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ". Was downloadRemoteAssetsByAssetType(TRANSITION) called?"

    invoke-static {v8, v0, v1}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_22
    invoke-static {}, LX/0XhV;->A01()Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    if-eqz v5, :cond_25

    invoke-virtual {v1, v5}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/ImmutableMap;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/ImmutableCollection;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_23
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v8, ".json"

    move/from16 v1, v19

    invoke-static {v9, v8, v1}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_23

    :goto_15
    check-cast v5, Ljava/lang/String;

    goto :goto_16

    :cond_24
    const/4 v5, 0x0

    goto :goto_15

    :goto_16
    if-eqz v5, :cond_25

    invoke-static {v12, v11}, LX/0XhV;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_26

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v5, "Remote transition asset texture input key not registered for filterId="

    invoke-static {v7, v5, v8}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_17

    :cond_25
    const/4 v0, 0x0

    const/4 v1, 0x0

    goto :goto_17

    :cond_26
    iget-object v8, v10, LX/0R2H;->A01:LX/0dDN;

    move/from16 v0, v18

    invoke-static {v8, v6, v5, v3, v0}, LX/0XJn;->A00(LX/0dDN;LX/0XHp;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    :goto_17
    const-string v8, "effectName"

    invoke-virtual/range {v37 .. v37}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A01()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    move-result-object v5

    iget-object v5, v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v8, v5}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v5

    if-nez v7, :cond_27

    if-eqz v5, :cond_27

    goto :goto_18

    :cond_27
    const/16 v66, 0x0

    goto :goto_19

    :goto_18
    const-string v7, "mcomp_epkg_"

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2a

    iget-object v7, v10, LX/0R2H;->A01:LX/0dDN;

    const/16 v8, 0x21

    invoke-static {v8}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v43

    move-object/from16 v39, v37

    move-object/from16 v40, v7

    move-object/from16 v41, v6

    move-object/from16 v42, v5

    move/from16 v44, v3

    invoke-static/range {v39 .. v44}, LX/0XJn;->A03(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0dDN;LX/0XHp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/util/List;

    move-result-object v66

    if-eqz v66, :cond_2a

    :goto_19
    sget-object v8, LX/0NX2;->A06:LX/0NX2;

    iget-object v7, v10, LX/0R2H;->A01:LX/0dDN;

    if-eqz v66, :cond_28

    new-instance v5, LX/0GyF;

    move-object/from16 v60, v5

    move-object/from16 v61, v37

    move-object/from16 v62, v24

    move-object/from16 v63, v46

    move-object/from16 v64, v17

    move-object/from16 v65, v17

    invoke-direct/range {v60 .. v66}, LX/0GyF;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_1a
    invoke-virtual {v6, v7, v8, v5}, LX/0XHp;->A03(LX/0dDN;LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    goto :goto_1b

    :cond_28
    const/4 v5, 0x0

    if-eqz v0, :cond_29

    new-instance v5, LX/0V1A;

    invoke-direct {v5, v0, v1}, LX/0V1A;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    invoke-static {v5}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v66

    new-instance v5, LX/0GyF;

    move-object/from16 v60, v5

    move-object/from16 v61, v37

    move-object/from16 v62, v24

    move-object/from16 v63, v46

    move-object/from16 v64, v0

    move-object/from16 v65, v1

    invoke-direct/range {v60 .. v66}, LX/0GyF;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1a

    :cond_2a
    invoke-static {v12, v5}, LX/0XhV;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/List;

    move-result-object v43

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_27

    iget-object v5, v10, LX/0R2H;->A01:LX/0dDN;

    move-object/from16 v39, v37

    move-object/from16 v40, v5

    move-object/from16 v41, v6

    move-object/from16 v42, v65

    move/from16 v44, v3

    invoke-static/range {v39 .. v44}, LX/0XJn;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0dDN;LX/0XHp;LX/0WDf;Ljava/util/List;I)Ljava/util/List;

    move-result-object v66

    goto :goto_19

    :goto_1b
    const/4 v10, 0x0

    :cond_2b
    move-object/from16 v60, v6

    move-object/from16 v61, v2

    move-object/from16 v62, v38

    move-object/from16 v63, v12

    move-object/from16 v64, v17

    move-object/from16 v65, v45

    move/from16 v66, v50

    move/from16 v67, v3

    move/from16 v68, v4

    move/from16 v69, v57

    move/from16 v70, v58

    invoke-static/range {v60 .. v70}, LX/0Wgf;->A01(LX/0XHp;Lcom/instagram/common/clips/model/ClipSegment;LX/09Tb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;FIIZZ)V

    if-eqz v25, :cond_2c

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_2c

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A12:Ljava/lang/String;

    if-eqz v1, :cond_2c

    invoke-static {v1}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v41

    invoke-static {v2, v12}, LX/0Xgd;->A09(Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;

    move-result-object v39

    const/16 v42, 0x0

    move-object/from16 v37, v6

    move-object/from16 v38, v14

    move-object/from16 v40, v0

    move/from16 v43, v4

    move/from16 v44, v3

    invoke-static/range {v37 .. v44}, LX/0WiH;->A01(LX/0XHp;LX/0XgV;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;Ljava/io/File;FII)V

    :cond_2c
    const/4 v7, 0x0

    if-nez v29, :cond_2f

    if-eqz v25, :cond_2d

    goto :goto_1c

    :cond_2d
    const/4 v5, 0x0

    goto :goto_1d

    :goto_1c
    move-object v5, v2

    check-cast v5, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    :goto_1d
    add-int v4, v4, v28

    int-to-long v8, v4

    move-object/from16 v4, v26

    move-wide/from16 v0, v53

    invoke-static {v4, v0, v1, v8, v9}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v4

    if-eqz v5, :cond_2f

    iget-object v1, v5, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0w:Ljava/lang/String;

    if-eqz v1, :cond_2e

    invoke-static {v5, v12, v15}, LX/0S2N;->A00(Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_2e

    const-string v0, "retouch_mask_"

    invoke-static {v0, v3}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6, v1, v0}, LX/0S2M;->A00(LX/0dDN;LX/0XHp;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    iget-object v1, v5, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0t:Ljava/lang/String;

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "greenscreen_mask_"

    invoke-static {v0, v5, v3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v6, v1, v5}, LX/0S2M;->A00(LX/0dDN;LX/0XHp;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, v18

    invoke-static {v7, v0}, LX/0XhT;->A05(FZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v1

    const-string v0, "is_inverted"

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A07(Ljava/lang/String;)V

    new-instance v0, LX/0H2n;

    invoke-direct {v0, v1, v5}, LX/0H2n;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v4

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "greenscreenMaskEffect-"

    invoke-static {v0, v1, v3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v4, v0}, LX/0XgV;->A0F(LX/0XdF;Ljava/lang/String;)V

    :cond_2f
    if-nez p26, :cond_38

    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSegment;->A07()Lcom/instagram/common/clips/model/LayoutTransform;

    move-result-object v4

    if-eqz v4, :cond_30

    iget-object v0, v4, Lcom/instagram/common/clips/model/LayoutTransform;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_1e

    :cond_30
    const/4 v5, -0x1

    :goto_1e
    const/high16 v0, 0x3f800000    # 1.0f

    move/from16 v1, v19

    if-eq v5, v1, :cond_32

    move/from16 v1, v20

    if-eq v5, v1, :cond_31

    move/from16 v1, v49

    invoke-static {v2, v1}, LX/0VLf;->A01(Lcom/instagram/common/clips/model/ClipSegment;F)Landroid/graphics/RectF;

    move-result-object v8

    goto :goto_1f

    :cond_31
    invoke-static {v2, v0}, LX/0Xgd;->A01(Lcom/instagram/common/clips/model/ClipSegment;F)Landroid/graphics/RectF;

    move-result-object v8

    goto :goto_1f

    :cond_32
    move/from16 v1, v49

    invoke-static {v2, v1}, LX/0Xgd;->A01(Lcom/instagram/common/clips/model/ClipSegment;F)Landroid/graphics/RectF;

    move-result-object v8

    :goto_1f
    if-eqz v4, :cond_33

    goto :goto_20

    :cond_33
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v7, v7, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_21

    :goto_20
    iget-object v1, v4, Lcom/instagram/common/clips/model/LayoutTransform;->A06:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    move/from16 v1, v20

    if-ne v2, v1, :cond_33

    move/from16 v1, v49

    invoke-static {v1, v0}, LX/0VLf;->A00(FF)Landroid/graphics/RectF;

    move-result-object v5

    :goto_21
    sget-object v2, LX/0NX2;->A06:LX/0NX2;

    if-eqz p25, :cond_35

    invoke-static {v12}, LX/0VLh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v42

    move-object/from16 v37, p1

    move-object/from16 v38, p2

    move/from16 v41, p27

    move-object/from16 v39, v4

    move/from16 v40, v3

    invoke-static/range {v37 .. v42}, LX/0VLQ;->A00(LX/0luz;LX/0WIj;Lcom/instagram/common/clips/model/LayoutTransform;IZZ)Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    move-result-object v7

    :cond_34
    :goto_22
    check-cast v7, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    sget-object v1, LX/0NZ9;->A06:LX/0NZ9;

    new-instance v0, LX/0H0h;

    invoke-direct {v0, v1, v7}, LX/0H0h;-><init>(LX/0NZ9;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    move-object/from16 v1, v27

    invoke-virtual {v6, v1, v2, v0}, LX/0XHp;->A03(LX/0dDN;LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    goto :goto_25

    :cond_35
    new-instance v7, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;

    invoke-direct {v7}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;-><init>()V

    if-eqz v4, :cond_36

    goto :goto_23

    :cond_36
    move-object/from16 v1, v17

    goto :goto_24

    :goto_23
    iget-object v1, v4, Lcom/instagram/common/clips/model/LayoutTransform;->A06:Ljava/lang/Integer;

    :goto_24
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_37

    if-eqz v4, :cond_34

    iget v11, v4, Lcom/instagram/common/clips/model/LayoutTransform;->A00:F

    iget v9, v4, Lcom/instagram/common/clips/model/LayoutTransform;->A03:F

    iget v1, v4, Lcom/instagram/common/clips/model/LayoutTransform;->A02:F

    iget v0, v4, Lcom/instagram/common/clips/model/LayoutTransform;->A01:F

    move-object/from16 v37, v7

    move-object/from16 v38, v8

    move-object/from16 v39, v5

    move/from16 v40, v11

    move/from16 v41, v9

    move/from16 v42, v1

    move/from16 v43, v0

    move/from16 v44, v3

    invoke-virtual/range {v37 .. v44}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A03(Landroid/graphics/RectF;Landroid/graphics/RectF;FFFFI)V

    goto :goto_22

    :cond_37
    new-instance v1, LX/0U8k;

    invoke-direct {v1}, LX/0U8k;-><init>()V

    iget-object v0, v1, LX/0U8k;->A01:Landroid/graphics/RectF;

    invoke-virtual {v0, v8}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, v1, LX/0U8k;->A02:Landroid/graphics/RectF;

    invoke-virtual {v0, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0U8k;->A00:LX/0PV0;

    iget-object v0, v7, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A02:Landroid/util/SparseArray;

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A05:Ljava/util/ArrayList;

    invoke-static {v0, v3}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_22

    :cond_38
    :goto_25
    if-nez v29, :cond_d

    add-int v13, v13, v28

    if-eqz p30, :cond_3b

    move/from16 v0, v33

    if-ne v3, v0, :cond_3b

    invoke-static/range {v22 .. v22}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/clips/model/ClipSegment;

    int-to-long v2, v13

    if-eqz v4, :cond_3b

    instance-of v1, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v1, :cond_39

    move-object v0, v4

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0f:Ljava/lang/Integer;

    goto :goto_26

    :cond_39
    move-object v0, v4

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0P:Ljava/lang/Integer;

    :goto_26
    if-eqz v1, :cond_3a

    check-cast v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v4, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0c:Ljava/lang/Float;

    goto :goto_27

    :cond_3a
    check-cast v4, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v4, v4, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0M:Ljava/lang/Float;

    :goto_27
    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v41

    if-eqz v41, :cond_3b

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, LX/058S;->A0H(JJ)LX/0dDN;

    move-result-object v0

    sget-object v39, LX/0uA3;->A00:LX/0uA3;

    move-object/from16 v37, v12

    move-object/from16 v38, v4

    move-object/from16 v40, v48

    move/from16 v42, v18

    invoke-static/range {v36 .. v42}, LX/0XBo;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;Ljava/util/Set;Lkotlin/jvm/functions/Function1;IZ)LX/0H3A;

    move-result-object v1

    invoke-static {v0}, LX/0XBo;->A01(LX/0dDN;)LX/0XgV;

    move-result-object v2

    invoke-static {v0, v1}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v3

    const-string v1, "color_filter_"

    move/from16 v0, v18

    invoke-static {v2, v3, v1, v0}, LX/0XgV;->A08(LX/0XgV;LX/0XdF;Ljava/lang/String;I)V

    invoke-static {v2}, LX/0XgX;->A01(LX/0XgV;)LX/0XgX;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v6, v0}, LX/0XHp;->A0A(LX/0XgX;)V

    :cond_3b
    move-object/from16 v31, v27

    move-object/from16 v30, v14

    goto/16 :goto_7

    :cond_3c
    const/4 v4, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, -0x25c7d7b2

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3d
    if-eqz p26, :cond_4a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3e
    :goto_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment;

    instance-of v0, v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_3f

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v0, v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0X:Lcom/instagram/common/clips/model/RemoveBgFilterParams;

    goto :goto_29

    :cond_3f
    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v0, v1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0H:Lcom/instagram/common/clips/model/RemoveBgFilterParams;

    :goto_29
    if-eqz v0, :cond_3e

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_40
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_41
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/clips/model/RemoveBgFilterParams;

    iget-boolean v0, v0, Lcom/instagram/common/clips/model/RemoveBgFilterParams;->A02:Z

    if-eqz v0, :cond_41

    :goto_2a
    check-cast v1, Lcom/instagram/common/clips/model/RemoveBgFilterParams;

    if-eqz v1, :cond_42

    iget v0, v1, Lcom/instagram/common/clips/model/RemoveBgFilterParams;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    :goto_2b
    sget-object v2, LX/0NX2;->A06:LX/0NX2;

    if-eqz p10, :cond_48

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_2c

    :cond_42
    if-eqz p11, :cond_43

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2b

    :cond_43
    if-eqz p10, :cond_44

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v20

    if-lt v1, v0, :cond_44

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_2b

    :cond_44
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v20

    if-lt v1, v0, :cond_45

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_2b

    :cond_45
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v19

    if-ne v1, v0, :cond_46

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2b

    :cond_46
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2b

    :cond_47
    move-object v1, v4

    goto :goto_2a

    :cond_48
    const/4 v4, 0x0

    :goto_2c
    if-nez p11, :cond_49

    move-object/from16 v21, v5

    :cond_49
    move/from16 v0, v18

    invoke-static {v12, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8108f6000a34b0L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    move-object/from16 v1, v21

    move-object/from16 v0, v16

    invoke-static {v3, v1, v0, v4, v5}, LX/0WiI;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)LX/0H3A;

    move-result-object v1

    const-string v0, "background"

    invoke-virtual {v6, v2, v1, v0}, LX/0XHp;->A07(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    :cond_4a
    const/4 v0, 0x0

    move-object/from16 v43, p14

    move-object/from16 v42, p15

    move-object/from16 v37, v6

    move-object/from16 v39, v12

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v44, v22

    move-object/from16 v46, v55

    move-object/from16 v47, v51

    move/from16 v51, v13

    move/from16 v53, v20

    move/from16 v55, v15

    move/from16 v60, v0

    move/from16 v61, v19

    invoke-static/range {v36 .. v61}, LX/0XJi;->A02(Landroid/content/Context;LX/0XHp;LX/09Tb;Lcom/instagram/common/session/UserSession;LX/06gz;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIIZZZZZZZZ)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    if-eqz p13, :cond_4c

    invoke-interface/range {p13 .. p13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4b
    :goto_2d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00eX;

    instance-of v1, v2, LX/00gE;

    if-eqz v1, :cond_4b

    move-object v1, v2

    check-cast v1, LX/00gE;

    iget-object v1, v1, LX/00gE;->A00:LX/0FR5;

    if-eqz v1, :cond_4b

    iget-object v1, v1, LX/0FR5;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4b

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2d

    :cond_4c
    invoke-virtual/range {p3 .. p3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v7, v0, 0x1

    if-gez v0, :cond_4d

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_2f

    :cond_4d
    check-cast v4, LX/0Wd7;

    iget v2, v4, LX/0Wd7;->A02:I

    const/4 v1, -0x1

    if-ne v2, v1, :cond_4e

    iget v1, v4, LX/0Wd7;->A04:I

    sub-int v2, v13, v1

    :cond_4e
    sget-object v14, LX/0XMn;->A00:LX/0XMn;

    iget v5, v4, LX/0Wd7;->A04:I

    add-int v17, v5, v2

    iget-object v15, v4, LX/0Wd7;->A06:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    iget-object v1, v4, LX/0Wd7;->A0A:Ljava/lang/Integer;

    invoke-static {v1}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v18

    iget-object v1, v4, LX/0Wd7;->A0B:Ljava/lang/Integer;

    invoke-static {v1}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v19

    move/from16 v16, v5

    invoke-virtual/range {v14 .. v19}, LX/0XMn;->A03(Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;IIII)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v5}, LX/0S2Z;->A00(Ljava/util/List;I)Ljava/util/LinkedHashMap;

    move-result-object v18

    const/4 v1, -0x1

    if-lez v2, :cond_4f

    move v1, v2

    :cond_4f
    invoke-static {v4, v1}, LX/0Wd7;->A00(LX/0Wd7;I)LX/0Wd7;

    move-result-object v14

    iget-object v1, v4, LX/0Wd7;->A0F:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/00eX;

    move-object v15, v12

    move-object/from16 v17, v1

    move/from16 v19, v0

    invoke-static/range {v14 .. v19}, LX/0S2D;->A00(LX/0Wd7;Lcom/instagram/common/session/UserSession;LX/00eX;Ljava/lang/String;Ljava/util/Map;I)LX/0XgX;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0XHp;->A0A(LX/0XgX;)V

    invoke-static {v6, v4, v0, v2}, LX/0S2Y;->A00(LX/0XHp;LX/0Wd7;II)V

    move v0, v7

    goto :goto_2e
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_2f
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    goto :goto_30

    :cond_50
    const v0, 0x136acda0

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v6

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_51

    const v0, -0x51905ccb

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_51
    :goto_30
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x234685e6

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public static final A03(Landroid/content/Context;LX/0luz;LX/0WIj;LX/0KUY;LX/0VCT;Lcom/instagram/common/session/UserSession;LX/06gz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZZZZZZZ)LX/0XHp;
    .locals 83

    move-object/from16 v20, p10

    move-object/from16 v16, p13

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x1

    const/16 v22, 0x2

    const/16 v0, 0x11

    move-object/from16 v12, p5

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x13

    move-object/from16 v58, p15

    move-object/from16 v0, v58

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "toMediaCompositionBuilder"

    const v0, -0x1391a9a1

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    const/16 v60, 0x0

    :try_start_0
    invoke-static {}, LX/0XHp;->A00()LX/0XHp;

    move-result-object v4

    move-object/from16 v3, p4

    iget-object v0, v3, LX/0VCT;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v56, p16

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment;

    move-object/from16 v0, v56

    invoke-static {v1, v0}, LX/0VLe;->A01(Lcom/instagram/common/clips/model/ClipSegment;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v0, v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0b:Ljava/lang/Boolean;

    :goto_1
    move/from16 v1, v19

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v0, v1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0L:Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment;

    invoke-virtual {v0}, Lcom/instagram/common/clips/model/ClipSegment;->A0A()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v53

    :goto_2
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    move-object/from16 v54, p17

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment;

    invoke-virtual {v1}, Lcom/instagram/common/clips/model/ClipSegment;->A0A()Z

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 v0, v54

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v28

    :goto_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment;

    invoke-virtual {v0}, Lcom/instagram/common/clips/model/ClipSegment;->A09()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const/16 v28, -0x1

    goto :goto_3

    :cond_7
    const/16 v53, -0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v2}, LX/0S06;->A1e(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v59

    :try_start_1
    move-object/from16 v0, v21

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-static/range {v21 .. v21}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v2

    :goto_5
    sget-object v30, LX/0TOf;->A01:LX/0UMF;

    move-object/from16 v0, v30

    invoke-virtual {v0, v12}, LX/0UMF;->A00(Lcom/instagram/common/session/UserSession;)LX/0TOf;

    move-result-object v31

    const-string v1, "MediaCompositionTransforms.toMediaCompositionBuilder.segmentForLoop"

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    goto :goto_6

    :cond_a
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment;

    invoke-virtual {v1}, Lcom/instagram/common/clips/model/ClipSegment;->A0A()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/instagram/common/clips/model/ClipSegment;->A0B()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static/range {v21 .. v21}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/0jBM;->A0V(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    goto :goto_5

    :goto_6
    if-eqz v0, :cond_c

    const v0, -0x6a66d5c6

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_c
    :try_start_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v29

    const/16 v36, 0x0

    const/16 v17, 0x0

    const/16 v34, 0x0

    const/4 v15, 0x0

    :cond_d
    :goto_7
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v7, ""

    move-object/from16 v37, p0

    move-object/from16 v10, p6

    move-object/from16 v42, p9

    move-object/from16 v49, p18

    move/from16 v52, p19

    move/from16 v35, p21

    move/from16 v57, p23

    move/from16 v55, p24

    move/from16 v61, p26

    if-eqz v0, :cond_41

    :try_start_3
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06a5;

    iget v11, v0, LX/06a5;->A00:I

    iget-object v2, v0, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment;

    move-object/from16 v0, v54

    invoke-static {v2, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v60, 0x1

    goto :goto_7

    :cond_e
    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSegment;->A0A()Z

    move-result v33

    if-eqz v33, :cond_10

    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSegment;->A0B()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v5, v3, LX/0VCT;->A05:LX/09Tb;

    iget v1, v3, LX/0VCT;->A00:F

    iget-object v0, v3, LX/0VCT;->A06:Ljava/util/List;

    move-object/from16 v62, v37

    move-object/from16 v63, v4

    move-object/from16 v64, v2

    move-object/from16 v65, v5

    move-object/from16 v66, v12

    move-object/from16 v67, v10

    move-object/from16 v68, v42

    move-object/from16 v69, v0

    move-object/from16 v70, v58

    move-object/from16 v71, v56

    move-object/from16 v72, v49

    move/from16 v73, v52

    move/from16 v74, v1

    move/from16 v75, v14

    move/from16 v76, v17

    move/from16 v77, v11

    move/from16 v78, v35

    move/from16 v79, v57

    move/from16 v80, v19

    move/from16 v81, v59

    move/from16 v82, v61

    invoke-static/range {v62 .. v82}, LX/0XJi;->A01(Landroid/content/Context;LX/0XHp;Lcom/instagram/common/clips/model/ClipSegment;LX/09Tb;Lcom/instagram/common/session/UserSession;LX/06gz;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIIZZZZZ)V

    goto :goto_7

    :cond_f
    if-eqz p24, :cond_10

    goto :goto_7

    :cond_10
    move-object/from16 v0, v56

    invoke-static {v2, v0}, LX/0VLe;->A01(Lcom/instagram/common/clips/model/ClipSegment;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSegment;->A04()I

    move-result v32

    if-nez v33, :cond_14

    instance-of v0, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_13

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v5, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A10:Ljava/lang/String;

    :goto_8
    move-object/from16 v0, v31

    invoke-static {v0, v5}, LX/0mnp;->A00(LX/0TOf;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSegment;->A03()F

    move-result v1

    move-object/from16 v0, v31

    iget-object v0, v0, LX/0TOf;->A00:LX/0mnp;

    invoke-interface {v0, v5, v1}, LX/0mnp;->DSJ(Ljava/lang/String;F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v12, v0, v1}, LX/0Xgd;->A00(Lcom/instagram/common/session/UserSession;J)J

    move-result-wide v0

    long-to-int v5, v0

    add-int v32, v32, v5

    :cond_11
    iget-object v0, v3, LX/0VCT;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_12
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0R2H;

    if-eqz v36, :cond_12

    iget-object v7, v6, LX/0R2H;->A01:LX/0dDN;

    move-object/from16 v0, v36

    invoke-virtual {v0, v7, v14}, LX/0dDN;->A07(LX/0dDN;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    move/from16 v0, v17

    int-to-long v0, v0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v5}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v23

    cmp-long v8, v0, v23

    if-gtz v8, :cond_12

    invoke-virtual {v7, v5}, LX/0dDN;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int v8, v0

    sub-int v17, v17, v8

    invoke-virtual {v7, v5}, LX/0dDN;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int v5, v0

    div-int/lit8 v0, v5, 0x2

    add-int v32, v32, v0

    move-object v15, v6

    goto :goto_9

    :cond_13
    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v5, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0X:Ljava/lang/String;

    goto :goto_8

    :cond_14
    if-nez v33, :cond_15

    move/from16 v9, v17

    goto :goto_c

    :cond_15
    instance-of v0, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_16

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0j:Ljava/lang/Integer;

    goto :goto_a

    :cond_16
    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0R:Ljava/lang/Integer;

    :goto_a
    if-eqz v0, :cond_17

    goto :goto_b

    :cond_17
    const/4 v9, 0x0

    goto :goto_c

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_c
    new-instance v27, LX/0dDN;

    int-to-long v0, v9

    move-wide/from16 v50, v0

    if-nez v33, :cond_18

    move/from16 v0, v28

    if-ne v11, v0, :cond_1a

    const-wide/16 v0, -0x1

    goto :goto_f

    :cond_18
    instance-of v0, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_19

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0i:Ljava/lang/Integer;

    goto :goto_d

    :cond_19
    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0Q:Ljava/lang/Integer;

    :goto_d
    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_e

    :cond_1a
    add-int v0, v9, v32

    :goto_e
    int-to-long v0, v0

    :goto_f
    sget-object v26, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v38, v27

    move-object/from16 v39, v26

    move-wide/from16 v40, v50

    move-wide/from16 v42, v0

    invoke-direct/range {v38 .. v43}, LX/0dDN;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    instance-of v13, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v13, :cond_1b

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0z:Ljava/lang/String;

    goto :goto_10

    :cond_1b
    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0W:Ljava/lang/String;

    :goto_10
    if-eqz v1, :cond_1c

    if-eqz p6, :cond_1c

    iget-object v0, v10, LX/06gz;->A02:LX/04a6;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v1, v14}, LX/04a6;->A04(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1, v14}, LX/04a6;->A03(Ljava/lang/String;Z)V

    :cond_1c
    if-eqz v13, :cond_1d

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A10:Ljava/lang/String;

    goto :goto_11

    :cond_1d
    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0X:Ljava/lang/String;

    :goto_11
    if-eqz v1, :cond_1e

    if-eqz p6, :cond_1e

    iget-object v0, v10, LX/06gz;->A02:LX/04a6;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v1, v14}, LX/04a6;->A04(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1, v14}, LX/04a6;->A03(Ljava/lang/String;Z)V

    :cond_1e
    move-object/from16 v0, v30

    invoke-virtual {v0, v12}, LX/0UMF;->A00(Lcom/instagram/common/session/UserSession;)LX/0TOf;

    move-result-object v40

    move-object/from16 v38, v2

    move-object/from16 v39, v12

    move/from16 v41, v11

    move/from16 v42, v9

    move/from16 v43, v14

    move/from16 v44, v59

    invoke-static/range {v38 .. v44}, LX/0Xgd;->A07(Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;LX/0TOf;IIIZ)LX/0XgV;

    move-result-object v25

    move-object/from16 v41, p3

    move/from16 v80, p25

    if-eqz p3, :cond_1f

    if-nez v33, :cond_1f

    if-eqz p21, :cond_1f

    goto :goto_12

    :cond_1f
    invoke-static {v2, v12}, LX/0Xgd;->A0D(Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_20

    move-object/from16 v62, v37

    move-object/from16 v63, v27

    move-object/from16 v64, v4

    move-object/from16 v65, v2

    move-object/from16 v66, v12

    move-object/from16 v67, v10

    move-object/from16 v68, v58

    move-object/from16 v69, v49

    move/from16 v70, v52

    move/from16 v71, v11

    move/from16 v72, v9

    move/from16 v73, v14

    move/from16 v74, v35

    move/from16 v75, v57

    move/from16 v76, v61

    invoke-static/range {v62 .. v76}, LX/0XJi;->A00(Landroid/content/Context;LX/0dDN;LX/0XHp;Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;LX/06gz;Ljava/util/Set;Lkotlin/jvm/functions/Function1;FIIIZZZ)V

    :cond_20
    if-eqz p21, :cond_21

    goto :goto_13

    :goto_12
    new-instance v62, LX/0lgQ;

    move-object/from16 v63, v37

    move-object/from16 v64, v27

    move-object/from16 v65, v2

    move-object/from16 v66, v12

    move-object/from16 v67, v10

    move-object/from16 v68, v58

    move-object/from16 v69, v49

    move/from16 v70, v11

    move/from16 v71, v57

    move/from16 v72, v80

    move/from16 v73, v61

    invoke-direct/range {v62 .. v73}, LX/0lgQ;-><init>(Landroid/content/Context;LX/0dDN;Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;LX/06gz;Ljava/util/Set;Lkotlin/jvm/functions/Function1;IZZZ)V

    move-object/from16 v38, v27

    move-object/from16 v39, v4

    move-object/from16 v40, v25

    move-object/from16 v42, v2

    move-object/from16 v43, v62

    move/from16 v44, v11

    invoke-static/range {v38 .. v44}, LX/0XJi;->A03(LX/0dDN;LX/0XHp;LX/0XgV;LX/0KUY;Lcom/instagram/common/clips/model/ClipSegment;Lkotlin/jvm/functions/Function1;I)V

    :goto_13
    move-object/from16 v38, v27

    move-object/from16 v39, v25

    move-object/from16 v40, v2

    move-object/from16 v41, v12

    move/from16 v42, v52

    move/from16 v43, v11

    move/from16 v44, v14

    invoke-static/range {v38 .. v44}, LX/0VLQ;->A01(LX/0dDN;LX/0XgV;Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;FIZ)V

    if-nez v33, :cond_21

    sget-object v1, LX/0H2J;->A01:LX/0H2J;

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v5

    const-string v1, "ar_effect_"

    move-object/from16 v0, v25

    invoke-static {v0, v5, v1, v11}, LX/0XgV;->A08(LX/0XgV;LX/0XdF;Ljava/lang/String;I)V

    :cond_21
    sget-object v70, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v73

    sget-object v67, LX/0WDf;->A00:LX/0WDf;

    move-object/from16 v71, p14

    move-object/from16 v62, v37

    move-object/from16 v63, v27

    move-object/from16 v64, v4

    move-object/from16 v65, v25

    move-object/from16 v66, v2

    move-object/from16 v68, v12

    move-object/from16 v69, v10

    move-object/from16 v72, v58

    move-object/from16 v74, v49

    move/from16 v75, v11

    move/from16 v76, v9

    move/from16 v77, v35

    move/from16 v78, v57

    move/from16 v79, v14

    move/from16 v81, v61

    invoke-static/range {v62 .. v81}, LX/0Xgd;->A0C(Landroid/content/Context;LX/0dDN;LX/0XHp;LX/0XgV;Lcom/instagram/common/clips/model/ClipSegment;LX/0WDf;Lcom/instagram/common/session/UserSession;LX/06gz;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZZZ)V

    if-nez v33, :cond_24

    iget-object v0, v3, LX/0VCT;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v6, 0x0

    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v8, v6, 0x1

    if-gez v6, :cond_22

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    check-cast v1, LX/0R4F;

    iget-object v5, v1, LX/0R4F;->A01:LX/0dDN;

    move-object/from16 v0, v27

    invoke-virtual {v0, v5}, LX/0dDN;->A06(LX/0dDN;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v7, v1, LX/0R4F;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    sget-object v1, LX/0NZ9;->A08:LX/0NZ9;

    new-instance v0, LX/0H0h;

    invoke-direct {v0, v1, v7}, LX/0H0h;-><init>(LX/0NZ9;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    invoke-static {v5, v0}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v5

    const-string v0, "transition_effect_"

    invoke-static {v11, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v6}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-virtual {v0, v5, v1}, LX/0XgV;->A0F(LX/0XdF;Ljava/lang/String;)V

    :cond_23
    move v6, v8

    goto :goto_14

    :cond_24
    move-object/from16 v0, v25

    invoke-static {v4, v0}, LX/0XgX;->A08(LX/0XHp;LX/0XgV;)V

    if-eqz v15, :cond_2f

    if-eqz v34, :cond_25

    goto :goto_15

    :cond_25
    const/16 v24, 0x0

    goto :goto_16

    :goto_15
    move-object/from16 v0, v34

    iget-object v0, v0, LX/0XgV;->A02:Ljava/lang/String;

    move-object/from16 v24, v0

    :goto_16
    move-object/from16 v0, v25

    iget-object v0, v0, LX/0XgV;->A02:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-object v0, v15, LX/0R2H;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-object/from16 v45, v0

    invoke-virtual/range {v45 .. v45}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0XDa;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_29

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0XhV;->A02(I)Ljava/lang/String;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v1, "MediaCompositionTransforms"

    if-nez v5, :cond_26

    :try_start_4
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, "Remote transition asset not registered for filterId="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ". Was downloadRemoteAssetsByAssetType(TRANSITION) called?"

    invoke-static {v7, v1, v0}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_26
    invoke-static {}, LX/0XhV;->A01()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    if-eqz v5, :cond_29

    invoke-virtual {v0, v5}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_27
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v7, ".json"

    move/from16 v5, v19

    invoke-static {v8, v7, v5}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_27

    :goto_17
    check-cast v0, Ljava/lang/String;

    goto :goto_18

    :cond_28
    const/4 v0, 0x0

    goto :goto_17

    :goto_18
    if-eqz v0, :cond_29

    invoke-static {v12, v10}, LX/0XhV;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2a

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "Remote transition asset texture input key not registered for filterId="

    invoke-static {v6, v0, v7}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_19

    :cond_29
    const/4 v0, 0x0

    const/4 v5, 0x0

    goto :goto_19

    :cond_2a
    iget-object v1, v15, LX/0R2H;->A01:LX/0dDN;

    invoke-static {v1, v4, v0, v11, v14}, LX/0XJn;->A00(LX/0dDN;LX/0XHp;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    :goto_19
    const-string v7, "effectName"

    invoke-virtual/range {v45 .. v45}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A01()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7, v1}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    if-nez v6, :cond_2b

    if-eqz v1, :cond_2b

    goto :goto_1a

    :cond_2b
    const/16 v44, 0x0

    goto :goto_1b

    :goto_1a
    const-string v6, "mcomp_epkg_"

    invoke-virtual {v1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2e

    iget-object v6, v15, LX/0R2H;->A01:LX/0dDN;

    const/16 v7, 0x21

    invoke-static {v7}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v42

    move-object/from16 v38, v45

    move-object/from16 v39, v6

    move-object/from16 v40, v4

    move-object/from16 v41, v1

    move/from16 v43, v11

    invoke-static/range {v38 .. v43}, LX/0XJn;->A03(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0dDN;LX/0XHp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/util/List;

    move-result-object v44

    if-eqz v44, :cond_2e

    :goto_1b
    sget-object v7, LX/0NX2;->A06:LX/0NX2;

    iget-object v6, v15, LX/0R2H;->A01:LX/0dDN;

    if-eqz v44, :cond_2c

    new-instance v1, LX/0GyF;

    move-object/from16 v38, v1

    move-object/from16 v39, v45

    move-object/from16 v40, v24

    move-object/from16 v41, v46

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    invoke-direct/range {v38 .. v44}, LX/0GyF;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_1c
    invoke-virtual {v4, v6, v7, v1}, LX/0XHp;->A03(LX/0dDN;LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    goto :goto_1d

    :cond_2c
    const/4 v1, 0x0

    if-eqz v0, :cond_2d

    new-instance v1, LX/0V1A;

    invoke-direct {v1, v0, v5}, LX/0V1A;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    invoke-static {v1}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v44

    new-instance v1, LX/0GyF;

    move-object/from16 v38, v1

    move-object/from16 v39, v45

    move-object/from16 v40, v24

    move-object/from16 v41, v46

    move-object/from16 v42, v0

    move-object/from16 v43, v5

    invoke-direct/range {v38 .. v44}, LX/0GyF;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1c

    :cond_2e
    invoke-static {v12, v1}, LX/0XhV;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/List;

    move-result-object v42

    invoke-interface/range {v42 .. v42}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2b

    iget-object v1, v15, LX/0R2H;->A01:LX/0dDN;

    move-object/from16 v38, v45

    move-object/from16 v39, v1

    move-object/from16 v40, v4

    move-object/from16 v41, v67

    move/from16 v43, v11

    invoke-static/range {v38 .. v43}, LX/0XJn;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0dDN;LX/0XHp;LX/0WDf;Ljava/util/List;I)Ljava/util/List;

    move-result-object v44

    goto :goto_1b

    :goto_1d
    const/4 v15, 0x0

    :cond_2f
    iget-object v5, v3, LX/0VCT;->A05:LX/09Tb;

    iget v1, v3, LX/0VCT;->A00:F

    iget-object v0, v3, LX/0VCT;->A06:Ljava/util/List;

    move-object/from16 v38, v4

    move-object/from16 v39, v2

    move-object/from16 v40, v5

    move-object/from16 v41, v12

    move-object/from16 v42, v18

    move-object/from16 v43, v0

    move/from16 v44, v1

    move/from16 v45, v11

    move/from16 v46, v9

    move/from16 v47, v19

    move/from16 v48, v59

    invoke-static/range {v38 .. v48}, LX/0Wgf;->A01(LX/0XHp;Lcom/instagram/common/clips/model/ClipSegment;LX/09Tb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;FIIZZ)V

    if-eqz v13, :cond_30

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_30

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A12:Ljava/lang/String;

    if-eqz v1, :cond_30

    invoke-static {v1}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v42

    invoke-static {v2, v12}, LX/0Xgd;->A09(Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;

    move-result-object v40

    const/16 v43, 0x0

    move-object/from16 v39, v25

    move-object/from16 v41, v0

    move/from16 v44, v9

    invoke-static/range {v38 .. v45}, LX/0WiH;->A01(LX/0XHp;LX/0XgV;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;Ljava/io/File;FII)V

    :cond_30
    const/4 v7, 0x0

    if-nez v33, :cond_33

    if-eqz v13, :cond_31

    goto :goto_1e

    :cond_31
    const/4 v6, 0x0

    goto :goto_1f

    :goto_1e
    move-object v6, v2

    check-cast v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    :goto_1f
    add-int v9, v9, v32

    int-to-long v8, v9

    move-object/from16 v5, v26

    move-wide/from16 v0, v50

    invoke-static {v5, v0, v1, v8, v9}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v1

    if-eqz v6, :cond_33

    iget-object v5, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0w:Ljava/lang/String;

    if-eqz v5, :cond_32

    move/from16 v0, v35

    invoke-static {v6, v12, v0}, LX/0S2N;->A00(Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_32

    const-string v0, "retouch_mask_"

    invoke-static {v0, v11}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v5, v0}, LX/0S2M;->A00(LX/0dDN;LX/0XHp;Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    iget-object v5, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0t:Ljava/lang/String;

    if-eqz v5, :cond_33

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "greenscreen_mask_"

    invoke-static {v0, v6, v11}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v4, v5, v6}, LX/0S2M;->A00(LX/0dDN;LX/0XHp;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v14}, LX/0XhT;->A05(FZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v5

    const-string v0, "is_inverted"

    invoke-virtual {v5, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A07(Ljava/lang/String;)V

    new-instance v0, LX/0H2n;

    invoke-direct {v0, v5, v6}, LX/0H2n;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v5

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "greenscreenMaskEffect-"

    invoke-static {v0, v1, v11}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-virtual {v0, v5, v1}, LX/0XgV;->A0F(LX/0XdF;Ljava/lang/String;)V

    :cond_33
    if-nez p21, :cond_3c

    invoke-virtual {v2}, Lcom/instagram/common/clips/model/ClipSegment;->A07()Lcom/instagram/common/clips/model/LayoutTransform;

    move-result-object v0

    if-eqz v0, :cond_34

    iget-object v1, v0, Lcom/instagram/common/clips/model/LayoutTransform;->A06:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto :goto_20

    :cond_34
    const/4 v6, -0x1

    :goto_20
    const/high16 v5, 0x3f800000    # 1.0f

    move/from16 v1, v19

    if-eq v6, v1, :cond_36

    move/from16 v1, v22

    if-eq v6, v1, :cond_35

    move/from16 v1, v52

    invoke-static {v2, v1}, LX/0VLf;->A01(Lcom/instagram/common/clips/model/ClipSegment;F)Landroid/graphics/RectF;

    move-result-object v2

    goto :goto_21

    :cond_35
    invoke-static {v2, v5}, LX/0Xgd;->A01(Lcom/instagram/common/clips/model/ClipSegment;F)Landroid/graphics/RectF;

    move-result-object v2

    goto :goto_21

    :cond_36
    move/from16 v1, v52

    invoke-static {v2, v1}, LX/0Xgd;->A01(Lcom/instagram/common/clips/model/ClipSegment;F)Landroid/graphics/RectF;

    move-result-object v2

    :goto_21
    if-eqz v0, :cond_37

    goto :goto_22

    :cond_37
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v7, v7, v5, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_23

    :goto_22
    iget-object v1, v0, Lcom/instagram/common/clips/model/LayoutTransform;->A06:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    move/from16 v1, v22

    if-ne v6, v1, :cond_37

    move/from16 v1, v52

    invoke-static {v1, v5}, LX/0VLf;->A00(FF)Landroid/graphics/RectF;

    move-result-object v1

    :goto_23
    sget-object v8, LX/0NX2;->A06:LX/0NX2;

    if-eqz p20, :cond_38

    move-object/from16 v38, p1

    if-eqz p1, :cond_38

    move-object/from16 v39, p2

    if-eqz p2, :cond_38

    goto :goto_26

    :cond_38
    new-instance v7, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;

    invoke-direct {v7}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;-><init>()V

    if-eqz v0, :cond_39

    goto :goto_24

    :cond_39
    move-object/from16 v6, v18

    goto :goto_25

    :goto_24
    iget-object v6, v0, Lcom/instagram/common/clips/model/LayoutTransform;->A06:Ljava/lang/Integer;

    :goto_25
    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v6, v5, :cond_3a

    if-eqz v0, :cond_3b

    iget v9, v0, Lcom/instagram/common/clips/model/LayoutTransform;->A00:F

    iget v6, v0, Lcom/instagram/common/clips/model/LayoutTransform;->A03:F

    iget v5, v0, Lcom/instagram/common/clips/model/LayoutTransform;->A02:F

    iget v0, v0, Lcom/instagram/common/clips/model/LayoutTransform;->A01:F

    move-object/from16 v38, v7

    move-object/from16 v39, v2

    move-object/from16 v40, v1

    move/from16 v41, v9

    move/from16 v42, v6

    move/from16 v43, v5

    move/from16 v44, v0

    invoke-virtual/range {v38 .. v45}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A03(Landroid/graphics/RectF;Landroid/graphics/RectF;FFFFI)V

    goto :goto_27

    :cond_3a
    new-instance v5, LX/0U8k;

    invoke-direct {v5}, LX/0U8k;-><init>()V

    iget-object v0, v5, LX/0U8k;->A01:Landroid/graphics/RectF;

    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, v5, LX/0U8k;->A02:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    move-object/from16 v0, v18

    iput-object v0, v5, LX/0U8k;->A00:LX/0PV0;

    iget-object v0, v7, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A02:Landroid/util/SparseArray;

    invoke-virtual {v0, v11, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A05:Ljava/util/ArrayList;

    invoke-static {v0, v11}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_27

    :goto_26
    invoke-static {v12}, LX/0VLh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v43

    move/from16 v42, p22

    move-object/from16 v40, v0

    move/from16 v41, v11

    invoke-static/range {v38 .. v43}, LX/0VLQ;->A00(LX/0luz;LX/0WIj;Lcom/instagram/common/clips/model/LayoutTransform;IZZ)Lcom/facebook/onecamera/components/mediagraph/iglu/graph/IgluFilterMediaGraph;

    move-result-object v7

    :cond_3b
    :goto_27
    check-cast v7, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    sget-object v1, LX/0NZ9;->A06:LX/0NZ9;

    new-instance v0, LX/0H0h;

    invoke-direct {v0, v1, v7}, LX/0H0h;-><init>(LX/0NZ9;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    move-object/from16 v1, v27

    invoke-virtual {v4, v1, v8, v0}, LX/0XHp;->A03(LX/0dDN;LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    :cond_3c
    if-nez v33, :cond_d

    add-int v17, v17, v32

    if-eqz p25, :cond_40

    move/from16 v0, v28

    if-ne v11, v0, :cond_40

    invoke-static/range {v21 .. v21}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/clips/model/ClipSegment;

    move/from16 v0, v17

    int-to-long v0, v0

    if-eqz v6, :cond_3f

    instance-of v5, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v5, :cond_3d

    move-object v2, v6

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v2, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0f:Ljava/lang/Integer;

    goto :goto_28

    :cond_3d
    move-object v2, v6

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v2, v2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0P:Ljava/lang/Integer;

    :goto_28
    if-eqz v5, :cond_3e

    goto :goto_29

    :cond_3e
    check-cast v6, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v5, v6, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0M:Ljava/lang/Float;

    goto :goto_2a

    :cond_3f
    move-object/from16 v2, v18

    move-object v5, v2

    goto :goto_2a

    :goto_29
    check-cast v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v5, v6, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0c:Ljava/lang/Float;

    :goto_2a
    move-object/from16 v45, v37

    move-object/from16 v46, v12

    move-object/from16 v47, v5

    move-object/from16 v48, v2

    move-wide/from16 v50, v0

    invoke-static/range {v45 .. v51}, LX/0XBo;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;J)LX/0XgX;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v4, v0}, LX/0XHp;->A0A(LX/0XgX;)V

    :cond_40
    move-object/from16 v36, v27

    move-object/from16 v34, v25

    goto/16 :goto_7

    :cond_41
    const/4 v6, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, -0x25c7d7b2

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_42
    if-eqz p21, :cond_4f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_43
    :goto_2b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment;

    instance-of v0, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_44

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v0, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0X:Lcom/instagram/common/clips/model/RemoveBgFilterParams;

    goto :goto_2c

    :cond_44
    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v0, v2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0H:Lcom/instagram/common/clips/model/RemoveBgFilterParams;

    :goto_2c
    if-eqz v0, :cond_43

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_45
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_46
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/clips/model/RemoveBgFilterParams;

    iget-boolean v0, v0, Lcom/instagram/common/clips/model/RemoveBgFilterParams;->A02:Z

    if-eqz v0, :cond_46

    :goto_2d
    check-cast v1, Lcom/instagram/common/clips/model/RemoveBgFilterParams;

    if-eqz v1, :cond_47

    iget v0, v1, Lcom/instagram/common/clips/model/RemoveBgFilterParams;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    :goto_2e
    sget-object v2, LX/0NX2;->A06:LX/0NX2;

    if-eqz p8, :cond_4d

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto :goto_2f

    :cond_47
    if-eqz p10, :cond_48

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2e

    :cond_48
    if-eqz p8, :cond_49

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v22

    if-lt v1, v0, :cond_49

    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_2e

    :cond_49
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v22

    if-lt v1, v0, :cond_4a

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_2e

    :cond_4a
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v19

    if-ne v1, v0, :cond_4b

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2e

    :cond_4b
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2e

    :cond_4c
    move-object v1, v6

    goto :goto_2d

    :cond_4d
    const/4 v6, 0x0

    :goto_2f
    if-nez p10, :cond_4e

    move-object/from16 v20, v7

    :cond_4e
    invoke-static {v12, v14}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8108f6000a34b0L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    move-object/from16 v1, v20

    move-object/from16 v0, v16

    invoke-static {v5, v1, v0, v6, v7}, LX/0WiI;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)LX/0H3A;

    move-result-object v1

    const-string v0, "background"

    invoke-virtual {v4, v2, v1, v0}, LX/0XHp;->A07(LX/0NX2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    :cond_4f
    iget-object v5, v3, LX/0VCT;->A05:LX/09Tb;

    iget v2, v3, LX/0VCT;->A00:F

    iget-object v1, v3, LX/0VCT;->A06:Ljava/util/List;

    const/4 v0, 0x0

    move-object/from16 v43, p12

    move-object/from16 v38, v4

    move-object/from16 v39, v5

    move-object/from16 v40, v12

    move-object/from16 v41, v10

    move-object/from16 v44, v18

    move-object/from16 v45, v21

    move-object/from16 v46, v1

    move-object/from16 v47, v58

    move-object/from16 v48, v56

    move/from16 v50, v52

    move/from16 v51, v2

    move/from16 v52, v17

    move/from16 v54, v14

    move/from16 v56, v35

    move/from16 v58, v19

    move/from16 v62, v14

    invoke-static/range {v37 .. v62}, LX/0XJi;->A02(Landroid/content/Context;LX/0XHp;LX/09Tb;Lcom/instagram/common/session/UserSession;LX/06gz;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIIZZZZZZZZ)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz p11, :cond_51

    invoke-interface/range {p11 .. p11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_50
    :goto_30
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00eX;

    instance-of v1, v5, LX/00gE;

    if-eqz v1, :cond_50

    move-object v1, v5

    check-cast v1, LX/00gE;

    iget-object v1, v1, LX/00gE;->A00:LX/0FR5;

    if-eqz v1, :cond_50

    iget-object v1, v1, LX/0FR5;->A02:Ljava/lang/String;

    if-eqz v1, :cond_50

    invoke-virtual {v2, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_30

    :cond_51
    iget-object v1, v3, LX/0VCT;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_31
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v0, 0x1

    if-gez v0, :cond_52

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_32

    :cond_52
    check-cast v5, LX/0Wd7;

    iget v3, v5, LX/0Wd7;->A02:I

    const/4 v1, -0x1

    if-ne v3, v1, :cond_53

    iget v1, v5, LX/0Wd7;->A04:I

    sub-int v3, v17, v1

    :cond_53
    sget-object v18, LX/0XMn;->A00:LX/0XMn;

    iget v6, v5, LX/0Wd7;->A04:I

    add-int v21, v6, v3

    iget-object v7, v5, LX/0Wd7;->A06:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    iget-object v1, v5, LX/0Wd7;->A0A:Ljava/lang/Integer;

    invoke-static {v1}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v22

    iget-object v1, v5, LX/0Wd7;->A0B:Ljava/lang/Integer;

    invoke-static {v1}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v23

    move-object/from16 v19, v7

    move/from16 v20, v6

    invoke-virtual/range {v18 .. v23}, LX/0XMn;->A03(Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;IIII)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v6}, LX/0S2Z;->A00(Ljava/util/List;I)Ljava/util/LinkedHashMap;

    move-result-object v15

    const/4 v1, -0x1

    if-lez v3, :cond_54

    move v1, v3

    :cond_54
    invoke-static {v5, v1}, LX/0Wd7;->A00(LX/0Wd7;I)LX/0Wd7;

    move-result-object v11

    iget-object v1, v5, LX/0Wd7;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/00eX;

    move-object v14, v1

    move/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/0S2D;->A00(LX/0Wd7;Lcom/instagram/common/session/UserSession;LX/00eX;Ljava/lang/String;Ljava/util/Map;I)LX/0XgX;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0XHp;->A0A(LX/0XgX;)V

    invoke-static {v4, v5, v0, v3}, LX/0S2Y;->A00(LX/0XHp;LX/0Wd7;II)V

    move v0, v8

    goto :goto_31
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_32
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    goto :goto_33

    :cond_55
    if-eqz p7, :cond_56

    :try_start_6
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v4, LX/0XHp;->A00:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_56
    const v0, 0x136acda0

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v4

    :catchall_0
    move-exception v1

    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_57

    const v0, -0x51905ccb

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_57
    :goto_33
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x234685e6

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public static final A04(LX/0luz;LX/0WIj;LX/0VCT;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/0XHp;
    .locals 23

    const/4 v0, 0x0

    const/high16 v19, 0x3f100000    # 0.5625f

    const/16 v22, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v11, p4

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    move-object/from16 v16, p8

    move-object/from16 v17, p9

    move-object/from16 v18, p10

    move/from16 v20, p11

    move/from16 v21, p12

    move-object v3, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move/from16 p0, v22

    move/from16 p1, v22

    move/from16 p2, v22

    move/from16 p3, v22

    invoke-static/range {v0 .. v26}, LX/0Xgd;->A03(Landroid/content/Context;LX/0luz;LX/0WIj;LX/0KUY;LX/0VCT;Lcom/instagram/common/session/UserSession;LX/06gz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZZZZZZZ)LX/0XHp;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Landroid/content/Context;LX/0luz;LX/0WIj;LX/0KUY;LX/0VCT;Lcom/instagram/common/session/UserSession;LX/06gz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZZZZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 33

    const/16 v27, 0x1

    const/16 v32, 0x0

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/16 v0, 0xf

    move-object/from16 v4, p14

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    move-object/from16 v6, p12

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    move-object/from16 v5, p13

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "buildMediaComposition"

    const v0, 0x481681af

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0pBN;

    move-object/from16 v3, p15

    invoke-direct {v0, v1, v3, v2}, LX/0pBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    move-object/from16 v7, p0

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v16, p8

    move-object/from16 v17, p9

    move-object/from16 v18, p10

    move-object/from16 v19, p11

    move-object/from16 v24, p16

    move-object/from16 v25, p17

    move/from16 v26, p18

    move/from16 v28, p19

    move/from16 v29, p20

    move/from16 v30, p21

    move/from16 v31, p22

    move/from16 p0, p23

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v0

    invoke-static/range {v7 .. v33}, LX/0Xgd;->A03(Landroid/content/Context;LX/0luz;LX/0WIj;LX/0KUY;LX/0VCT;Lcom/instagram/common/session/UserSession;LX/06gz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZZZZZZZ)LX/0XHp;

    move-result-object v0

    invoke-static {v0}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v1

    invoke-static {v1, v2}, LX/0VLe;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x7c443cb7

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x5f2334b7

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public static final A06(Landroid/content/Context;LX/0VCT;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 22

    const/4 v5, 0x0

    const/4 v3, 0x1

    move-object/from16 v9, p2

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v17, p4

    invoke-static/range {v17 .. v17}, LX/0996;->A0g(Ljava/lang/Object;)V

    if-nez p10, :cond_0

    const/16 p2, 0x0

    if-eqz p9, :cond_1

    :cond_0
    const/16 p2, 0x1

    :cond_1
    invoke-static {v9}, LX/0VLh;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;

    move-result-object v19

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v1, LX/0pBN;

    move-object/from16 v4, p6

    invoke-direct {v1, v0, v4, v2}, LX/0pBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 p4, 0x0

    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    const/16 v0, 0x20

    invoke-static {v0}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v21

    move-object/from16 v4, p0

    move-object/from16 v8, p1

    move-object/from16 v12, p3

    move-object/from16 v18, p5

    move-object/from16 p0, p7

    move/from16 p1, p8

    move/from16 p7, p11

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    move-object v11, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    move-object/from16 v20, v1

    move/from16 p3, p2

    move/from16 p5, v3

    move/from16 p6, p4

    move/from16 p8, p4

    invoke-static/range {v4 .. v30}, LX/0Xgd;->A03(Landroid/content/Context;LX/0luz;LX/0WIj;LX/0KUY;LX/0VCT;Lcom/instagram/common/session/UserSession;LX/06gz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZZZZZZZ)LX/0XHp;

    move-result-object v0

    invoke-static {v0}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    invoke-static {v0, v2}, LX/0VLe;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;)V

    return-object v0
.end method

.method public static final A07(Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;LX/0TOf;IIIZ)LX/0XgV;
    .locals 13

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "buildVideoTrackComposition"

    const v0, 0x7c188649

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v6, LX/0NX2;->A06:LX/0NX2;

    instance-of v5, p0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v5, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0y:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, Lcom/instagram/common/clips/model/ClipSegment;->A09()Ljava/lang/String;

    move-result-object v0

    move/from16 v4, p3

    move/from16 v3, p6

    invoke-static {v1, v0, v4, v3}, LX/0VLZ;->A00(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v4

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move/from16 v3, p4

    int-to-long v0, v3

    invoke-static {v6, v4, v7, v0, v1}, LX/0XgV;->A02(LX/0NX2;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)LX/0XgV;

    move-result-object v6

    const/4 v0, 0x0

    move-object v12, p1

    move-object v8, p2

    move/from16 v1, p5

    invoke-static {p0, p1, p2, v0, v1}, LX/0Xgd;->A08(Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;LX/0TOf;Ljava/lang/String;I)LX/0R9G;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0XgV;->A0D(LX/0R9G;)V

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

    invoke-static {p2, v11}, LX/0mnp;->A00(LX/0TOf;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A10:Ljava/lang/String;

    invoke-static {p2, v0}, LX/0mnp;->A00(LX/0TOf;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/instagram/common/clips/model/ClipSpeedCurve;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v3}, LX/0Xgd;->A0B(Lcom/instagram/common/clips/model/ClipSpeedCurve;I)Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;

    move-result-object v0

    invoke-static {v6, v0}, LX/0XgV;->A0A(LX/0XgV;Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    iget v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A02:F

    invoke-virtual {v6, v0}, LX/0XgV;->A0B(F)V

    goto/16 :goto_a

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/instagram/common/clips/model/ClipSpeedCurve;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v1, p1, p2, v3}, LX/0Xgd;->A0A(Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/clips/model/ClipSpeedCurve;Lcom/instagram/common/session/UserSession;LX/0TOf;I)Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;

    move-result-object v0

    invoke-static {v6, v0}, LX/0XgV;->A0A(LX/0XgV;Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_3
    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f3a00015616L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result p3

    invoke-static {v10}, LX/0Wgr;->A00(Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;)J

    move-result-wide v2

    invoke-static {v10}, LX/0Wgr;->A01(Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    iget-object v0, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0d:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_2
    iget-object v0, p2, LX/0TOf;->A00:LX/0mnp;

    invoke-interface {v0, v11, v1}, LX/0mnp;->DSJ(Ljava/lang/String;F)I

    move-result v4

    iget-object p1, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A10:Ljava/lang/String;

    iget v1, v10, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A03:F

    iget-object v0, p2, LX/0TOf;->A00:LX/0mnp;

    invoke-interface {v0, p1, v1}, LX/0mnp;->DSJ(Ljava/lang/String;F)I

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

    invoke-static {v7, v4, v5, v0, v1}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object p0

    :goto_3
    invoke-static {v8, v11}, LX/0mnp;->A00(LX/0TOf;Ljava/lang/String;)Z

    move-result v0

    goto :goto_4

    :cond_4
    int-to-long v0, v4

    const-wide/16 v4, 0x0

    invoke-static {v7, v4, v5, v0, v1}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object p0

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/instagram/common/clips/model/ClipSegment;->A03()F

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
    invoke-virtual {v6, p0, v0}, LX/0XgV;->A0C(LX/0dDN;F)V

    if-eqz p3, :cond_7

    goto :goto_7

    :cond_7
    div-int/lit8 v0, v9, 0x2

    int-to-long v4, v0

    sub-long v0, v2, v4

    div-int/2addr v9, p2

    int-to-long v4, v9

    add-long/2addr v2, v4

    invoke-static {v7, v0, v1, v2, v3}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v5

    goto :goto_8

    :goto_7
    int-to-long v0, v9

    invoke-static {v12, v0, v1}, LX/0Xgd;->A00(Lcom/instagram/common/session/UserSession;J)J

    move-result-wide v0

    long-to-float v9, v0

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v9, v0

    float-to-long v9, v9

    sub-long v0, v2, v9

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v7, v0, v1, v2, v3}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v5

    :goto_8
    invoke-static {v8, p1}, LX/0mnp;->A00(LX/0TOf;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v11, v0

    goto :goto_9

    :cond_8
    move v0, v11

    :goto_9
    invoke-virtual {v6, v5, v0}, LX/0XgV;->A0C(LX/0dDN;F)V

    invoke-virtual {p0, v7}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    invoke-virtual {v5, v7}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_9

    invoke-virtual {p0, v7}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-virtual {v5, v7}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v7, v2, v3, v0, v1}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v0

    invoke-virtual {v6, v0, v11}, LX/0XgV;->A0C(LX/0dDN;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_a
    const v0, 0x6a075fa2

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v6

    :catchall_0
    move-exception v1

    const v0, -0x7f911314

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public static final A08(Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;LX/0TOf;Ljava/lang/String;I)LX/0R9G;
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
    invoke-static {v0}, LX/0XfT;->A04(Ljava/lang/String;)LX/0XfT;

    move-result-object v3

    check-cast p0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    invoke-static {p0}, LX/0Wgr;->A02(Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;)LX/0dDN;

    move-result-object v0

    iput-object v0, v3, LX/0XfT;->A03:LX/0dDN;

    iget-object v0, p0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0k:Ljava/lang/Integer;

    invoke-static {v0}, LX/0S1b;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0XfT;->A05:Ljava/lang/String;

    :cond_1
    :goto_0
    invoke-virtual {v3}, LX/0XfT;->A06()LX/0R9G;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    if-eqz v0, :cond_8

    move-object v4, p0

    check-cast v4, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v2, v4, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0W:Ljava/lang/String;

    invoke-static {p2, v2}, LX/0mnp;->A00(LX/0TOf;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0N:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_1
    iget-object v0, p2, LX/0TOf;->A00:LX/0mnp;

    invoke-interface {v0, v2, v1}, LX/0mnp;->DSJ(Ljava/lang/String;F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0534;->A06(J)J

    move-result-wide v5

    :goto_2
    iget-object v2, v4, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0X:Ljava/lang/String;

    invoke-static {p2, v2}, LX/0mnp;->A00(LX/0TOf;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, v4, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A01:F

    iget-object v0, p2, LX/0TOf;->A00:LX/0mnp;

    invoke-interface {v0, v2, v1}, LX/0mnp;->DSJ(Ljava/lang/String;F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1, v0, v1}, LX/0Xgd;->A00(Lcom/instagram/common/session/UserSession;J)J

    move-result-wide v0

    add-long/2addr v5, v0

    :cond_3
    iget-object v0, v4, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0K:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, LX/0XfT;

    invoke-direct {v3}, LX/0XfT;-><init>()V

    sget-object v0, LX/0NK1;->A05:LX/0NK1;

    invoke-virtual {v3, v0}, LX/0XfT;->A07(LX/0NK1;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget v0, v4, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A03:I

    int-to-long v0, v0

    :goto_3
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    iput-wide v0, v3, LX/0XfT;->A02:J

    goto :goto_0

    :cond_4
    iget-boolean v0, v4, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0c:Z

    if-eqz v0, :cond_7

    iget-boolean v3, v4, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0b:Z

    const v2, -0xcccccd

    const/16 v1, 0x9

    const/16 v0, 0x10

    new-instance v8, LX/0983;

    invoke-direct {v8, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput v1, v8, LX/0983;->A01:I

    iput v0, v8, LX/0983;->A00:I

    iput-boolean v3, v8, LX/0983;->A02:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v9, 0x0

    new-instance v7, LX/0UyQ;

    move-object v10, v9

    move-object v11, v9

    move p0, v12

    move p1, v12

    move p2, v12

    move/from16 p3, v12

    invoke-direct/range {v7 .. v16}, LX/0UyQ;-><init>(Landroid/graphics/drawable/Drawable;LX/0R1M;Ljava/lang/Object;Ljava/lang/String;IZZZZ)V

    invoke-static {v7}, LX/0XfT;->A02(LX/0UyQ;)LX/0XfT;

    move-result-object v3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget v0, v4, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A03:I

    int-to-long v0, v0

    add-long/2addr v0, v5

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/instagram/common/clips/model/ClipSegment;->A03()F

    move-result v1

    goto :goto_1

    :cond_6
    const-wide/16 v5, 0x0

    goto :goto_2

    :cond_7
    iget-object v0, v4, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0T:Ljava/lang/String;

    invoke-static {v0}, LX/0XfT;->A04(Ljava/lang/String;)LX/0XfT;

    move-result-object v3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget v0, v4, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A03:I

    int-to-long v0, v0

    add-long/2addr v0, v5

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    iput-wide v0, v3, LX/0XfT;->A02:J

    move/from16 v0, p4

    if-lez p4, :cond_1

    iput v0, v3, LX/0XfT;->A00:I

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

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

    invoke-static {p1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b6600084123L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0TOf;->A01:LX/0UMF;

    invoke-virtual {v0, p1}, LX/0UMF;->A00(Lcom/instagram/common/session/UserSession;)LX/0TOf;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0z:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0mnp;->A00(LX/0TOf;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A10:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0mnp;->A00(LX/0TOf;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, v5}, LX/0Xgd;->A0B(Lcom/instagram/common/clips/model/ClipSpeedCurve;I)Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;

    move-result-object v6

    :cond_0
    return-object v6

    :cond_1
    invoke-static {p0, v3, p1, v1, v5}, LX/0Xgd;->A0A(Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/clips/model/ClipSpeedCurve;Lcom/instagram/common/session/UserSession;LX/0TOf;I)Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;

    move-result-object v6

    return-object v6
.end method

.method public static final A0A(Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/clips/model/ClipSpeedCurve;Lcom/instagram/common/session/UserSession;LX/0TOf;I)Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;
    .locals 36

    move-object/from16 v0, p1

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSpeedCurve;->A00:LX/06af;

    invoke-static {v1}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;

    iget-wide v8, v0, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;->A01:J

    invoke-static {v1}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;

    iget-wide v2, v0, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;->A01:J

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    new-instance v0, LX/0FH8;

    invoke-direct {v0, v5, v6, v1}, LX/0FH8;-><init>(JF)V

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

    invoke-static {v10, v6}, LX/0mnp;->A00(LX/0TOf;Ljava/lang/String;)Z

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
    iget-object v0, v10, LX/0TOf;->A00:LX/0mnp;

    invoke-interface {v0, v6, v5}, LX/0mnp;->DSJ(Ljava/lang/String;F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v5, v6}, LX/0534;->A06(J)J

    move-result-wide v6

    :goto_4
    if-eqz v11, :cond_b

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v5, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A10:Ljava/lang/String;

    :goto_5
    invoke-static {v10, v5}, LX/0mnp;->A00(LX/0TOf;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/instagram/common/clips/model/ClipSegment;->A03()F

    move-result v1

    iget-object v0, v10, LX/0TOf;->A00:LX/0mnp;

    invoke-interface {v0, v5, v1}, LX/0mnp;->DSJ(Ljava/lang/String;F)I

    move-result v0

    int-to-long v0, v0

    move-object/from16 v5, p2

    invoke-static {v5, v0, v1}, LX/0Xgd;->A00(Lcom/instagram/common/session/UserSession;J)J

    move-result-wide v19

    :cond_1
    const v0, 0x4c124

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sub-long/2addr v2, v8

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x0

    invoke-static {v5, v0, v1, v2, v3}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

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

    invoke-direct/range {v35 .. v40}, Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;-><init>(LX/0dDN;Ljava/lang/Integer;Ljava/util/List;J)V

    return-object v35

    :cond_3
    const/4 v2, 0x1

    const/4 v8, 0x0

    invoke-static {v4, v2}, LX/0397;->A0T(Ljava/util/AbstractCollection;I)I

    move-result v2

    invoke-static {v2}, LX/0Q62;->A0K(I)LX/06df;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v2}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v12}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0FH8;

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FH8;

    invoke-static {v11, v8}, LX/0534;->A0I(Ljava/lang/Integer;[F)LX/0WXM;

    move-result-object v2

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0ET9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0ET9;->A02:LX/0FH8;

    iput-object v5, v3, LX/0ET9;->A01:LX/0FH8;

    iput-object v2, v3, LX/0ET9;->A00:LX/0WXM;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_4
    invoke-static {v4}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FH8;

    iget-wide v2, v2, LX/0FH8;->A01:J

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const-wide/16 v16, 0x0

    :goto_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ET9;

    iget-object v4, v12, LX/0ET9;->A02:LX/0FH8;

    iget-wide v8, v4, LX/0FH8;->A01:J

    iget-object v4, v12, LX/0ET9;->A01:LX/0FH8;

    iget-wide v4, v4, LX/0FH8;->A01:J

    cmp-long v13, v2, v4

    if-ltz v13, :cond_5

    sget-object v13, LX/0Wm1;->A00:LX/0Wm1;

    sub-long/2addr v4, v8

    invoke-virtual {v13, v12, v4, v5}, LX/0Wm1;->A01(LX/0ET9;J)J

    move-result-wide v4

    add-long v16, v16, v4

    goto :goto_8

    :cond_5
    cmp-long v4, v2, v8

    if-lez v4, :cond_6

    sget-object v13, LX/0Wm1;->A00:LX/0Wm1;

    sub-long v4, v2, v8

    invoke-virtual {v13, v12, v4, v5}, LX/0Wm1;->A01(LX/0ET9;J)J

    move-result-wide v4

    add-long v16, v16, v4

    goto :goto_9

    :cond_6
    sget-object v4, LX/0Wm1;->A00:LX/0Wm1;

    :goto_9
    const-wide/16 v4, 0x1f4

    add-long v16, v16, v4

    invoke-static/range {v16 .. v17}, LX/012O;->A0H(J)J

    move-result-wide v4

    cmp-long v8, v6, v0

    if-lez v8, :cond_a

    invoke-static {v10, v6, v7}, LX/0WhY;->A01(Ljava/util/List;J)J

    move-result-wide v6

    invoke-static {v6, v7, v2, v3}, LX/0Q62;->A0C(JJ)J

    move-result-wide v26

    :goto_a
    cmp-long v6, v19, v0

    if-lez v6, :cond_9

    sub-long v4, v4, v19

    invoke-static {v10, v4, v5}, LX/0WhY;->A01(Ljava/util/List;J)J

    move-result-wide v24

    move-wide/from16 v28, v2

    invoke-static/range {v24 .. v29}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v34

    :goto_b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    cmp-long v5, v26, v0

    if-lez v5, :cond_7

    const/high16 v23, 0x3f000000    # 0.5f

    move-wide/from16 v24, v0

    move-object/from16 v20, v4

    move-object/from16 v22, v10

    invoke-static/range {v20 .. v27}, LX/0WhY;->A02(Ljava/util/List;Ljava/util/List;Ljava/util/List;FJJ)V

    :cond_7
    cmp-long v0, v34, v26

    if-lez v0, :cond_8

    const/high16 v31, 0x3f800000    # 1.0f

    move-object/from16 v28, v4

    move-object/from16 v29, v21

    move-object/from16 v30, v10

    move-wide/from16 v32, v26

    invoke-static/range {v28 .. v35}, LX/0WhY;->A02(Ljava/util/List;Ljava/util/List;Ljava/util/List;FJJ)V

    :cond_8
    cmp-long v0, v34, v2

    if-gez v0, :cond_2

    const/high16 v19, 0x3f000000    # 0.5f

    move-object/from16 v16, v4

    move-object/from16 v17, v21

    move-object/from16 v18, v10

    move-wide/from16 v20, v34

    move-wide/from16 v22, v2

    invoke-static/range {v16 .. v23}, LX/0WhY;->A02(Ljava/util/List;Ljava/util/List;Ljava/util/List;FJJ)V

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
    invoke-virtual {v1}, Lcom/instagram/common/clips/model/ClipSegment;->A03()F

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

    iget-object v3, p0, Lcom/instagram/common/clips/model/ClipSpeedCurve;->A00:LX/06af;

    invoke-static {v3}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;

    iget-wide v5, v0, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;->A01:J

    invoke-static {v3}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;

    iget-wide v1, v0, Lcom/instagram/common/clips/model/ClipSpeedKeyPoint;->A01:J

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    new-instance v0, LX/0FH8;

    invoke-direct {v0, v3, v4, v7}, LX/0FH8;-><init>(JF)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const v0, 0x4c124

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sub-long/2addr v1, v5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2}, LX/0633;->A0S(Ljava/util/concurrent/TimeUnit;J)LX/0dDN;

    move-result-object v7

    int-to-long p0, p1

    sget-object v8, LX/0009;->A0O:Ljava/lang/Integer;

    new-instance v6, Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;

    invoke-direct/range {v6 .. v11}, Linstagram/features/creation/capture/quickcapture/util/speed/CustomSpeedCurveTimelinePtsMutator;-><init>(LX/0dDN;Ljava/lang/Integer;Ljava/util/List;J)V

    return-object v6
.end method

.method public static final A0C(Landroid/content/Context;LX/0dDN;LX/0XHp;LX/0XgV;Lcom/instagram/common/clips/model/ClipSegment;LX/0WDf;Lcom/instagram/common/session/UserSession;LX/06gz;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZZZ)V
    .locals 57

    move-object/from16 v0, p4

    move/from16 v30, p14

    const/16 v41, 0x0

    const/16 v28, 0x0

    const/4 v13, 0x0

    const/16 v20, 0x0

    const-string v27, "Installed effect "

    const/16 v17, 0x1

    const/16 v19, 0x2

    const-string v2, "addCommonVideoEffects"

    const v1, 0x321b9dc9

    invoke-static {v2, v1}, LX/01yx;->A01(Ljava/lang/String;I)V

    move-object/from16 v6, p6

    move/from16 v16, p15

    if-eqz p15, :cond_0

    :try_start_0
    move/from16 v1, v28

    invoke-static {v6, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8110a100005ecaL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v9, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    move-object/from16 v56, p1

    move-object/from16 v55, p3

    move/from16 v54, p13

    move/from16 v53, p17

    move/from16 v10, p19

    move-object/from16 v3, v56

    move-object/from16 v4, v55

    move-object v5, v0

    move/from16 v7, v54

    move/from16 v8, v53

    invoke-static/range {v3 .. v10}, LX/0Wgj;->A01(LX/0dDN;LX/0XgV;Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;IZZZ)V

    invoke-static/range {v3 .. v10}, LX/0Wgj;->A02(LX/0dDN;LX/0XgV;Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;IZZZ)V

    if-nez p17, :cond_4

    instance-of v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v2, v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0W:Lcom/instagram/common/clips/model/MediaEnhanceParams;

    goto :goto_0

    :cond_2
    move-object v1, v0

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v2, v1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0G:Lcom/instagram/common/clips/model/MediaEnhanceParams;

    :goto_0
    if-eqz v2, :cond_4

    iget-boolean v4, v2, Lcom/instagram/common/clips/model/MediaEnhanceParams;->A01:Z

    if-nez v4, :cond_3

    iget-boolean v1, v2, Lcom/instagram/common/clips/model/MediaEnhanceParams;->A00:Z

    if-nez v1, :cond_3

    iget-boolean v1, v2, Lcom/instagram/common/clips/model/MediaEnhanceParams;->A02:Z

    if-eqz v1, :cond_4

    :cond_3
    iget-boolean v3, v2, Lcom/instagram/common/clips/model/MediaEnhanceParams;->A00:Z

    iget-boolean v1, v2, Lcom/instagram/common/clips/model/MediaEnhanceParams;->A02:Z

    new-instance v2, LX/0H1P;

    invoke-direct {v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput-boolean v4, v2, LX/0H1P;->A01:Z

    iput-boolean v3, v2, LX/0H1P;->A00:Z

    iput-boolean v1, v2, LX/0H1P;->A02:Z

    move-object/from16 v1, v56

    invoke-static {v1, v2}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v4

    const-string v3, "media_enhance_"

    move-object/from16 v2, v55

    invoke-static {v2, v4, v3, v7}, LX/0XgV;->A08(LX/0XgV;LX/0XdF;Ljava/lang/String;I)V

    :cond_4
    move-object/from16 v31, p0

    move-object/from16 v18, p7

    if-nez p18, :cond_5

    move-object/from16 v48, p10

    move-object/from16 v49, p12

    move/from16 v52, p16

    move-object/from16 v42, v31

    move-object/from16 v43, v56

    move-object/from16 v44, v55

    move-object/from16 v45, v0

    move-object/from16 v46, v6

    move-object/from16 v47, v18

    move/from16 v50, v7

    move/from16 v51, v16

    invoke-static/range {v42 .. v53}, LX/0XBo;->A03(Landroid/content/Context;LX/0dDN;LX/0XgV;Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;LX/06gz;Ljava/util/Set;Lkotlin/jvm/functions/Function1;IZZZ)V

    :cond_5
    instance-of v9, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v9, :cond_6

    move-object v1, v0

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v1, v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0x:Ljava/lang/String;

    move-object/from16 v26, v1

    goto :goto_1

    :cond_6
    move-object v1, v0

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v1, v1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0U:Ljava/lang/String;

    move-object/from16 v26, v1

    :goto_1
    if-eqz v9, :cond_7

    move-object v1, v0

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v1, v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0o:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    move-object v1, v0

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v1, v1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0S:Ljava/lang/Integer;

    :goto_2
    if-eqz v1, :cond_63

    if-nez p17, :cond_63

    sget-object v29, LX/0XHN;->A01:LX/0XHN;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object/from16 v2, v29

    invoke-virtual {v2, v3}, LX/0XHN;->A02(I)LX/0FV2;

    move-result-object v8

    iget-object v10, v8, LX/0FV2;->A08:Ljava/lang/String;

    iget-boolean v2, v8, LX/0FV2;->A0R:Z

    move/from16 v22, v2

    iget-boolean v2, v8, LX/0FV2;->A0M:Z

    move/from16 v25, v2

    iget-object v2, v8, LX/0FV2;->A0C:Ljava/util/List;

    move-object/from16 v34, v2

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v8, LX/0FV2;->A0A:Ljava/lang/String;

    const/16 v24, 0x0

    if-eqz v2, :cond_9

    :cond_8
    const/16 v24, 0x1

    :cond_9
    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v11, 0x810fb500005959L

    invoke-static {v2, v11, v12}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v44

    if-eqz v44, :cond_a

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->size()I

    move-result v2

    const/16 v23, 0x1

    move/from16 v4, v17

    if-gt v2, v4, :cond_b

    :cond_a
    const/16 v23, 0x0

    :cond_b
    sget-object v4, LX/0XDn;->A01:LX/0XDn;

    const/high16 v2, 0x40000000    # 2.0f

    if-lt v3, v2, :cond_c

    sub-int v7, v3, v2

    const/high16 v2, 0x10000000

    const/4 v11, 0x1

    if-lt v7, v2, :cond_d

    :cond_c
    const/4 v11, 0x0

    :cond_d
    const/4 v7, 0x0

    if-eqz v11, :cond_e

    invoke-static {v4, v10}, LX/0XDn;->A00(LX/0XDn;Ljava/lang/String;)LX/0OS6;

    move-result-object v12

    goto :goto_3

    :cond_e
    move-object v12, v7

    :goto_3
    move-object/from16 v33, v7

    if-eqz v24, :cond_f

    sget-object v2, LX/0N6N;->A04:LX/0N6N;

    invoke-static {v6, v2, v1, v13}, LX/0XhV;->A0F(Lcom/instagram/common/session/UserSession;LX/0N6N;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_f
    move-object/from16 v35, p5

    if-eqz v23, :cond_11

    move-object v11, v7

    :cond_10
    :goto_4
    const/16 v2, 0xc2e

    if-eq v3, v2, :cond_12

    goto :goto_5

    :cond_11
    invoke-static {v3}, LX/0XhV;->A02(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_10

    move-object/from16 v2, v35

    invoke-virtual {v2, v11, v13}, LX/0WDf;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :goto_5
    sget-object v20, LX/06cw;->A00:LX/06cw;

    move-object/from16 v13, v20

    const/4 v14, 0x0

    goto :goto_6

    :cond_12
    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v21, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0EVb;

    iget-object v14, v2, LX/0EVb;->A01:Ljava/lang/String;

    const-string v2, "dreamcatcher_lights.png"

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_14
    check-cast v4, LX/0EVb;

    if-eqz v4, :cond_15

    iget-object v15, v4, LX/0EVb;->A02:Ljava/lang/String;

    iget-object v14, v4, LX/0EVb;->A01:Ljava/lang/String;

    move-object/from16 v2, v35

    invoke-virtual {v2, v15, v14}, LX/0WDf;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    const-string v13, "lut_path"

    invoke-static {v13, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v13

    iget-object v4, v4, LX/0EVb;->A03:Ljava/lang/String;

    invoke-static {v4, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v20

    const/4 v14, 0x1

    const/high16 v41, 0x3f100000    # 0.5625f

    :goto_6
    const/16 v21, 0x1

    invoke-static {v13, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, v20

    move/from16 v2, v17

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v28, v14

    :cond_15
    instance-of v2, v12, LX/0L2q;

    move-object/from16 v32, p2

    move-object/from16 v38, p9

    if-eqz v2, :cond_18

    check-cast v12, LX/0L2q;

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v12, LX/0L2q;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PZ3;

    iget-object v11, v1, LX/0PZ3;->A01:Ljava/lang/String;

    iget-boolean v8, v1, LX/0PZ3;->A03:Z

    if-eqz v8, :cond_16

    sget-object v21, LX/0009;->A01:Ljava/lang/Integer;

    :goto_8
    iget-object v4, v1, LX/0PZ3;->A02:Ljava/lang/String;

    iget-wide v1, v1, LX/0PZ3;->A00:J

    new-instance v3, LX/0VC5;

    move-object/from16 v20, v3

    move-object/from16 v22, v11

    move-object/from16 v23, v4

    move-wide/from16 v24, v1

    move/from16 v26, v8

    invoke-direct/range {v20 .. v26}, LX/0VC5;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_8

    :cond_17
    const/16 v41, 0x0

    sget-object v39, LX/06cw;->A00:LX/06cw;

    move-object/from16 v33, v55

    move-object/from16 v34, v0

    move-object/from16 v35, v6

    move-object/from16 v36, v10

    move-object/from16 v37, v7

    move-object/from16 v40, v39

    move/from16 v42, v54

    move/from16 v43, v30

    move/from16 v45, v5

    invoke-static/range {v31 .. v45}, LX/0XJn;->A04(Landroid/content/Context;LX/0XHp;LX/0XgV;Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;FIIZZ)V

    goto/16 :goto_30

    :cond_18
    instance-of v14, v12, LX/0L2p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, " (filterId="

    const-string v2, "MediaCompositionTransforms"

    if-eqz v14, :cond_19

    :try_start_1
    check-cast v12, LX/0L2p;

    iget-object v5, v12, LX/0L2p;->A00:Ljava/lang/String;

    move-object/from16 v3, v27

    invoke-static {v3, v10}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") has unverified assets, effect will not be applied: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v2, v3}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto/16 :goto_30

    :cond_19
    if-eqz v22, :cond_21

    if-eqz v26, :cond_21

    invoke-static/range {v26 .. v26}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_21

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EVb;

    iget-object v5, v2, LX/0EVb;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/0EVb;->A01:Ljava/lang/String;

    move-object/from16 v1, v35

    invoke-virtual {v1, v5, v4}, LX/0WDf;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_63

    const-string v5, ".mp4"

    move/from16 v1, v17

    invoke-static {v4, v5, v1}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    :goto_a
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v5, v1, :cond_63

    iget-object v2, v2, LX/0EVb;->A03:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_63

    invoke-virtual {v7, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_1a
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_a

    :cond_1b
    invoke-virtual {v0}, Lcom/instagram/common/clips/model/ClipSegment;->A04()I

    move-result v5

    invoke-virtual {v0}, Lcom/instagram/common/clips/model/ClipSegment;->A09()Ljava/lang/String;

    move-result-object v38

    if-eqz v9, :cond_1d

    move-object v1, v0

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v1, :cond_1d

    iget v1, v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A02:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v41

    :cond_1c
    move-object v1, v0

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget v4, v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A04:F

    goto :goto_b

    :cond_1d
    const/high16 v41, 0x3f800000    # 1.0f

    if-nez v9, :cond_1c

    move-object v1, v0

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget v4, v1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A02:F

    :goto_b
    if-eqz v9, :cond_1e

    goto :goto_c

    :cond_1e
    int-to-long v1, v5

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v8, v1, v2}, LX/0633;->A0S(Ljava/util/concurrent/TimeUnit;J)LX/0dDN;

    move-result-object v31

    if-nez v9, :cond_1f

    move-object v1, v0

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v2, v1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0J:Lcom/instagram/common/clips/model/SubjectEffectData;

    goto :goto_e

    :goto_c
    move-object v1, v0

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/0Wgr;->A02(Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;)LX/0dDN;

    move-result-object v31

    :cond_1f
    move-object v1, v0

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v2, v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Z:Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v1, :cond_20

    iget v1, v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0B:I

    :goto_d
    invoke-static {v0, v6}, LX/0Xgd;->A09(Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;

    move-result-object v34

    move-object/from16 v33, v55

    move-object/from16 v35, v2

    move-object/from16 v36, v6

    move-object/from16 v37, v26

    move-object/from16 v39, v10

    move-object/from16 v40, v7

    move/from16 v42, v4

    move/from16 v43, v54

    move/from16 v44, v30

    move/from16 v45, v5

    move/from16 v46, v3

    move/from16 v47, v1

    invoke-static/range {v31 .. v47}, LX/0WiH;->A00(LX/0dDN;LX/0XHp;LX/0XgV;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;Lcom/instagram/common/clips/model/SubjectEffectData;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;FFIIIII)V

    goto/16 :goto_2f

    :cond_20
    :goto_e
    const/4 v1, 0x0

    goto :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_21
    const-string v14, "), effect will not be applied"

    const-string v12, "Remote asset not cached for effect "

    if-eqz v23, :cond_26

    :try_start_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_f
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0EVb;

    iget-object v11, v8, LX/0EVb;->A02:Ljava/lang/String;

    iget-object v3, v8, LX/0EVb;->A01:Ljava/lang/String;

    move-object/from16 v7, v35

    invoke-virtual {v7, v11, v3}, LX/0WDf;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_22

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {v12, v10, v4, v8}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", assetName="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14, v2, v8}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_f

    :cond_22
    const-string v13, ".mp4"

    move/from16 v3, v17

    invoke-static {v7, v13, v3}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_23

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_10
    invoke-static {v11}, LX/0XhV;->A00(Ljava/lang/String;)J

    move-result-wide v25

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_11

    :cond_23
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_11
    invoke-static {v3, v11}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    :try_start_3
    iget-object v11, v8, LX/0EVb;->A03:Ljava/lang/String;

    new-instance v8, LX/0VC5;

    move-object/from16 v21, v8

    move-object/from16 v22, v3

    move-object/from16 v23, v7

    move-object/from16 v24, v11

    invoke-direct/range {v21 .. v27}, LX/0VC5;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v15, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_24
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->size()I

    move-result v1

    if-ne v3, v1, :cond_25

    const/16 v41, 0x0

    sget-object v39, LX/06cw;->A00:LX/06cw;

    move-object/from16 v33, v55

    move-object/from16 v34, v0

    move-object/from16 v35, v6

    move-object/from16 v36, v10

    move-object/from16 v37, v15

    move-object/from16 v40, v39

    move/from16 v42, v54

    move/from16 v43, v30

    move/from16 v45, v5

    invoke-static/range {v31 .. v45}, LX/0XJn;->A04(Landroid/content/Context;LX/0XHp;LX/0XgV;Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;FIIZZ)V

    goto/16 :goto_2f

    :cond_25
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "addVideoEffect: not applying effect "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " because only "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " remote assets resolved"

    invoke-static {v1, v2, v3}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto/16 :goto_2f

    :cond_26
    if-eqz v11, :cond_28

    if-eqz v7, :cond_28

    if-eqz v24, :cond_28

    if-eqz v21, :cond_28

    const-string v1, ".mp4"

    move/from16 v2, v17

    invoke-static {v7, v1, v2}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_27

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_12
    invoke-static {v11}, LX/0XhV;->A00(Ljava/lang/String;)J

    move-result-wide v25

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_13

    :cond_27
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_13
    invoke-static {v1, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    :try_start_4
    iget-object v2, v8, LX/0FV2;->A0A:Ljava/lang/String;

    invoke-static {v10}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0996;->A0a(Ljava/lang/Object;)V

    new-instance v21, LX/0VC5;

    move-object/from16 v22, v1

    move-object/from16 v23, v7

    move-object/from16 v24, v2

    invoke-direct/range {v21 .. v27}, LX/0VC5;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-static/range {v21 .. v21}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    move-object/from16 v33, v55

    move-object/from16 v34, v0

    move-object/from16 v35, v6

    move-object/from16 v36, v10

    move-object/from16 v39, v13

    move-object/from16 v40, v20

    move/from16 v42, v54

    move/from16 v43, v30

    move/from16 v44, v5

    move/from16 v45, v28

    invoke-static/range {v31 .. v45}, LX/0XJn;->A04(Landroid/content/Context;LX/0XHp;LX/0XgV;Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;FIIZZ)V

    goto/16 :goto_2f
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_28
    const-string v3, "Remote asset effect "

    if-eqz v24, :cond_2b

    if-nez v7, :cond_2a

    if-nez v21, :cond_29

    :try_start_5
    invoke-static {v3, v10}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") is missing primary and auxiliary assets, effect will not be applied"

    invoke-static {v1, v2, v3}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto/16 :goto_2f

    :cond_29
    invoke-static {v12, v10}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v14, v2, v3}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto/16 :goto_2f

    :cond_2a
    if-nez v21, :cond_2b

    invoke-static {v3, v10}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") is missing required auxiliary assets, effect will not be applied"

    invoke-static {v1, v2, v3}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto/16 :goto_2f

    :cond_2b
    if-eqz v22, :cond_2e

    if-eqz v25, :cond_63

    if-eqz v9, :cond_2c

    move-object v2, v0

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v2, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Z:Lcom/instagram/common/clips/model/SubjectEffectData;

    goto :goto_14

    :cond_2c
    move-object v2, v0

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v2, v2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0J:Lcom/instagram/common/clips/model/SubjectEffectData;

    :goto_14
    if-eqz v2, :cond_2d

    iget-object v2, v2, Lcom/instagram/common/clips/model/SubjectEffectData;->A03:Ljava/lang/String;

    move-object/from16 v33, v2

    :cond_2d
    const-string v3, "none"

    move-object/from16 v2, v33

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_63

    :cond_2e
    invoke-static {v10}, LX/0996;->A0Y(Ljava/lang/Object;)V

    if-eqz v9, :cond_2f

    move-object v2, v0

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v7, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Z:Lcom/instagram/common/clips/model/SubjectEffectData;

    goto :goto_15

    :cond_2f
    move-object v2, v0

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v7, v2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0J:Lcom/instagram/common/clips/model/SubjectEffectData;

    :goto_15
    if-eqz p15, :cond_89

    invoke-virtual {v0}, Lcom/instagram/common/clips/model/ClipSegment;->A04()I

    move-result v28

    if-lez v28, :cond_63

    if-eqz v9, :cond_30

    move-object v2, v0

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget v14, v2, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A04:F

    goto :goto_16

    :cond_30
    move-object v2, v0

    check-cast v2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget v14, v2, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A02:F

    :goto_16
    invoke-static {v14}, LX/0S1e;->A00(F)Z

    move-result v2

    if-eqz v2, :cond_63

    if-eqz p7, :cond_31

    move-object/from16 v2, v18

    iget-object v3, v2, LX/06gz;->A02:LX/04a6;

    if-eqz v3, :cond_31

    invoke-static {v1}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v5}, LX/04a6;->A04(Ljava/lang/String;Z)V

    :cond_31
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_32

    if-eqz p7, :cond_32

    move-object/from16 v2, v18

    iget-object v3, v2, LX/06gz;->A02:LX/04a6;

    if-eqz v3, :cond_32

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v5}, LX/04a6;->A03(Ljava/lang/String;Z)V

    :cond_32
    move/from16 v2, v30

    int-to-long v2, v2

    move-wide/from16 v49, v2

    add-int v30, p14, v28

    move/from16 v2, v30

    int-to-long v11, v2

    sget-object v27, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v4, v27

    move-wide/from16 v2, v49

    invoke-static {v4, v2, v3, v11, v12}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v26

    invoke-static {v6, v8}, LX/0XKp;->A01(Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-result-object v11

    invoke-static {v11}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    :try_start_6
    move-object/from16 v2, v31

    invoke-static {v2, v6, v10, v11, v3}, LX/0XKp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0R4G;

    move-result-object v3

    if-eqz v3, :cond_63

    iget-object v2, v3, LX/0R4G;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget-object v13, v3, LX/0R4G;->A02:Ljava/lang/String;

    iget-object v4, v3, LX/0R4G;->A01:LX/0FXh;

    if-eqz v7, :cond_33

    iget-object v3, v7, Lcom/instagram/common/clips/model/SubjectEffectData;->A00:Lcom/instagram/common/clips/model/EffectBeatData;

    if-eqz v3, :cond_33

    iget-boolean v12, v3, Lcom/instagram/common/clips/model/EffectBeatData;->A07:Z

    const/4 v15, 0x1

    if-eq v12, v15, :cond_34

    :cond_33
    const/4 v15, 0x0

    :cond_34
    const/16 v25, 0x0

    if-eqz v15, :cond_35

    const-string v3, "beatsync"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    if-eqz v4, :cond_35

    goto :goto_17

    :cond_35
    move-object/from16 v3, v25

    goto :goto_18

    :goto_17
    iget-object v3, v4, LX/0FXh;->A00:LX/0FXf;

    if-eqz v3, :cond_35

    iget-object v12, v3, LX/0FXf;->A03:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v12, v4, :cond_36

    sget-object v36, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v11, v3, LX/0FXf;->A00:Ljava/lang/Boolean;

    iget-object v4, v3, LX/0FXf;->A04:Ljava/util/List;

    new-instance v3, LX/0FXf;

    move-object/from16 v33, v11

    move-object/from16 v34, v12

    move-object/from16 v35, v25

    move-object/from16 v37, v4

    move-object/from16 v32, v3

    invoke-direct/range {v32 .. v37}, LX/0FXf;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_36
    :goto_18
    move-object/from16 v4, v29

    invoke-virtual {v4, v8}, LX/0XHN;->A02(I)LX/0FV2;

    move-result-object v24

    if-nez v3, :cond_38

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v11, 0x81117800006348L

    invoke-static {v4, v11, v12}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_38

    if-eqz v7, :cond_37

    iget-object v12, v7, Lcom/instagram/common/clips/model/SubjectEffectData;->A07:Ljava/util/Map;

    goto :goto_19

    :cond_37
    const/4 v12, 0x0

    :goto_19
    const/16 v41, 0x0

    if-eqz v12, :cond_39

    invoke-static {v8}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v4, "_duration"

    invoke-static {v4, v11}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_39

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v12

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v4, v12, v4

    if-gtz v4, :cond_39

    const/4 v4, 0x0

    cmpg-float v4, v11, v4

    if-lez v4, :cond_39

    goto :goto_1a

    :cond_38
    const/16 v41, 0x0

    goto :goto_1b

    :goto_1a
    move-object/from16 v4, v29

    invoke-virtual {v4, v8}, LX/0XHN;->A04(I)LX/0ThL;

    move-result-object v4

    if-eqz v4, :cond_39

    move-object/from16 v4, v29

    invoke-virtual {v4, v8}, LX/0XHN;->A02(I)LX/0FV2;

    move-result-object v4

    iget-object v4, v4, LX/0FV2;->A04:Ljava/lang/Integer;

    if-eqz v4, :cond_39

    const/high16 v4, 0x447a0000    # 1000.0f

    mul-float/2addr v11, v4

    float-to-int v4, v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    :cond_39
    :goto_1b
    move-object/from16 v4, v24

    iget-object v4, v4, LX/0FV2;->A04:Ljava/lang/Integer;

    if-nez v4, :cond_3a

    const/16 v23, 0x0

    if-eqz v41, :cond_3b

    :cond_3a
    const/16 v23, 0x1

    :cond_3b
    move-object/from16 v11, v24

    iget-boolean v11, v11, LX/0FV2;->A0N:Z

    move v15, v11

    move-object/from16 v11, v24

    iget-boolean v12, v11, LX/0FV2;->A0P:Z

    if-nez v3, :cond_3c

    if-nez v4, :cond_48

    if-eqz v13, :cond_48

    :cond_3c
    const-wide/16 v44, 0x0

    if-nez v3, :cond_3e

    if-eqz p0, :cond_3d

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_3d

    move-object/from16 v3, v31

    invoke-static {v3, v6, v10}, LX/0XEp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0FXh;

    move-result-object v3

    if-eqz v3, :cond_3d

    iget-object v3, v3, LX/0FXh;->A00:LX/0FXf;

    if-nez v3, :cond_3e

    :cond_3d
    sget-object v3, LX/0XEp;->A02:LX/0FXf;

    :cond_3e
    iget-object v10, v3, LX/0FXf;->A03:Ljava/lang/Integer;

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v10, v11, :cond_3f

    sget-object v4, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v10, v4, :cond_3f

    const/4 v12, 0x0

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v10, v4, :cond_40

    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    const/16 v23, 0x0

    if-ne v10, v4, :cond_41

    goto :goto_1c

    :cond_3f
    const/4 v12, 0x1

    :cond_40
    :goto_1c
    const/16 v23, 0x1

    :cond_41
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v10, v4, :cond_42

    const/4 v15, 0x0

    if-ne v10, v11, :cond_43

    :cond_42
    const/4 v15, 0x1

    :cond_43
    if-nez v41, :cond_44

    iget-object v11, v3, LX/0FXf;->A02:Ljava/lang/Integer;

    if-eqz v11, :cond_45

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v11, v14

    float-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    :cond_44
    :goto_1d
    invoke-static {v3}, LX/0SE5;->A00(LX/0FXf;)LX/0WXM;

    move-result-object v40

    if-eq v10, v4, :cond_46

    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v10, v3, :cond_46

    goto :goto_1e

    :cond_45
    const/16 v41, 0x0

    goto :goto_1d

    :cond_46
    invoke-static {v6}, LX/0S2I;->A00(Lcom/instagram/common/session/UserSession;)LX/0PP5;

    move-result-object v3

    iget-object v3, v3, LX/0PP5;->A01:LX/14dz;

    invoke-static {v3}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v42

    goto :goto_1f

    :goto_1e
    const-wide/16 v42, 0x0

    :goto_1f
    if-eqz v12, :cond_47

    invoke-static {v6}, LX/0S2I;->A00(Lcom/instagram/common/session/UserSession;)LX/0PP5;

    move-result-object v3

    iget-object v3, v3, LX/0PP5;->A02:LX/14dz;

    invoke-static {v3}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v44

    :cond_47
    move-object/from16 v39, v26

    move/from16 v46, v17

    move/from16 v47, v12

    move/from16 v48, v5

    invoke-static/range {v39 .. v48}, LX/0RM7;->A00(LX/0dDN;LX/0WXM;Ljava/lang/Integer;JJZZZ)Ljava/util/LinkedHashMap;

    move-result-object v11

    goto :goto_22

    :cond_48
    const-wide/16 v35, 0x0

    const/16 v3, 0x825

    if-ne v8, v3, :cond_49

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x8115540000764aL

    invoke-static {v10, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_49

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    :cond_49
    if-eqz v23, :cond_4a

    if-nez v12, :cond_4a

    goto :goto_20

    :cond_4a
    const-wide/16 v33, 0x0

    if-eqz v23, :cond_4b

    if-eqz v12, :cond_4b

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x820c1800051885L

    invoke-static {v10, v3, v4}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v35

    goto :goto_21

    :goto_20
    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x820c1800071886L

    invoke-static {v10, v3, v4}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v33

    :cond_4b
    :goto_21
    move-object/from16 v29, v26

    move-object/from16 v30, v41

    move/from16 v31, v14

    move/from16 v32, v8

    invoke-static/range {v29 .. v36}, LX/0VNN;->A00(LX/0dDN;Ljava/lang/Integer;FIJJ)Ljava/util/Map;

    move-result-object v11

    :goto_22
    invoke-static {v2, v7, v8}, LX/0XKp;->A03(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Lcom/instagram/common/clips/model/SubjectEffectData;I)V

    if-eqz v13, :cond_4d

    sget-object v10, LX/0WkX;->A00:LX/0WkX;

    const-string v3, "date_ymd"

    invoke-static {v13, v3}, LX/0WkX;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4c

    const-string v3, "time_hm"

    invoke-static {v13, v3}, LX/0WkX;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4d

    :cond_4c
    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v3, 0x810fb5000b595eL

    invoke-static {v14, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_4d

    move-object v3, v0

    if-eqz v9, :cond_4d

    check-cast v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v3, :cond_4d

    iget-wide v3, v3, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0D:J

    const-wide/16 v20, 0x0

    cmp-long v14, v3, v20

    if-lez v14, :cond_4d

    invoke-virtual {v10, v2, v13, v3, v4}, LX/0WkX;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;J)V

    :cond_4d
    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x82121800051f56L

    invoke-static {v10, v3, v4}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v10

    const/16 v3, 0x8fc

    if-gt v3, v8, :cond_4e

    const/16 v3, 0x901

    if-ge v8, v3, :cond_4e

    if-lez v10, :cond_4e

    int-to-float v3, v10

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v3, "useSmallLut"

    invoke-virtual {v2, v3, v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    sget-object v13, LX/06fA;->A00:LX/06fA;

    const-string v3, "effectId="

    invoke-static {v1, v3}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, ", sizeGroup="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", usedSmallLut=true"

    invoke-static {v3, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    const-string v4, "VideoEffectFilterBuilder_oscarsLut"

    move-object/from16 v3, v25

    invoke-virtual {v13, v4, v10, v3}, LX/06fA;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4e
    move-object/from16 v3, v24

    iget-boolean v10, v3, LX/0FV2;->A0Q:Z

    if-nez v10, :cond_50

    sget-object v3, LX/0SmW;->A00:Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_50

    const-string v4, "useContentSize"

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_23
    invoke-virtual {v2, v4, v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v35, LX/0WlC;->A00:LX/0WlC;

    if-eqz v7, :cond_4f

    iget-object v7, v7, Lcom/instagram/common/clips/model/SubjectEffectData;->A00:Lcom/instagram/common/clips/model/EffectBeatData;

    :goto_24
    move/from16 v3, v28

    int-to-long v13, v3

    const/16 v4, 0x29

    new-instance v3, LX/0orH;

    invoke-direct {v3, v6, v1, v4}, LX/0orH;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;I)V

    move-object/from16 v36, v2

    move-object/from16 v37, v7

    move-object/from16 v39, v11

    move-object/from16 v40, v3

    move-wide/from16 v41, v49

    move-wide/from16 v43, v13

    invoke-virtual/range {v35 .. v44}, LX/0WlC;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Lcom/instagram/common/clips/model/EffectBeatData;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJ)V

    goto :goto_25

    :cond_4f
    const/4 v7, 0x0

    goto :goto_24

    :cond_50
    const-string v3, "is_blend_enabled"

    invoke-virtual {v2, v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A07(Ljava/lang/String;)V

    const-string v3, "alphaIn"

    invoke-virtual {v2, v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A07(Ljava/lang/String;)V

    const-string v3, "alphaOut"

    invoke-virtual {v2, v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A07(Ljava/lang/String;)V

    const-string v3, "use_red_channel"

    invoke-static {v2, v3, v5}, LX/058S;->A18(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;Z)V

    const v3, 0x3d4ccccd    # 0.05f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v3, "threshold"

    invoke-virtual {v2, v3, v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v3, "numInstances"

    move/from16 v4, v17

    invoke-static {v2, v3, v4}, LX/058S;->A17(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;I)V

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v3, 0x810e3400005085L

    invoke-static {v13, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const-string v4, "disableCompute"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_23

    :goto_25
    if-eqz v23, :cond_51

    if-eqz v15, :cond_51

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x81130500016a98L

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v7, 0x1

    if-nez v3, :cond_52

    :cond_51
    const/4 v7, 0x0

    :cond_52
    if-nez v10, :cond_53

    sget-object v3, LX/0SmW;->A00:Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v14, 0x0

    if-eqz v3, :cond_54

    :cond_53
    const/4 v14, 0x1

    :cond_54
    sget-object v3, LX/0VlI;->A00:Ljava/util/List;

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x81099e0006381aL

    invoke-static {v10, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_5d

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x1

    if-eq v4, v3, :cond_56

    const/4 v3, 0x2

    if-eq v4, v3, :cond_55

    goto :goto_26

    :cond_55
    const-string v3, "overlay_inout_animations"

    goto :goto_27

    :cond_56
    const-string v3, "video_inout_animations"

    goto :goto_27

    :goto_26
    const-string v3, "cutout_inout_animations"

    :goto_27
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_57

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_57

    goto/16 :goto_2a

    :cond_57
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_58
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5d

    invoke-static {v13}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v3, -0x7986108c

    if-eq v4, v3, :cond_5a

    const v3, -0x27a6e557

    if-eq v4, v3, :cond_59

    const v3, 0x25c77920

    if-eq v4, v3, :cond_5c

    const v3, 0x3307ed78

    if-ne v4, v3, :cond_5b

    const-string v3, "cutout_inout_animations"

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5b

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x83099e000b045eL

    goto :goto_28

    :cond_59
    const-string v3, "video_inout_animations"

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5b

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x83099e0007045dL

    goto :goto_28

    :cond_5a
    const-string v3, "overlay_inout_animations"

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5b

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x83099e000c045fL

    goto :goto_28

    :cond_5b
    const-string v3, ""

    goto :goto_29

    :cond_5c
    const-string v3, "video_effects_v5"

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5b

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x83099e0005045cL

    :goto_28
    invoke-static {v10, v3, v4}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    :goto_29
    invoke-static {v3}, LX/0VlI;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_58

    goto :goto_2b

    :cond_5d
    :goto_2a
    const/4 v1, 0x0

    goto :goto_2c

    :goto_2b
    const/4 v1, 0x1

    :goto_2c
    if-eqz v7, :cond_5e

    move-object/from16 v4, v26

    move-object/from16 v3, v27

    invoke-virtual {v4, v3}, LX/0dDN;->A01(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    invoke-static {v11, v3, v4, v12}, LX/0XKp;->A02(Ljava/util/Map;JZ)Ljava/util/Map;

    move-result-object v11

    :cond_5e
    new-instance v3, LX/0GyH;

    invoke-direct {v3, v2, v11, v7}, LX/0GyH;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/util/Map;Z)V

    if-nez v22, :cond_5f

    const/4 v2, 0x0

    if-eqz v14, :cond_60

    :cond_5f
    const/4 v2, 0x1

    :cond_60
    iput-boolean v2, v3, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A03:Z

    iput-boolean v1, v3, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A02:Z

    if-eqz v14, :cond_61

    goto :goto_2d

    :cond_61
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2e

    :goto_2d
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_2e
    iput-object v1, v3, LX/0H3A;->A03:Ljava/lang/Integer;

    invoke-static {v6}, LX/04fi;->A02(Lcom/instagram/common/session/UserSession;)LX/04fz;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x38c

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "video_effects"

    iget-object v2, v7, LX/04fz;->A0N:LX/0mn0;

    invoke-interface {v2}, LX/0mn0;->Dqz()Z

    move-result v2

    if-eqz v2, :cond_62

    iget-object v2, v7, LX/04fz;->A0N:LX/0mn0;

    invoke-interface {v2, v4, v1, v5}, LX/0mn0;->EKf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_62
    move-object/from16 v1, v26

    invoke-static {v1, v3}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v4

    const-string v3, "video_effect_filter_"

    move-object/from16 v2, v55

    move/from16 v1, v54

    invoke-static {v2, v4, v3, v1}, LX/0XgV;->A08(LX/0XgV;LX/0XdF;Ljava/lang/String;I)V

    :cond_63
    :goto_2f
    move/from16 v11, v53

    goto :goto_31

    :goto_30
    const/4 v11, 0x0

    :goto_31
    if-eqz p15, :cond_71

    if-eqz v9, :cond_64

    move-object v1, v0

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v5, v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0I:Lcom/google/common/collect/ImmutableList;

    goto :goto_32

    :cond_64
    move-object v1, v0

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v5, v1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A09:Lcom/google/common/collect/ImmutableList;

    :goto_32
    if-eqz v11, :cond_65

    goto :goto_33

    :cond_65
    const-string v2, "alpha_effect_"

    goto :goto_34

    :goto_33
    const-string v2, "background_alpha_effect_"

    :goto_34
    move/from16 v1, v54

    invoke-static {v2, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_6a

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6a

    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/clips/model/ClipsOpacityKeyframe;

    if-eqz v1, :cond_67

    iget-object v1, v1, Lcom/instagram/common/clips/model/ClipsOpacityKeyframe;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_67

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81106a00005d40L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/clips/model/ClipsOpacityKeyframe;

    if-eqz v3, :cond_71

    iget-object v1, v3, Lcom/instagram/common/clips/model/ClipsOpacityKeyframe;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_71

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v1, v3, Lcom/instagram/common/clips/model/ClipsOpacityKeyframe;->A00:F

    new-instance v3, LX/0GxG;

    invoke-direct {v3, v2, v1}, LX/0GxG;-><init>(IF)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_35
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/clips/model/ClipsOpacityKeyframe;

    iget v1, v8, Lcom/instagram/common/clips/model/ClipsOpacityKeyframe;->A01:I

    int-to-long v1, v1

    iget v4, v8, Lcom/instagram/common/clips/model/ClipsOpacityKeyframe;->A00:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v4, "opacity"

    invoke-static {v4, v5}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v4

    invoke-static {v4}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v4, v8, Lcom/instagram/common/clips/model/ClipsOpacityKeyframe;->A03:Ljava/lang/Integer;

    invoke-static {v4}, LX/0WgZ;->A00(Ljava/lang/Integer;)LX/0WXM;

    move-result-object v5

    new-instance v4, LX/0Yzq;

    invoke-direct {v4, v5, v7}, LX/0Yzq;-><init>(LX/0WXM;Ljava/util/Map;)V

    invoke-virtual {v3, v4, v1, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0A(LX/0llH;J)V

    goto :goto_35

    :cond_66
    if-eqz v11, :cond_70

    const-string v2, "background_blend_mode_effect_"

    goto/16 :goto_3c

    :cond_67
    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/clips/model/ClipsOpacityKeyframe;

    if-eqz v1, :cond_71

    iget v1, v1, Lcom/instagram/common/clips/model/ClipsOpacityKeyframe;->A00:F

    new-instance v3, LX/0H1F;

    invoke-direct {v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput v1, v3, LX/0H1F;->A00:F

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_36
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/clips/model/ClipsOpacityKeyframe;

    iget v1, v4, Lcom/instagram/common/clips/model/ClipsOpacityKeyframe;->A01:I

    int-to-long v1, v1

    iget v7, v4, Lcom/instagram/common/clips/model/ClipsOpacityKeyframe;->A00:F

    iget-object v4, v4, Lcom/instagram/common/clips/model/ClipsOpacityKeyframe;->A03:Ljava/lang/Integer;

    invoke-static {v4}, LX/0WgZ;->A00(Ljava/lang/Integer;)LX/0WXM;

    move-result-object v4

    new-instance v5, LX/0Yzd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v7, v5, LX/0Yzd;->A00:F

    iput-object v4, v5, LX/0Yzd;->A01:LX/0WXM;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    invoke-virtual {v3, v5, v1, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0A(LX/0llH;J)V

    goto :goto_36

    :cond_68
    if-eqz v11, :cond_69

    const-string v2, "background_alpha_effect_"

    goto :goto_3c

    :cond_69
    const-string v2, "alpha_effect_"

    goto :goto_3c

    :cond_6a
    if-eqz v9, :cond_6b

    move-object v1, v0

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v5, v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0e:Ljava/lang/Integer;

    goto :goto_37

    :cond_6b
    move-object v1, v0

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v5, v1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0O:Ljava/lang/Integer;

    :goto_37
    if-eqz v5, :cond_6e

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x81106a00005d40L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_6e

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v9, :cond_6c

    move-object v1, v0

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget v3, v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A01:F

    goto :goto_38

    :cond_6c
    move-object v1, v0

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget v3, v1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A00:F

    :goto_38
    if-eqz v11, :cond_6d

    goto :goto_39

    :cond_6d
    const-string v2, "blend_mode_effect_"

    goto :goto_3a

    :goto_39
    const-string v2, "background_blend_mode_effect_"

    :goto_3a
    move/from16 v1, v54

    invoke-static {v2, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/0GxG;

    invoke-direct {v2, v5, v3}, LX/0GxG;-><init>(IF)V

    move-object/from16 v1, v56

    invoke-static {v1, v2}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v2

    goto :goto_3e

    :cond_6e
    if-eqz v9, :cond_6f

    move-object v1, v0

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget v1, v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A01:F

    goto :goto_3b

    :cond_6f
    move-object v1, v0

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget v1, v1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A00:F

    :goto_3b
    new-instance v3, LX/0H1F;

    invoke-direct {v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput v1, v3, LX/0H1F;->A00:F

    goto :goto_3d

    :cond_70
    const-string v2, "blend_mode_effect_"

    :goto_3c
    move/from16 v1, v54

    invoke-static {v2, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    :goto_3d
    move-object/from16 v1, v56

    invoke-static {v1, v3}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v2

    :goto_3e
    move-object/from16 v1, v55

    invoke-virtual {v1, v2, v4}, LX/0XgV;->A0F(LX/0XdF;Ljava/lang/String;)V

    :cond_71
    if-nez p17, :cond_94

    if-eqz p15, :cond_89

    if-eqz v9, :cond_72

    move-object v1, v0

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v10, v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0H:Lcom/google/common/collect/ImmutableList;

    goto :goto_3f

    :cond_72
    move-object v1, v0

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v10, v1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A08:Lcom/google/common/collect/ImmutableList;

    :goto_3f
    const-string v2, "mask_effect_"

    move/from16 v1, v54

    invoke-static {v2, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v10, :cond_81

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_81

    const/4 v5, 0x0

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/clips/model/ClipsMaskKeyframe;

    iget-object v1, v1, Lcom/instagram/common/clips/model/ClipsMaskKeyframe;->A01:Lcom/instagram/common/clips/model/ClipsMask;

    iget-object v3, v1, Lcom/instagram/common/clips/model/ClipsMask;->A09:Ljava/lang/String;

    instance-of v2, v10, Ljava/util/Collection;

    if-eqz v2, :cond_7d

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7d

    :cond_73
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/clips/model/ClipsMaskKeyframe;

    iget-object v1, v1, Lcom/instagram/common/clips/model/ClipsMaskKeyframe;->A01:Lcom/instagram/common/clips/model/ClipsMask;

    iget-boolean v3, v1, Lcom/instagram/common/clips/model/ClipsMask;->A0A:Z

    if-eqz v2, :cond_7f

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7f

    :cond_74
    invoke-static {v10}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/clips/model/ClipsMaskKeyframe;

    if-eqz v1, :cond_89

    iget-object v3, v1, Lcom/instagram/common/clips/model/ClipsMaskKeyframe;->A01:Lcom/instagram/common/clips/model/ClipsMask;

    iget-object v11, v3, Lcom/instagram/common/clips/model/ClipsMask;->A09:Ljava/lang/String;

    iget-object v1, v3, Lcom/instagram/common/clips/model/ClipsMask;->A07:Ljava/lang/Float;

    if-eqz v1, :cond_7c

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v22

    :goto_40
    iget-object v1, v3, Lcom/instagram/common/clips/model/ClipsMask;->A06:Ljava/lang/Float;

    if-eqz v1, :cond_7b

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v23

    :goto_41
    iget v8, v3, Lcom/instagram/common/clips/model/ClipsMask;->A00:F

    iget v7, v3, Lcom/instagram/common/clips/model/ClipsMask;->A01:F

    iget v5, v3, Lcom/instagram/common/clips/model/ClipsMask;->A03:F

    iget-object v1, v3, Lcom/instagram/common/clips/model/ClipsMask;->A05:Ljava/lang/Float;

    if-eqz v1, :cond_7a

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v27

    :goto_42
    iget v2, v3, Lcom/instagram/common/clips/model/ClipsMask;->A02:F

    iget-boolean v1, v3, Lcom/instagram/common/clips/model/ClipsMask;->A0A:Z

    iget-object v12, v3, Lcom/instagram/common/clips/model/ClipsMask;->A04:Ljava/lang/Float;

    if-eqz v12, :cond_79

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v29

    :goto_43
    iget-object v3, v3, Lcom/instagram/common/clips/model/ClipsMask;->A08:Ljava/lang/Integer;

    if-eqz v3, :cond_78

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v30

    :goto_44
    new-instance v3, LX/0H1C;

    move-object/from16 v21, v11

    move/from16 v24, v8

    move/from16 v25, v7

    move/from16 v26, v5

    move/from16 v28, v2

    move/from16 v31, v1

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v31}, LX/0H1C;-><init>(Ljava/lang/String;FFFFFFFFIZ)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_45
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/clips/model/ClipsMaskKeyframe;

    iget v1, v7, Lcom/instagram/common/clips/model/ClipsMaskKeyframe;->A00:I

    int-to-long v1, v1

    iget-object v8, v7, Lcom/instagram/common/clips/model/ClipsMaskKeyframe;->A01:Lcom/instagram/common/clips/model/ClipsMask;

    iget-object v5, v8, Lcom/instagram/common/clips/model/ClipsMask;->A07:Ljava/lang/Float;

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v5, :cond_77

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :goto_46
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const-string v5, "shapeSize_0"

    invoke-static {v5, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v20

    iget-object v5, v8, Lcom/instagram/common/clips/model/ClipsMask;->A06:Ljava/lang/Float;

    if-eqz v5, :cond_75

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v11

    :cond_75
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const-string v5, "shapeSize_1"

    invoke-static {v5, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    iget v5, v8, Lcom/instagram/common/clips/model/ClipsMask;->A00:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const-string v5, "center_0"

    invoke-static {v5, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    iget v5, v8, Lcom/instagram/common/clips/model/ClipsMask;->A01:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const-string v5, "center_1"

    invoke-static {v5, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v23

    iget v5, v8, Lcom/instagram/common/clips/model/ClipsMask;->A03:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const-string v5, "rotationDegrees"

    invoke-static {v5, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v24

    iget-object v5, v8, Lcom/instagram/common/clips/model/ClipsMask;->A05:Ljava/lang/Float;

    if-eqz v5, :cond_76

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :goto_47
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const-string v5, "cornerRadius"

    invoke-static {v5, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v25

    iget v5, v8, Lcom/instagram/common/clips/model/ClipsMask;->A02:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const-string v5, "featherAlpha"

    invoke-static {v5, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v26

    filled-new-array/range {v20 .. v26}, [LX/0pge;

    move-result-object v5

    invoke-static {v5}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v5, v7, Lcom/instagram/common/clips/model/ClipsMaskKeyframe;->A02:Ljava/lang/Integer;

    invoke-static {v5}, LX/0WgZ;->A00(Ljava/lang/Integer;)LX/0WXM;

    move-result-object v7

    new-instance v5, LX/0Yzq;

    invoke-direct {v5, v7, v8}, LX/0Yzq;-><init>(LX/0WXM;Ljava/util/Map;)V

    invoke-virtual {v3, v5, v1, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0A(LX/0llH;J)V

    goto/16 :goto_45

    :cond_76
    const/4 v5, 0x0

    goto :goto_47

    :cond_77
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_46

    :cond_78
    const/high16 v30, -0x1000000

    goto/16 :goto_44

    :cond_79
    const/16 v29, 0x0

    goto/16 :goto_43

    :cond_7a
    const/16 v27, 0x0

    goto/16 :goto_42

    :cond_7b
    const/high16 v23, 0x3f800000    # 1.0f

    goto/16 :goto_41

    :cond_7c
    const/high16 v22, 0x3f800000    # 1.0f

    goto/16 :goto_40

    :cond_7d
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_73

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/clips/model/ClipsMaskKeyframe;

    iget-object v1, v1, Lcom/instagram/common/clips/model/ClipsMaskKeyframe;->A01:Lcom/instagram/common/clips/model/ClipsMask;

    iget-object v1, v1, Lcom/instagram/common/clips/model/ClipsMask;->A09:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7e

    const-string v1, "Mask keyframes have different shape types"

    goto :goto_48

    :cond_7f
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_80
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/clips/model/ClipsMaskKeyframe;

    iget-object v1, v1, Lcom/instagram/common/clips/model/ClipsMaskKeyframe;->A01:Lcom/instagram/common/clips/model/ClipsMask;

    iget-boolean v1, v1, Lcom/instagram/common/clips/model/ClipsMask;->A0A:Z

    if-eq v1, v3, :cond_80

    const-string v1, "Mask keyframes have different inverted values"

    :goto_48
    move-object/from16 v2, p11

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4d

    :cond_81
    if-eqz v9, :cond_82

    move-object v1, v0

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v11, v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0R:Lcom/instagram/common/clips/model/ClipsMask;

    goto :goto_49

    :cond_82
    move-object v1, v0

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v11, v1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0B:Lcom/instagram/common/clips/model/ClipsMask;

    :goto_49
    if-eqz v11, :cond_89

    iget-object v10, v11, Lcom/instagram/common/clips/model/ClipsMask;->A09:Ljava/lang/String;

    iget-object v1, v11, Lcom/instagram/common/clips/model/ClipsMask;->A07:Ljava/lang/Float;

    const/high16 v23, 0x3f800000    # 1.0f

    if-eqz v1, :cond_88

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v22

    :goto_4a
    iget-object v1, v11, Lcom/instagram/common/clips/model/ClipsMask;->A06:Ljava/lang/Float;

    if-eqz v1, :cond_83

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v23

    :cond_83
    iget v8, v11, Lcom/instagram/common/clips/model/ClipsMask;->A00:F

    iget v7, v11, Lcom/instagram/common/clips/model/ClipsMask;->A01:F

    iget v5, v11, Lcom/instagram/common/clips/model/ClipsMask;->A03:F

    iget-object v1, v11, Lcom/instagram/common/clips/model/ClipsMask;->A05:Ljava/lang/Float;

    if-eqz v1, :cond_87

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v27

    :goto_4b
    iget v2, v11, Lcom/instagram/common/clips/model/ClipsMask;->A02:F

    const/16 v29, 0x0

    iget-boolean v1, v11, Lcom/instagram/common/clips/model/ClipsMask;->A0A:Z

    iget-object v3, v11, Lcom/instagram/common/clips/model/ClipsMask;->A04:Ljava/lang/Float;

    if-eqz v3, :cond_84

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v29

    :cond_84
    iget-object v3, v11, Lcom/instagram/common/clips/model/ClipsMask;->A08:Ljava/lang/Integer;

    if-eqz v3, :cond_86

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v30

    :goto_4c
    new-instance v3, LX/0H1C;

    move-object/from16 v21, v10

    move/from16 v24, v8

    move/from16 v25, v7

    move/from16 v26, v5

    move/from16 v28, v2

    move/from16 v31, v1

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v31}, LX/0H1C;-><init>(Ljava/lang/String;FFFFFFFFIZ)V

    :cond_85
    move-object/from16 v2, v56

    move-object/from16 v1, v55

    invoke-static {v2, v3, v1, v4}, LX/0XdF;->A03(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0XgV;Ljava/lang/String;)V

    goto :goto_4d

    :cond_86
    const/high16 v30, -0x1000000

    goto :goto_4c

    :cond_87
    const/16 v27, 0x0

    goto :goto_4b

    :cond_88
    const/high16 v22, 0x3f800000    # 1.0f

    goto :goto_4a

    :cond_89
    :goto_4d
    const/4 v4, 0x0

    if-eqz v9, :cond_8a

    move-object v1, v0

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v5, v1, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Y:Lcom/instagram/common/clips/model/RetouchFilterParams;

    goto :goto_4e

    :cond_8a
    move-object v1, v0

    check-cast v1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v5, v1, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0I:Lcom/instagram/common/clips/model/RetouchFilterParams;

    :goto_4e
    if-eqz p15, :cond_91

    const/4 v3, 0x0

    if-eqz v5, :cond_91

    iget-object v1, v5, Lcom/instagram/common/clips/model/RetouchFilterParams;->A01:Ljava/lang/String;

    if-eqz v1, :cond_91

    if-eqz p7, :cond_8b

    move-object/from16 v1, v18

    iget-object v2, v1, LX/06gz;->A02:LX/04a6;

    if-eqz v2, :cond_8b

    const-string v1, "PostCaptureHighPassTouchUp"

    invoke-virtual {v2, v1, v4}, LX/04a6;->A04(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1, v4}, LX/04a6;->A03(Ljava/lang/String;Z)V

    :cond_8b
    move/from16 v1, v16

    invoke-static {v0, v6, v1}, LX/0S2N;->A00(Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_8c

    const-string v2, "retouch_mask_"

    move/from16 v1, v54

    invoke-static {v2, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    :cond_8c
    iget v10, v5, Lcom/instagram/common/clips/model/RetouchFilterParams;->A00:F

    invoke-static {v6}, LX/0RuP;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_8e

    const/4 v1, 0x2

    if-eq v2, v1, :cond_8d

    goto :goto_4f

    :cond_8d
    sget-object v1, LX/0MZV;->A0Z:LX/0MZV;

    goto :goto_50

    :cond_8e
    sget-object v1, LX/0MZV;->A0Y:LX/0MZV;

    goto :goto_50

    :goto_4f
    sget-object v1, LX/0MZV;->A0V:LX/0MZV;

    :goto_50
    iget-object v5, v1, LX/0MZV;->A02:Ljava/lang/String;

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v1, 0x810eb000015313L

    invoke-static {v7, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {v6}, LX/0RuP;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v8, 0x0

    if-lez v1, :cond_8f

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "RetouchingFilter"

    invoke-static {v1}, LX/0XMN;->A03(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v7

    const-string v1, "strength"

    invoke-static {v7, v1, v10}, LX/0133;->A1N(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;F)V

    const-string v2, "mask"

    invoke-virtual {v7, v2, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enable_mask_preview"

    invoke-static {v7, v1, v11}, LX/058S;->A18(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;Z)V

    const-string v1, "debug_mode"

    invoke-static {v7, v1, v4}, LX/058S;->A17(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;I)V

    if-eqz v3, :cond_90

    invoke-virtual {v7, v2, v8}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_51

    :cond_8f
    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0XhT;->A04(F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v7

    const-string v1, "mask"

    invoke-virtual {v7, v1, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_90
    :goto_51
    move/from16 v2, v17

    invoke-static {v2, v2}, LX/0XhT;->A0K(ZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v1

    new-instance v2, LX/0GxF;

    invoke-direct {v2, v1, v7, v5}, LX/0GxF;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;)V

    iput-object v3, v2, LX/0GxF;->A02:Ljava/lang/String;

    move-object/from16 v1, v56

    invoke-static {v1, v2}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v5

    const-string v3, "retouch_"

    move-object/from16 v2, v55

    move/from16 v1, v54

    invoke-static {v2, v5, v3, v1}, LX/0XgV;->A08(LX/0XgV;LX/0XdF;Ljava/lang/String;I)V

    :cond_91
    if-eqz v9, :cond_92

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0X:Lcom/instagram/common/clips/model/RemoveBgFilterParams;

    goto :goto_52

    :cond_92
    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v1, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0H:Lcom/instagram/common/clips/model/RemoveBgFilterParams;

    :goto_52
    if-eqz p15, :cond_94

    const/4 v8, 0x0

    if-eqz v1, :cond_94

    iget-object v0, v1, Lcom/instagram/common/clips/model/RemoveBgFilterParams;->A01:Ljava/lang/String;

    if-eqz v0, :cond_94

    iget-boolean v0, v1, Lcom/instagram/common/clips/model/RemoveBgFilterParams;->A02:Z

    if-eqz v0, :cond_94

    invoke-static {v6}, LX/0PKH;->A00(Lcom/instagram/common/session/UserSession;)LX/0MZV;

    const-string v7, "Person_Segmentation"

    invoke-static {v7, v4}, LX/0XhT;->A0G(Ljava/lang/String;Z)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v5

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820a4200101627L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    move/from16 v0, v17

    if-lt v1, v0, :cond_93

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a4200063b21L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    const-wide v0, 0x20810a4200073b22L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    const-wide v0, 0x840a420005029cL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    const-wide v0, 0x840a420008029dL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v11

    const-wide v0, 0x840a420004029bL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v9

    move/from16 v0, v19

    new-array v6, v0, [D

    aput-wide v11, v6, v4

    aput-wide v9, v6, v17

    const-wide v0, 0x20810a42000a3b23L    # 4.066900640939159E-152

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v14

    const-wide v0, 0x840a42000f02a0L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v12

    const-wide v0, 0x840a42000d029eL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v10

    move/from16 v0, v19

    new-array v9, v0, [D

    aput-wide v12, v9, v4

    aput-wide v10, v9, v17

    const-wide v0, 0x840a42000e029fL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v2

    aget-wide v0, v6, v4

    double-to-float v10, v0

    aget-wide v0, v6, v17

    double-to-float v6, v0

    move/from16 v1, v19

    move/from16 v0, v17

    invoke-static {v10, v6, v1, v0}, LX/0127;->A1Z(FFII)[F

    move-result-object v1

    const-string v0, "mask_steps"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "enable_guided"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    aget-wide v0, v9, v4

    double-to-float v6, v0

    aget-wide v0, v9, v17

    double-to-float v4, v0

    move/from16 v1, v19

    move/from16 v0, v17

    invoke-static {v6, v4, v1, v0}, LX/0127;->A1Z(FFII)[F

    move-result-object v1

    const-string v0, "guided_steps"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;[F)V

    double-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "guided_kernel_size"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0A(Ljava/lang/String;Ljava/lang/Float;)V

    :cond_93
    new-instance v1, LX/0GxF;

    invoke-direct {v1, v5, v8, v7}, LX/0GxF;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;)V

    move-object/from16 v0, v56

    invoke-static {v0, v1}, LX/0XdF;->A01(LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0XdF;

    move-result-object v3

    const-string v2, "remove_bg_"

    move-object/from16 v1, v55

    move/from16 v0, v54

    invoke-static {v1, v3, v2, v0}, LX/0XgV;->A08(LX/0XgV;LX/0XdF;Ljava/lang/String;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_94
    const v0, -0x3340586c

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x45988c8a

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public static final A0D(Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    instance-of v0, p0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-boolean v0, p0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A18:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A16:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x810bb6000042fcL

    invoke-static {p1, v0, p0}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
