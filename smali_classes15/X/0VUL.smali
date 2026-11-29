.class public final LX/0VUL;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:LX/0UHE;

.field public A03:LX/11zw;

.field public A04:LX/0TMY;

.field public A05:LX/02Cx;

.field public A06:Ljava/util/HashMap;

.field public A07:Ljava/util/HashMap;

.field public A08:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 70

    const/16 v18, 0x0

    move-object/from16 v3, p1

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v2, v6, LX/0VUL;->A02:LX/0UHE;

    iget-object v15, v2, LX/0UHE;->A01:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    const/16 v23, 0x0

    if-eq v1, v0, :cond_0

    return-object v23

    :cond_0
    iget-object v0, v3, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/0fJM;->A00(Landroid/content/Context;)F

    move-result v5

    invoke-static {v1}, LX/0fJM;->A00(Landroid/content/Context;)F

    move-result v7

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v7, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v7, v0

    invoke-static {v1}, LX/0fJM;->A00(Landroid/content/Context;)F

    move-result v9

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v9, v0

    const/high16 v0, 0x40000000    # 2.0f

    add-float/2addr v9, v0

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v5}, LX/020P;->A0A(F)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0218;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v14

    iget v3, v2, LX/0UHE;->A00:F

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

    cmpl-float v2, v5, v7

    if-lez v2, :cond_3

    :cond_2
    move v5, v7

    :cond_3
    iget-object v2, v6, LX/0VUL;->A04:LX/0TMY;

    move-object/from16 v29, v2

    iget-object v10, v2, LX/0TMY;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v17, :cond_4

    const/high16 v2, 0x3f000000    # 0.5f

    sub-float v2, v7, v2

    cmpg-float v2, v5, v2

    const/4 v11, 0x1

    if-ltz v2, :cond_5

    :cond_4
    const/4 v11, 0x0

    :cond_5
    invoke-static {v4}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v8

    invoke-static {v9}, LX/020P;->A0A(F)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v8

    invoke-static {v8}, LX/0ERZ;->A02(LX/0MiO;)LX/0MiO;

    move-result-object v9

    const v8, 0x7f0b08e7

    invoke-static {v9, v8}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v62

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {v4, v0, v1, v2, v3}, LX/0218;->A0T(LX/0MiO;JJ)LX/0MiO;

    move-result-object v54

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v4, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v9

    float-to-double v7, v7

    invoke-static {v9, v7, v8}, LX/0213;->A0V(LX/0MiO;D)LX/0MiO;

    move-result-object v9

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7}, LX/0Tev;->A0K(F)J

    move-result-wide v7

    invoke-static {v9, v7, v8}, LX/021O;->A0K(LX/0MiO;J)LX/0MiO;

    move-result-object v46

    sget-object v51, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v11, :cond_6

    if-eqz v10, :cond_6

    iget-object v11, v6, LX/0VUL;->A01:LX/15zg;

    const/16 v27, 0xdc

    const/16 v28, 0x1

    new-instance v9, LX/0BgG;

    move-object/from16 v19, v9

    move-object/from16 v20, v23

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v24, v23

    move/from16 v26, v25

    invoke-direct/range {v19 .. v28}, LX/0BgG;-><init>(LX/0MiO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;LX/0glm;Ljava/lang/String;FFIZ)V

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v4, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v11

    float-to-double v9, v5

    invoke-static {v11, v9, v10}, LX/0213;->A0V(LX/0MiO;D)LX/0MiO;

    move-result-object v38

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v5, v6, LX/0VUL;->A03:LX/11zw;

    move-object/from16 v24, v5

    iget-object v5, v6, LX/0VUL;->A07:Ljava/util/HashMap;

    move-object/from16 v21, v5

    iget-object v5, v6, LX/0VUL;->A06:Ljava/util/HashMap;

    move-object/from16 v20, v5

    iget-object v5, v6, LX/0VUL;->A01:LX/15zg;

    iget-object v9, v6, LX/0VUL;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v9

    iget-boolean v11, v6, LX/0VUL;->A08:Z

    iget-object v9, v6, LX/0VUL;->A05:LX/02Cx;

    if-eqz v17, :cond_9

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    :goto_0
    const/16 v35, 0x1

    new-instance v6, LX/0WHE;

    move-object/from16 v22, v19

    move-object/from16 v25, v29

    move-object/from16 v26, v9

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v21

    move-object/from16 v31, v20

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    move/from16 v34, v11

    move/from16 v36, v18

    move/from16 v37, v35

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    invoke-direct/range {v19 .. v37}, LX/0WHE;-><init>(LX/0MiO;LX/06fb;Lcom/instagram/common/session/UserSession;LX/02fP;LX/11zw;LX/0TMY;LX/02Cx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ZZZZ)V

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0J8k;

    move-object/from16 v37, v6

    move-object/from16 v39, v23

    move-object/from16 v40, v23

    move-object/from16 v41, v23

    move-object/from16 v42, v23

    move-object/from16 v43, v23

    move-object/from16 v44, v10

    move/from16 v45, v18

    invoke-direct/range {v37 .. v45}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0J8k;

    move-object/from16 v45, v6

    move-object/from16 v47, v23

    move-object/from16 v48, v23

    move-object/from16 v49, v23

    move-object/from16 v50, v23

    move-object/from16 v52, v12

    move/from16 v53, v18

    invoke-direct/range {v45 .. v53}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x3

    invoke-interface {v15, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Swz;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0VFB;

    invoke-direct {v6}, LX/0WCB;-><init>()V

    iput-object v10, v6, LX/0VFB;->A02:LX/0Swz;

    iput-object v14, v6, LX/0VFB;->A00:LX/0MiO;

    iput-object v5, v6, LX/0VFB;->A01:LX/15zg;

    const/4 v10, 0x0

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0J8k;

    move-object/from16 v53, v6

    move-object/from16 v55, v23

    move-object/from16 v56, v23

    move-object/from16 v57, v23

    move-object/from16 v58, v23

    move-object/from16 v59, v23

    move-object/from16 v60, v13

    move/from16 v61, v10

    invoke-direct/range {v53 .. v61}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v10, v16

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v0, v1, v2, v3}, LX/0218;->A0T(LX/0MiO;JJ)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v7, v8}, LX/021O;->A0S(LX/0MiO;J)LX/0MiO;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x0

    :goto_1
    const/4 v1, 0x0

    :cond_7
    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Swz;

    if-eqz v1, :cond_8

    move-object v0, v14

    :goto_2
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0VFB;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v2, v1, LX/0VFB;->A02:LX/0Swz;

    iput-object v0, v1, LX/0VFB;->A00:LX/0MiO;

    iput-object v5, v1, LX/0VFB;->A01:LX/15zg;

    const/4 v0, 0x0

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v9, :cond_a

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq v4, v0, :cond_7

    goto :goto_1

    :cond_8
    invoke-static {v14, v7, v8}, LX/021O;->A0K(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    goto :goto_2

    :cond_9
    const/16 v27, 0x0

    goto/16 :goto_0

    :cond_a
    new-instance v1, LX/0J8k;

    move-object v5, v1

    move-object/from16 v7, v23

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v3

    move v13, v0

    invoke-direct/range {v5 .. v13}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v61, LX/0J8n;

    move-object/from16 v63, v7

    move-object/from16 v64, v7

    move-object/from16 v65, v7

    move-object/from16 v66, v7

    move-object/from16 v67, v7

    move-object/from16 v68, v0

    move/from16 v69, v13

    invoke-direct/range {v61 .. v69}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v61
.end method
