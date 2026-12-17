.class public final LX/09Kc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/08Se;Ljava/util/List;)Ljava/util/List;
    .locals 40

    const/4 v8, 0x1

    sget-object v9, LX/0DlQ;->A00:LX/0DlQ;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v7}, LX/0DlQ;->A02(I)Ljava/lang/Integer;

    move-result-object v21

    const/4 v5, 0x1

    if-gt v8, v7, :cond_3

    :goto_0
    const/16 v4, 0x96

    :goto_1
    sget-object v0, LX/06kb;->A00:LX/05im;

    invoke-static/range {v21 .. v21}, LX/0DfO;->A02(Ljava/lang/Integer;)D

    move-result-wide v2

    invoke-static/range {v21 .. v21}, LX/0DfO;->A00(Ljava/lang/Integer;)D

    move-result-wide v0

    sget-object v10, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v10, v2, v3, v0, v1}, LX/06kb;->A01(DD)D

    move-result-wide v19

    invoke-static/range {v21 .. v21}, LX/0DfO;->A03(Ljava/lang/Integer;)D

    move-result-wide v2

    invoke-static/range {v21 .. v21}, LX/0DfO;->A01(Ljava/lang/Integer;)D

    move-result-wide v0

    invoke-virtual {v10, v2, v3, v0, v1}, LX/06kb;->A01(DD)D

    move-result-wide v17

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-wide v15, 0x3fd3333333333333L    # 0.3

    :goto_2
    int-to-float v1, v4

    const/high16 v0, 0x43160000    # 150.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    mul-double/2addr v15, v0

    add-int/lit8 v4, v4, -0x1

    if-lez v4, :cond_0

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    if-eq v5, v7, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v10

    iget-object v0, v10, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v2

    sub-double v0, v19, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    iget-object v0, v10, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v10

    sub-double v0, v17, v10

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    add-double/2addr v12, v0

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    cmpg-double v0, v1, v15

    if-gez v0, :cond_2

    goto :goto_1

    :pswitch_1
    const-wide/high16 v15, 0x3fd0000000000000L    # 0.25

    goto :goto_2

    :pswitch_2
    const-wide v15, 0x3fcccccccccccccdL    # 0.225

    goto :goto_2

    :pswitch_3
    const-wide v15, 0x3fc999999999999aL    # 0.2

    goto :goto_2

    :pswitch_4
    const-wide v15, 0x3fc6666666666666L    # 0.175

    goto :goto_2

    :pswitch_5
    const-wide/high16 v15, 0x3fc0000000000000L    # 0.125

    goto :goto_2

    :pswitch_6
    const-wide v15, 0x3fd999999999999aL    # 0.4

    goto :goto_2

    :cond_3
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v4

    iget-object v0, v4, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v0, v4, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_4
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v2

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v1

    new-instance v0, LX/00qX;

    invoke-direct {v0, v2, v1}, LX/00qX;-><init>(FF)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static/range {p2 .. p2}, LX/0mk6;->A2E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v0, 0x0

    const/4 v6, 0x0

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v5, v6, 0x1

    if-ltz v6, :cond_7

    check-cast v12, LX/008u;

    const/4 v11, 0x0

    sget-object v14, LX/007H;->A04:LX/007H;

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v9, v4, v0}, LX/0DlQ;->A03(IZ)F

    move-result v25

    const-string v19, "photo_mash_collage_sticker_tag"

    invoke-static {}, LX/0DlQ;->A00()F

    move-result v24

    const/high16 v21, -0x40800000    # -1.0f

    const/16 v26, 0x2

    new-instance v10, LX/007G;

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v16

    move-object/from16 v20, v11

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 v32, v8

    move/from16 v33, v8

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v8

    move/from16 v39, v8

    invoke-direct/range {v10 .. v39}, LX/007G;-><init>(LX/0FTC;LX/008u;LX/0Mcl;LX/007H;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZ)V

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v5

    goto :goto_5

    :cond_6
    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_7

    check-cast v4, LX/007G;

    invoke-static {v2, v1}, LX/012O;->A0T(Ljava/util/List;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/03L1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/03L1;->A02:LX/007G;

    iput-object v0, v1, LX/03L1;->A00:Lcom/instagram/common/gallery/Medium;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/03L1;->A01:LX/08Se;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_6

    :cond_7
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const/16 v0, 0x20

    invoke-static {v6, v0}, LX/0Ktm;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
