.class public final LX/0EiR;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/0Dfd;

.field public A03:LX/0Udd;

.field public A04:LX/0DBt;

.field public A05:LX/0XGQ;

.field public A06:Ljava/util/HashMap;

.field public A07:Ljava/util/HashMap;

.field public A08:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 64

    const/16 v18, 0x0

    move-object/from16 v3, p1

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v2, v6, LX/0EiR;->A02:LX/0Dfd;

    iget-object v14, v2, LX/0Dfd;->A01:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    const/16 v23, 0x0

    if-eq v1, v0, :cond_0

    return-object v23

    :cond_0
    iget-object v0, v3, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/0Jy3;->A00(Landroid/content/Context;)F

    move-result v5

    invoke-static {v1}, LX/0Jy3;->A00(Landroid/content/Context;)F

    move-result v8

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v8, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v8, v0

    invoke-static {v1}, LX/0Jy3;->A00(Landroid/content/Context;)F

    move-result v9

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v9, v0

    const/high16 v0, 0x40000000    # 2.0f

    add-float/2addr v9, v0

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v5}, LX/01I3;->A04(F)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v13

    iget v3, v2, LX/0Dfd;->A00:F

    const/16 v25, 0x0

    cmpl-float v2, v3, v25

    if-lez v2, :cond_1

    const v2, 0x3f266666    # 0.65f

    cmpg-float v2, v3, v2

    const/16 v17, 0x1

    if-lez v2, :cond_2

    :cond_1
    const/16 v17, 0x0

    cmpl-float v2, v3, v25

    if-lez v2, :cond_2

    div-float/2addr v5, v3

    cmpl-float v2, v5, v8

    if-lez v2, :cond_3

    :cond_2
    move v5, v8

    :cond_3
    iget-object v2, v6, LX/0EiR;->A04:LX/0DBt;

    move-object/from16 v29, v2

    iget-object v11, v2, LX/0DBt;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v17, :cond_4

    const/high16 v2, 0x3f000000    # 0.5f

    sub-float v2, v8, v2

    cmpg-float v2, v5, v2

    const/16 v16, 0x1

    if-ltz v2, :cond_5

    :cond_4
    const/16 v16, 0x0

    :cond_5
    invoke-static {v4}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v7

    invoke-static {v9}, LX/01I3;->A04(F)J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    invoke-static {v7}, LX/0NbL;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v9

    const v7, 0x7f0b08ec

    invoke-static {v9, v7}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v38

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v4, v0, v1, v2, v3}, LX/0NbW;->A0Y(LX/0MmE;JJ)LX/0MmE;

    move-result-object v56

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v4, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    invoke-static {v7, v8}, LX/0NbW;->A0B(LX/0MmE;F)LX/0MmE;

    move-result-object v9

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7}, LX/01I3;->A04(F)J

    move-result-wide v7

    invoke-static {v9, v7, v8}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v48

    sget-object v53, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v16, :cond_6

    if-eqz v11, :cond_6

    iget-object v9, v6, LX/0EiR;->A01:LX/0Uiu;

    move-object/from16 v16, v9

    const/16 v27, 0xdc

    const/16 v28, 0x1

    new-instance v9, LX/0FDw;

    move-object/from16 v19, v9

    move-object/from16 v20, v23

    move-object/from16 v21, v16

    move-object/from16 v22, v11

    move-object/from16 v24, v23

    move/from16 v26, v25

    invoke-direct/range {v19 .. v28}, LX/0FDw;-><init>(LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/16zO;Ljava/lang/String;FFIZ)V

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v4, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v9

    invoke-static {v9, v5}, LX/0NbW;->A0B(LX/0MmE;F)LX/0MmE;

    move-result-object v40

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v5, v6, LX/0EiR;->A03:LX/0Udd;

    move-object/from16 v21, v5

    iget-object v5, v6, LX/0EiR;->A07:Ljava/util/HashMap;

    move-object/from16 v20, v5

    iget-object v5, v6, LX/0EiR;->A06:Ljava/util/HashMap;

    move-object/from16 v19, v5

    iget-object v5, v6, LX/0EiR;->A01:LX/0Uiu;

    iget-object v9, v6, LX/0EiR;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v22, v9

    iget-boolean v9, v6, LX/0EiR;->A08:Z

    move/from16 v16, v9

    iget-object v9, v6, LX/0EiR;->A05:LX/0XGQ;

    if-eqz v17, :cond_9

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    :goto_0
    const/16 v35, 0x1

    new-instance v6, LX/0Fcc;

    move-object/from16 v24, v21

    move-object/from16 v25, v29

    move-object/from16 v26, v9

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v20

    move-object/from16 v31, v19

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    move/from16 v34, v16

    move/from16 v36, v18

    move/from16 v37, v35

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    invoke-direct/range {v19 .. v37}, LX/0Fcc;-><init>(LX/0MmE;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Xp6;LX/0Udd;LX/0DBt;LX/0XGQ;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZZZZ)V

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0JDI;

    move-object/from16 v39, v6

    move-object/from16 v41, v23

    move-object/from16 v42, v23

    move-object/from16 v43, v23

    move-object/from16 v44, v23

    move-object/from16 v45, v23

    move-object/from16 v46, v11

    move/from16 v47, v18

    invoke-direct/range {v39 .. v47}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0JDI;

    move-object/from16 v47, v6

    move-object/from16 v49, v23

    move-object/from16 v50, v23

    move-object/from16 v51, v23

    move-object/from16 v52, v23

    move-object/from16 v54, v10

    move/from16 v55, v18

    invoke-direct/range {v47 .. v55}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x3

    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0CrR;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0EBs;

    invoke-direct {v6}, LX/0aEs;-><init>()V

    iput-object v10, v6, LX/0EBs;->A02:LX/0CrR;

    iput-object v13, v6, LX/0EBs;->A00:LX/0MmE;

    iput-object v5, v6, LX/0EBs;->A01:LX/0Uiu;

    const/4 v10, 0x0

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0JDI;

    move-object/from16 v55, v6

    move-object/from16 v57, v23

    move-object/from16 v58, v23

    move-object/from16 v59, v23

    move-object/from16 v60, v23

    move-object/from16 v61, v23

    move-object/from16 v62, v12

    move/from16 v63, v10

    invoke-direct/range {v55 .. v63}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v15, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v0, v1, v2, v3}, LX/0NbW;->A0Y(LX/0MmE;JJ)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v7, v8}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x0

    :goto_1
    const/4 v1, 0x0

    :cond_7
    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CrR;

    if-eqz v1, :cond_8

    move-object v0, v13

    :goto_2
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0EBs;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v2, v1, LX/0EBs;->A02:LX/0CrR;

    iput-object v0, v1, LX/0EBs;->A00:LX/0MmE;

    iput-object v5, v1, LX/0EBs;->A01:LX/0Uiu;

    invoke-static {v1, v3, v4}, LX/01TN;->A06(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v4

    if-ge v4, v9, :cond_a

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq v4, v0, :cond_7

    goto :goto_1

    :cond_8
    invoke-static {v13, v7, v8}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    goto :goto_2

    :cond_9
    const/16 v27, 0x0

    goto/16 :goto_0

    :cond_a
    new-instance v0, LX/0JDI;

    move-object v5, v0

    move-object/from16 v7, v23

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v3

    move/from16 v13, v18

    invoke-direct/range {v5 .. v13}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v37, LX/0JDQ;

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v45, v15

    move/from16 v46, v13

    invoke-direct/range {v37 .. v46}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v37
.end method
