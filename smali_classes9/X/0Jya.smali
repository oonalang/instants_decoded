.class public abstract LX/0Jya;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aEs;LX/0YCx;LX/0Uig;Lcom/instagram/common/session/UserSession;LX/0Cuq;LX/0Cl4;LX/0TkA;IIIZ)LX/0Csh;
    .locals 52

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move/from16 v38, p7

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0Dkj;

    const/16 v16, 0x0

    if-eqz v0, :cond_3e

    check-cast v2, LX/0Dkj;

    if-eqz v2, :cond_3e

    iget-object v3, v1, LX/0Cl4;->A05:LX/0DBt;

    iget-object v1, v3, LX/0DBt;->A05:LX/0R12;

    sget-object v0, LX/0Buh;->A00:LX/0Pcy;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Buh;

    if-eqz v15, :cond_3e

    sget-object v11, LX/0MyP;->A00:LX/0MyP;

    iget-boolean v5, v3, LX/0DBt;->A0D:Z

    iget-boolean v4, v3, LX/0DBt;->A0C:Z

    iget-object v0, v3, LX/0DBt;->A04:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v1}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v14

    move/from16 v6, p8

    move-object v12, v0

    move-object/from16 v13, p3

    move/from16 v17, v38

    move/from16 v18, v6

    move/from16 v19, v5

    move/from16 v20, v4

    invoke-virtual/range {v11 .. v20}, LX/0MyP;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;LX/0dPj;LX/0Buh;Ljava/lang/Boolean;IIZZ)Z

    move-result v8

    iget-object v7, v2, LX/0Dkj;->A0b:Ljava/lang/Float;

    iget-boolean v0, v2, LX/0Dkj;->A1A:Z

    if-eqz v0, :cond_7

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    const v0, 0x20063

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MbC;

    move-object/from16 v5, p2

    invoke-interface {v5}, LX/0Uig;->B3r()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v4, v1, v13}, LX/0MbC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v8, :cond_3e

    if-nez v0, :cond_3e

    if-eqz v7, :cond_3e

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_3e

    const/4 v7, 0x0

    cmpl-float v0, v18, v7

    if-lez v0, :cond_3e

    invoke-static {v1}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v11

    iget-wide v0, v3, LX/0DBt;->A00:D

    const/4 v4, 0x0

    cmpg-float v3, v11, v7

    if-lez v3, :cond_3e

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v12

    if-gtz v3, :cond_3e

    if-lez p7, :cond_3e

    if-lez p8, :cond_3e

    cmpg-float v3, v18, v7

    if-lez v3, :cond_3e

    move/from16 v3, v38

    int-to-float v3, v3

    move/from16 v31, v3

    int-to-float v3, v6

    div-float v6, v31, v3

    cmpl-float v6, v18, v6

    if-lez v6, :cond_6

    div-float v6, v31, v18

    :goto_1
    const-wide/16 v8, 0x0

    cmpl-double v7, v0, v8

    if-lez v7, :cond_0

    cmpg-float v7, v6, v3

    if-gez v7, :cond_0

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v7

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, v7

    double-to-float v7, v0

    mul-float/2addr v6, v7

    :cond_0
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    div-float v1, v3, v11

    const/high16 v10, 0x432c0000    # 172.0f

    sub-float/2addr v1, v10

    div-float v0, v6, v11

    sub-float/2addr v1, v0

    const/high16 v0, 0x41c00000    # 24.0f

    const/4 v9, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_5

    float-to-int v0, v1

    int-to-float v7, v0

    sget-object v0, LX/0Kf6;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pge;

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v0

    cmpl-float v0, v7, v0

    if-ltz v0, :cond_1

    :goto_2
    check-cast v1, LX/0pge;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0136;->A01(LX/0pge;)F

    move-result v9

    :cond_2
    add-float/2addr v9, v10

    mul-float/2addr v9, v11

    sub-float v7, v3, v9

    sub-float/2addr v7, v6

    :goto_3
    new-instance v34, LX/0DDJ;

    move-object/from16 v1, v34

    move/from16 v0, v31

    invoke-direct {v1, v4, v7, v0, v6}, LX/0DDJ;-><init>(FFFF)V

    iget v1, v1, LX/0DDJ;->A03:F

    cmpg-float v0, v1, v4

    if-lez v0, :cond_3e

    move-object/from16 v0, v34

    iget v9, v0, LX/0DDJ;->A00:F

    cmpg-float v0, v9, v4

    if-lez v0, :cond_3e

    div-float v0, v1, v18

    invoke-static {v0, v9}, Ljava/lang/Math;->max(FF)F

    move-result v7

    mul-float v6, v18, v7

    sub-float/2addr v1, v6

    const/high16 v24, 0x40000000    # 2.0f

    div-float v1, v1, v24

    add-float/2addr v1, v4

    move-object/from16 v0, v34

    iget v8, v0, LX/0DDJ;->A02:F

    sub-float/2addr v9, v7

    div-float v9, v9, v24

    add-float/2addr v8, v9

    new-instance v32, LX/0DDJ;

    move-object/from16 v0, v32

    invoke-direct {v0, v1, v8, v6, v7}, LX/0DDJ;-><init>(FFFF)V

    iget-object v0, v2, LX/0Dkj;->A0T:LX/0Cob;

    move-object/from16 v33, v0

    if-eqz v0, :cond_3b

    move-object/from16 v7, p0

    if-eqz p0, :cond_3b

    invoke-static {v5, v13}, LX/0MxC;->A01(LX/0Uig;Lcom/instagram/common/session/UserSession;)I

    move-result v23

    invoke-static {v5, v13}, LX/0MxC;->A01(LX/0Uig;Lcom/instagram/common/session/UserSession;)I

    move-result v25

    new-instance v26, LX/0L5z;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    goto :goto_4

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v3, v6}, LX/012O;->A00(FF)F

    move-result v7

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    goto :goto_3

    :cond_6
    move v6, v3

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v1}, LX/0R12;->A14()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {v1}, LX/0R12;->A16()Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-virtual {v1}, LX/0R12;->A0v()Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-virtual {v1}, LX/0R12;->A1B()Z

    move-result v0

    if-nez v0, :cond_3e

    if-nez p10, :cond_3e

    sget-object v0, LX/0MuC;->A00:LX/0MuC;

    invoke-virtual {v0, v1}, LX/0MuC;->A01(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {p3 .. p3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81089e00093231L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :goto_4
    :try_start_0
    sget v0, LX/0VfI;->A00:I

    const/high16 v1, -0x80000000

    move/from16 v0, v38

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    sget v0, LX/0VfI;->A00:I

    move-object/from16 v6, p1

    move-object/from16 v8, v26

    invoke-virtual {v7, v6, v8, v1, v0}, LX/0aEs;->A0e(LX/0YCx;LX/0L5z;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget v0, v8, LX/0L5z;->A01:I

    sub-int v0, v0, v23

    sub-int v0, v0, v25

    int-to-float v0, v0

    move/from16 v22, v0

    cmpg-float v0, v0, v4

    if-lez v0, :cond_3b

    invoke-static {}, LX/0NbP;->A0I()J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, LX/0Ugh;->Gcz(J)I

    move-result v0

    int-to-float v0, v0

    move/from16 v28, v0

    move-object/from16 v0, v33

    iget v0, v0, LX/0Cob;->A00:F

    move/from16 v30, v0

    move-object/from16 v0, v33

    iget v0, v0, LX/0Cob;->A01:F

    move/from16 v29, v0

    invoke-static/range {v30 .. v30}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_3b

    invoke-static/range {v29 .. v29}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_3b

    move-object/from16 v0, v32

    iget v0, v0, LX/0DDJ;->A01:F

    move/from16 v21, v0

    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_3b

    move-object/from16 v0, v32

    iget v0, v0, LX/0DDJ;->A02:F

    move/from16 v20, v0

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_3b

    move-object/from16 v0, v32

    iget v0, v0, LX/0DDJ;->A03:F

    move/from16 v19, v0

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_3b

    move-object/from16 v0, v32

    iget v0, v0, LX/0DDJ;->A00:F

    move/from16 v17, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_3b

    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_3b

    invoke-static/range {v28 .. v28}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_3b

    cmpg-float v0, v19, v4

    if-lez v0, :cond_3b

    cmpg-float v0, v17, v4

    if-lez v0, :cond_3b

    mul-float v0, v30, v19

    add-float v6, v21, v0

    mul-float v0, v29, v17

    add-float v1, v20, v0

    div-float v0, v22, v24

    sub-float/2addr v6, v0

    div-float v0, v28, v24

    sub-float/2addr v1, v0

    new-instance v27, LX/0Cnd;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput v6, v0, LX/0Cnd;->A00:F

    iput v1, v0, LX/0Cnd;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0DCd;

    move/from16 v1, v22

    move/from16 v0, v28

    invoke-direct {v7, v1, v0}, LX/0DCd;-><init>(FF)V

    invoke-interface {v5}, LX/0Uig;->B3r()Landroid/content/Context;

    move-result-object v45

    invoke-static/range {v45 .. v45}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v11

    move-object/from16 v0, v27

    iget v6, v0, LX/0Cnd;->A00:F

    iget v0, v7, LX/0DCd;->A01:F

    move/from16 p1, v0

    div-float v49, v0, v24

    add-float v6, v6, v49

    move-object/from16 v0, v27

    iget v1, v0, LX/0Cnd;->A01:F

    iget v0, v7, LX/0DCd;->A00:F

    move/from16 p0, v0

    div-float v50, v0, v24

    add-float v1, v1, v50

    new-instance v7, LX/0DCb;

    invoke-direct {v7, v6, v1}, LX/0DCb;-><init>(FF)V

    new-instance v6, LX/0DDJ;

    move/from16 v0, v31

    invoke-direct {v6, v4, v4, v0, v3}, LX/0DDJ;-><init>(FFFF)V

    if-eqz p4, :cond_9

    invoke-virtual/range {p4 .. p4}, LX/0Cuq;->A01()Ljava/util/List;

    move-result-object v15

    if-nez v15, :cond_a

    :cond_9
    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    :cond_a
    const/16 v47, 0x0

    move/from16 v1, v47

    invoke-static {v13, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v9, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x84085e00390200L

    invoke-static {v9, v8, v0, v1}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v8, v0

    mul-float/2addr v8, v11

    move/from16 v1, v47

    invoke-static {v13, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x84085e003a0201L

    invoke-static {v9, v10, v0, v1}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v10, v0

    mul-float/2addr v10, v11

    new-instance v9, LX/0DCd;

    invoke-direct {v9, v8, v10}, LX/0DCd;-><init>(FF)V

    invoke-static {v5, v13}, LX/0MxC;->A01(LX/0Uig;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v5, v13}, LX/0MxC;->A02(LX/0Uig;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-float v0, v0

    new-instance v8, LX/0DCd;

    invoke-direct {v8, v1, v0}, LX/0DCd;-><init>(FF)V

    iget v0, v7, LX/0DCb;->A00:F

    move/from16 v51, v0

    invoke-static/range {v51 .. v51}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_21

    iget v14, v7, LX/0DCb;->A01:F

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_21

    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_21

    cmpg-float v0, p1, v4

    if-lez v0, :cond_21

    invoke-static/range {p0 .. p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_21

    cmpg-float v0, p0, v4

    if-lez v0, :cond_21

    invoke-static {v6}, LX/0Jw5;->A00(LX/0DDJ;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget v7, v6, LX/0DDJ;->A03:F

    cmpg-float v0, v7, v4

    if-eqz v0, :cond_21

    iget v1, v6, LX/0DDJ;->A00:F

    cmpg-float v0, v1, v4

    if-eqz v0, :cond_21

    iget v0, v9, LX/0DCd;->A01:F

    move/from16 v48, v0

    invoke-static/range {v48 .. v48}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_21

    cmpl-float v0, v48, v4

    if-ltz v0, :cond_21

    iget v0, v9, LX/0DCd;->A00:F

    move/from16 v46, v0

    invoke-static/range {v46 .. v46}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_21

    cmpl-float v0, v46, v4

    if-ltz v0, :cond_21

    iget v9, v8, LX/0DCd;->A01:F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_21

    cmpl-float v0, v9, v4

    if-ltz v0, :cond_21

    iget v8, v8, LX/0DCd;->A00:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_21

    cmpl-float v0, v8, v4

    if-ltz v0, :cond_21

    add-float v0, v4, v7

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v13

    add-float v13, v13, v49

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v12

    sub-float v12, v12, v49

    add-float v0, v4, v1

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v11

    add-float v11, v11, v50

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v10

    sub-float v10, v10, v50

    cmpl-float v0, v13, v12

    if-gtz v0, :cond_20

    cmpl-float v0, v11, v10

    if-gtz v0, :cond_20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v44

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0DDJ;

    invoke-static {v6}, LX/0Jw5;->A00(LX/0DDJ;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, v6, LX/0DDJ;->A03:F

    cmpg-float v0, v0, v4

    if-eqz v0, :cond_b

    iget v0, v6, LX/0DDJ;->A00:F

    cmpg-float v0, v0, v4

    if-eqz v0, :cond_b

    move-object/from16 v0, v44

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static/range {v44 .. v44}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v43

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v40

    :goto_6
    invoke-interface/range {v40 .. v40}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v40 .. v40}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DDJ;

    iget v7, v0, LX/0DDJ;->A01:F

    iget v1, v0, LX/0DDJ;->A03:F

    add-float v6, v7, v1

    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    move-result v39

    sub-float v37, v39, v9

    iget v1, v0, LX/0DDJ;->A02:F

    iget v0, v0, LX/0DDJ;->A00:F

    add-float/2addr v0, v1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v15

    sub-float v36, v15, v8

    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    move-result v7

    sub-float v7, v7, v39

    mul-float v6, v9, v24

    add-float/2addr v7, v6

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    sub-float/2addr v6, v15

    mul-float v0, v8, v24

    add-float/2addr v6, v0

    new-instance v15, LX/0DDJ;

    move/from16 v1, v37

    move/from16 v0, v36

    invoke-direct {v15, v1, v0, v7, v6}, LX/0DDJ;-><init>(FFFF)V

    move-object/from16 v0, v43

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    move/from16 v0, v51

    invoke-static {v0, v13, v12}, LX/0Q62;->A04(FFF)F

    move-result v6

    invoke-static {v14, v11, v10}, LX/0Q62;->A04(FFF)F

    move-result v0

    new-instance v1, LX/0DCb;

    invoke-direct {v1, v6, v0}, LX/0DCb;-><init>(FF)V

    iget v0, v1, LX/0DCb;->A00:F

    move/from16 v37, v0

    sub-float v0, v0, v51

    iget v9, v1, LX/0DCb;->A01:F

    sub-float v7, v9, v14

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v6, 0x3c23d70a    # 0.01f

    add-float v48, v48, v6

    cmpg-float v0, v0, v48

    if-gtz v0, :cond_22

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float v46, v46, v6

    cmpg-float v0, v0, v46

    if-gtz v0, :cond_22

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v36

    :goto_7
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DDJ;

    iget v6, v1, LX/0DDJ;->A01:F

    iget v0, v1, LX/0DDJ;->A03:F

    add-float v15, v6, v0

    invoke-static {v6, v15}, Ljava/lang/Math;->min(FF)F

    move-result v7

    sub-float v7, v7, v49

    new-instance v0, LX/0DCb;

    invoke-direct {v0, v7, v9}, LX/0DCb;-><init>(FF)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v15}, Ljava/lang/Math;->max(FF)F

    move-result v6

    add-float v6, v6, v49

    new-instance v0, LX/0DCb;

    invoke-direct {v0, v6, v9}, LX/0DCb;-><init>(FF)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v7, v1, LX/0DDJ;->A02:F

    iget v0, v1, LX/0DDJ;->A00:F

    add-float v15, v7, v0

    invoke-static {v7, v15}, Ljava/lang/Math;->min(FF)F

    move-result v6

    sub-float v6, v6, v50

    new-instance v1, LX/0DCb;

    move/from16 v0, v37

    invoke-direct {v1, v0, v6}, LX/0DCb;-><init>(FF)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v15}, Ljava/lang/Math;->max(FF)F

    move-result v6

    add-float v6, v6, v50

    new-instance v1, LX/0DCb;

    invoke-direct {v1, v0, v6}, LX/0DCb;-><init>(FF)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    sget-object v9, LX/0MqB;->A01:LX/0DCd;

    invoke-static {v8}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v42

    move-object/from16 v41, v16

    const/16 v40, 0x0

    :goto_8
    invoke-interface/range {v42 .. v42}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static/range {v42 .. v42}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DCb;

    iget v1, v0, LX/0DCb;->A00:F

    const v39, 0x3c23d70a    # 0.01f

    sub-float v6, v13, v39

    cmpg-float v6, v1, v6

    if-ltz v6, :cond_16

    add-float v6, v12, v39

    cmpl-float v6, v1, v6

    if-gtz v6, :cond_16

    iget v0, v0, LX/0DCb;->A01:F

    sub-float v6, v11, v39

    cmpg-float v6, v0, v6

    if-ltz v6, :cond_16

    add-float v6, v10, v39

    cmpl-float v6, v0, v6

    if-gtz v6, :cond_16

    new-instance v8, LX/0DCb;

    invoke-static {v1, v13, v12}, LX/0Q62;->A04(FFF)F

    move-result v1

    invoke-static {v0, v11, v10}, LX/0Q62;->A04(FFF)F

    move-result v0

    invoke-direct {v8, v1, v0}, LX/0DCb;-><init>(FF)V

    move-object/from16 v0, v43

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-interface/range {v43 .. v43}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_f
    move-object/from16 p2, v9

    new-instance v9, LX/0DCd;

    iget v1, v8, LX/0DCb;->A00:F

    sub-float v1, v1, v51

    iget v0, v8, LX/0DCb;->A01:F

    sub-float/2addr v0, v14

    invoke-direct {v9, v1, v0}, LX/0DCd;-><init>(FF)V

    iget v1, v9, LX/0DCd;->A01:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v48

    if-gtz v0, :cond_12

    iget v0, v9, LX/0DCd;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v36

    cmpg-float v6, v36, v46

    if-gtz v6, :cond_12

    invoke-static {v1, v0}, LX/0032;->A00(FF)D

    move-result-wide v0

    double-to-float v6, v0

    if-eqz v41, :cond_13

    sub-float v0, v40, v6

    const/4 v15, 0x0

    cmpl-float v0, v0, v39

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v7

    move/from16 v0, v40

    invoke-static {v6, v0}, LX/012O;->A01(FF)F

    move-result v0

    cmpg-float v0, v0, v39

    const/4 v1, 0x0

    if-gtz v0, :cond_10

    const/4 v1, 0x1

    :cond_10
    move-object/from16 v0, p2

    iget v0, v0, LX/0DCd;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float v0, v0, v39

    cmpg-float v0, v36, v0

    if-gez v0, :cond_11

    const/4 v15, 0x1

    :cond_11
    if-nez v7, :cond_13

    if-eqz v1, :cond_12

    if-nez v15, :cond_13

    :cond_12
    :goto_9
    move-object/from16 v9, p2

    goto/16 :goto_8

    :cond_13
    move/from16 v40, v6

    move-object/from16 v41, v8

    goto/16 :goto_8

    :cond_14
    invoke-interface/range {v43 .. v43}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v37

    :cond_15
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/0DDJ;

    move-object/from16 p2, v9

    iget v15, v8, LX/0DCb;->A00:F

    sub-float v15, v15, v49

    iget v7, v8, LX/0DCb;->A01:F

    sub-float v7, v7, v50

    new-instance v0, LX/0DDJ;

    move/from16 v6, p1

    move/from16 v1, p0

    invoke-direct {v0, v15, v7, v6, v1}, LX/0DDJ;-><init>(FFFF)V

    move-object v1, v0

    move-object/from16 v0, v36

    invoke-static {v1, v0}, LX/0MqB;->A00(LX/0DDJ;LX/0DDJ;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_9

    :cond_16
    move-object/from16 p2, v9

    goto :goto_9

    :cond_17
    if-nez v41, :cond_18

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_18
    iget v0, v9, LX/0DCd;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_19

    iget v0, v9, LX/0DCd;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_19

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_a
    new-instance v6, LX/0Cpj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v41

    iput-object v0, v6, LX/0Cpj;->A00:LX/0DCb;

    iput-object v9, v6, LX/0Cpj;->A01:LX/0DCd;

    iput-object v1, v6, LX/0Cpj;->A02:Ljava/lang/Integer;

    goto :goto_c

    :cond_19
    sub-float v51, v51, v49

    sub-float v14, v14, v50

    new-instance v7, LX/0DDJ;

    move/from16 v6, p1

    move/from16 v1, p0

    move/from16 v0, v51

    invoke-direct {v7, v0, v14, v6, v1}, LX/0DDJ;-><init>(FFFF)V

    move-object/from16 v0, v44

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_1e

    invoke-interface/range {v44 .. v44}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1a
    move-object/from16 v0, v43

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    invoke-interface/range {v43 .. v43}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_a

    :cond_1c
    invoke-interface/range {v43 .. v43}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DDJ;

    invoke-static {v7, v0}, LX/0MqB;->A00(LX/0DDJ;LX/0DDJ;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_a

    :cond_1e
    invoke-interface/range {v44 .. v44}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DDJ;

    invoke-static {v7, v0}, LX/0MqB;->A00(LX/0DDJ;LX/0DDJ;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_a

    :cond_20
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_b

    :cond_21
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_b

    :cond_22
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_b
    new-instance v6, LX/0Cle;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0Cle;->A00:Ljava/lang/Integer;

    :goto_c
    sput v47, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, v6, LX/0Cpj;

    if-eqz v0, :cond_37

    move-object/from16 v39, v6

    check-cast v39, LX/0Cpj;

    if-eqz v39, :cond_37

    move-object/from16 v0, v39

    iget-object v7, v0, LX/0Cpj;->A00:LX/0DCb;

    iget v1, v7, LX/0DCb;->A00:F

    sub-float v1, v1, v49

    iget v0, v7, LX/0DCb;->A01:F

    sub-float v0, v0, v50

    new-instance v6, LX/0Cnd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v1, v6, LX/0Cnd;->A00:F

    iput v0, v6, LX/0Cnd;->A01:F

    sput v47, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v9, 0x1

    move-object/from16 v0, p3

    invoke-static {v5, v0, v2, v9}, LX/0MxC;->A03(LX/0Uig;Lcom/instagram/common/session/UserSession;LX/0Dkj;Z)I

    move-result v11

    invoke-virtual {v2}, LX/0Dkj;->A02()Z

    move-result v13

    invoke-static {v5}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, LX/0Ugh;->Gcz(J)I

    move-result v10

    invoke-static/range {v45 .. v45}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_31

    sub-int v38, p7, v10

    move/from16 v0, v38

    int-to-float v8, v0

    sub-float v8, v8, v22

    move/from16 v0, v25

    int-to-float v0, v0

    sub-float/2addr v8, v0

    :goto_d
    if-eqz p4, :cond_30

    invoke-virtual/range {p4 .. p4}, LX/0Cuq;->A00()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v12

    move/from16 v1, v47

    invoke-static {v5, v2, v9, v1, v1}, LX/0NaH;->A09(LX/0Uig;LX/0Dkj;ZZZ)J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, LX/0Ugh;->Gcz(J)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v12, v0

    int-to-float v0, v11

    sub-float/2addr v12, v0

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0MxC;->A02(LX/0Uig;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v12, v0

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_e
    if-nez v13, :cond_23

    iget v8, v6, LX/0Cnd;->A00:F

    move/from16 v0, v23

    int-to-float v0, v0

    sub-float/2addr v8, v0

    :cond_23
    if-eqz v13, :cond_2f

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v9

    :goto_f
    iget-boolean v0, v2, LX/0Dkj;->A0w:Z

    if-eqz v0, :cond_3c

    move/from16 v0, v23

    int-to-float v12, v0

    add-float/2addr v12, v8

    int-to-float v13, v11

    add-float/2addr v13, v9

    new-instance v11, LX/0DDJ;

    move/from16 v1, v22

    move/from16 v0, v28

    invoke-direct {v11, v12, v13, v1, v0}, LX/0DDJ;-><init>(FFFF)V

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0MxC;->A00(LX/0Uig;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    sub-int v35, p9, v0

    move/from16 v0, v35

    int-to-float v0, v0

    move/from16 v38, v0

    int-to-float v0, v10

    move/from16 v37, v0

    if-eqz p4, :cond_24

    invoke-virtual/range {p4 .. p4}, LX/0Cuq;->A01()Ljava/util/List;

    move-result-object v36

    if-nez v36, :cond_25

    :cond_24
    sget-object v36, LX/0BUD;->A00:LX/0BUD;

    :cond_25
    iget-boolean v0, v2, LX/0Dkj;->A1B:Z

    if-eqz v0, :cond_2d

    if-eqz p4, :cond_2c

    invoke-virtual/range {p4 .. p4}, LX/0Cuq;->A00()Ljava/lang/Float;

    move-result-object v0

    :goto_10
    const/high16 v15, 0x40c00000    # 6.0f

    mul-float v15, v15, v31

    const/high16 v35, 0x42c80000    # 100.0f

    div-float v15, v15, v35

    const/high16 v14, 0x42bc0000    # 94.0f

    mul-float v14, v14, v31

    div-float v14, v14, v35

    const/high16 v13, 0x42820000    # 65.0f

    mul-float/2addr v13, v3

    div-float v13, v13, v35

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_11
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Math;->max(FF)F

    move-result v12

    const/high16 v10, 0x41a80000    # 21.0f

    mul-float v10, v10, v31

    div-float v10, v10, v35

    const/high16 v1, 0x42200000    # 40.0f

    mul-float/2addr v1, v3

    div-float v1, v1, v35

    sub-float/2addr v14, v15

    sub-float/2addr v12, v13

    new-instance v0, LX/0DDJ;

    invoke-direct {v0, v15, v13, v14, v12}, LX/0DDJ;-><init>(FFFF)V

    sub-float v13, v31, v10

    sub-float/2addr v3, v1

    new-instance v12, LX/0DDJ;

    invoke-direct {v12, v13, v3, v10, v1}, LX/0DDJ;-><init>(FFFF)V

    new-instance v10, LX/0Cne;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0Cne;->A00:LX/0DDJ;

    iput-object v12, v10, LX/0Cne;->A01:LX/0DDJ;

    sput v47, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0Dkj;->A0N:LX/0ClC;

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/0ClC;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/01Z1;->A0A(Ljava/lang/Number;)J

    move-result-wide v0

    :goto_12
    invoke-interface {v5, v0, v1}, LX/0Ugh;->Gcz(J)I

    move-result v0

    int-to-float v1, v0

    iget v0, v11, LX/0DDJ;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-object v0, v10, LX/0Cne;->A00:LX/0DDJ;

    iget v0, v0, LX/0DDJ;->A00:F

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_2e

    :goto_13
    iget v13, v11, LX/0DDJ;->A01:F

    iget v14, v11, LX/0DDJ;->A03:F

    add-float v12, v13, v14

    div-float v0, v14, v24

    add-float v5, v13, v0

    if-nez v10, :cond_29

    const/4 v1, 0x0

    :goto_14
    iget v3, v11, LX/0DDJ;->A02:F

    iget v0, v11, LX/0DDJ;->A00:F

    add-float/2addr v3, v0

    add-float/2addr v3, v1

    move/from16 v0, v37

    invoke-static {v0, v13}, Ljava/lang/Math;->min(FF)F

    move-result v2

    sub-float v31, v31, v37

    move/from16 v0, v31

    invoke-static {v0, v12}, Ljava/lang/Math;->max(FF)F

    move-result v11

    if-eqz v10, :cond_26

    iget-object v0, v10, LX/0Cne;->A00:LX/0DDJ;

    iget v2, v0, LX/0DDJ;->A01:F

    iget v0, v0, LX/0DDJ;->A03:F

    add-float v11, v2, v0

    iget-object v10, v10, LX/0Cne;->A01:LX/0DDJ;

    iget v0, v10, LX/0DDJ;->A02:F

    cmpl-float v0, v3, v0

    if-lez v0, :cond_26

    iget v0, v10, LX/0DDJ;->A01:F

    invoke-static {v11, v0}, Ljava/lang/Math;->min(FF)F

    move-result v11

    :cond_26
    invoke-interface/range {v36 .. v36}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :cond_27
    :goto_15
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DDJ;

    iget v10, v0, LX/0DDJ;->A02:F

    cmpl-float v10, v10, v3

    if-gez v10, :cond_27

    iget v10, v0, LX/0DDJ;->A01:F

    iget v0, v0, LX/0DDJ;->A03:F

    add-float/2addr v0, v10

    cmpl-float v15, v10, v12

    if-ltz v15, :cond_28

    invoke-static {v11, v10}, Ljava/lang/Math;->min(FF)F

    move-result v11

    goto :goto_15

    :cond_28
    cmpg-float v10, v0, v13

    if-gtz v10, :cond_27

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_15

    :cond_29
    iget v3, v11, LX/0DDJ;->A02:F

    iget v0, v11, LX/0DDJ;->A00:F

    add-float/2addr v3, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float v1, v3, v0

    iget-object v0, v10, LX/0Cne;->A00:LX/0DDJ;

    iget v2, v0, LX/0DDJ;->A02:F

    sub-float v1, v2, v1

    iget v0, v0, LX/0DDJ;->A00:F

    add-float/2addr v2, v0

    sub-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v4, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v1

    goto :goto_14

    :cond_2a
    const v0, 0x7f070073

    invoke-static {v5, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    goto/16 :goto_12

    :cond_2b
    move v0, v3

    goto/16 :goto_11

    :cond_2c
    move-object/from16 v0, v16

    goto/16 :goto_10

    :cond_2d
    const/4 v1, 0x0

    :cond_2e
    move-object/from16 v10, v16

    goto/16 :goto_13

    :cond_2f
    iget v9, v6, LX/0Cnd;->A01:F

    int-to-float v0, v11

    sub-float/2addr v9, v0

    goto/16 :goto_f

    :cond_30
    move-object/from16 v1, v16

    goto/16 :goto_e

    :cond_31
    sub-int v0, v10, v23

    int-to-float v8, v0

    goto/16 :goto_d

    :cond_32
    sub-float v10, v11, v2

    invoke-static {v4, v10}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v14, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    move/from16 v0, v38

    invoke-static {v0, v4, v3}, LX/0Q62;->A04(FFF)F

    move-result v3

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v10, v0

    add-float v0, v2, v10

    cmpg-float v0, v5, v0

    if-gez v0, :cond_35

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_16
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_34

    const/4 v0, 0x2

    if-eq v4, v0, :cond_33

    div-float v0, v3, v24

    sub-float/2addr v5, v0

    :goto_17
    sub-float/2addr v11, v3

    invoke-static {v2, v11}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v5, v2, v0}, LX/0Q62;->A04(FFF)F

    move-result v0

    new-instance v5, LX/0Cph;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/0Cph;->A00:F

    iput v3, v5, LX/0Cph;->A02:F

    iput v1, v5, LX/0Cph;->A01:F

    sput v47, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1a

    :cond_33
    sub-float v5, v12, v3

    goto :goto_17

    :cond_34
    move v5, v13

    goto :goto_17

    :cond_35
    sub-float v0, v11, v10

    cmpl-float v0, v5, v0

    if-lez v0, :cond_36

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_16

    :cond_36
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_16

    :cond_37
    if-eqz v0, :cond_38

    check-cast v6, LX/0Cpj;

    iget-object v1, v6, LX/0Cpj;->A02:Ljava/lang/Integer;

    :goto_18
    if-eqz v1, :cond_39

    new-instance v2, LX/0CsK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v30

    iput v0, v2, LX/0CsK;->A00:F

    move/from16 v0, v29

    iput v0, v2, LX/0CsK;->A01:F

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0CsK;->A02:Ljava/lang/Float;

    iput-object v0, v2, LX/0CsK;->A03:Ljava/lang/Float;

    iput-object v1, v2, LX/0CsK;->A04:Ljava/lang/Integer;

    sput v47, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_19
    const/4 v0, 0x0

    goto/16 :goto_1b

    :cond_38
    instance-of v0, v6, LX/0Cle;

    if-eqz v0, :cond_3a

    check-cast v6, LX/0Cle;

    iget-object v0, v6, LX/0Cle;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move/from16 v0, v47

    if-eq v1, v0, :cond_39

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_18

    :cond_39
    const/4 v2, 0x0

    goto :goto_19

    :cond_3a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catch_0
    sget-object v1, LX/0DCt;->A02:LX/0DCt;

    goto/16 :goto_1c

    :cond_3b
    sget-object v1, LX/0DCt;->A02:LX/0DCt;

    goto/16 :goto_1c

    :cond_3c
    move-object/from16 v5, v16

    :goto_1a
    move-object/from16 v0, v39

    iget-object v4, v0, LX/0Cpj;->A02:Ljava/lang/Integer;

    move-object/from16 v0, v26

    iget v0, v0, LX/0L5z;->A00:I

    int-to-float v0, v0

    add-float v3, v9, v0

    if-eqz v5, :cond_3d

    iget v2, v5, LX/0Cph;->A00:F

    move/from16 v0, v23

    int-to-float v1, v0

    sub-float/2addr v2, v1

    iget v0, v5, LX/0Cph;->A02:F

    add-float/2addr v0, v1

    move/from16 v1, v25

    int-to-float v1, v1

    add-float/2addr v0, v1

    iget v1, v5, LX/0Cph;->A01:F

    new-instance v16, LX/0Cph;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v16

    iput v2, v5, LX/0Cph;->A00:F

    iput v0, v5, LX/0Cph;->A02:F

    iput v1, v5, LX/0Cph;->A01:F

    sput v47, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3d
    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/0Ctx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0Ctx;->A06:LX/0Cnd;

    move-object/from16 v1, v27

    iput-object v1, v0, LX/0Ctx;->A07:LX/0Cnd;

    iput-object v4, v0, LX/0Ctx;->A08:Ljava/lang/Integer;

    iput v8, v0, LX/0Ctx;->A01:F

    iput v9, v0, LX/0Ctx;->A02:F

    move/from16 v1, v22

    iput v1, v0, LX/0Ctx;->A04:F

    move/from16 v1, v28

    iput v1, v0, LX/0Ctx;->A03:F

    iput v3, v0, LX/0Ctx;->A00:F

    move-object/from16 v1, v16

    iput-object v1, v0, LX/0Ctx;->A05:LX/0Cph;

    sput v47, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v2, v7, LX/0DCb;->A00:F

    sub-float v2, v2, v21

    move/from16 v1, v19

    invoke-static {v2, v1}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v3

    iget v2, v7, LX/0DCb;->A01:F

    sub-float v2, v2, v20

    move/from16 v1, v17

    invoke-static {v2, v1}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v5

    new-instance v2, LX/0CsK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v1, v30

    iput v1, v2, LX/0CsK;->A00:F

    move/from16 v1, v29

    iput v1, v2, LX/0CsK;->A01:F

    iput-object v3, v2, LX/0CsK;->A02:Ljava/lang/Float;

    iput-object v5, v2, LX/0CsK;->A03:Ljava/lang/Float;

    iput-object v4, v2, LX/0CsK;->A04:Ljava/lang/Integer;

    sput v47, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1b
    new-instance v1, LX/0DCt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DCt;->A00:LX/0Ctx;

    iput-object v2, v1, LX/0DCt;->A01:LX/0CsK;

    sput v47, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1c
    iget-object v3, v1, LX/0DCt;->A00:LX/0Ctx;

    iget-object v2, v1, LX/0DCt;->A01:LX/0CsK;

    new-instance v1, LX/0Csh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0Csh;->A01:LX/0DDJ;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0Csh;->A02:LX/0DDJ;

    move/from16 v0, v18

    iput v0, v1, LX/0Csh;->A00:F

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0Csh;->A03:LX/0Cob;

    iput-object v3, v1, LX/0Csh;->A04:LX/0Ctx;

    iput-object v2, v1, LX/0Csh;->A05:LX/0CsK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3e
    return-object v16
.end method
