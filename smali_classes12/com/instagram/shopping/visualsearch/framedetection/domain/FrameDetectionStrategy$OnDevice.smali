.class public final Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mnC;


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

.field public A03:LX/0UTk;

.field public A04:LX/0Nt7;

.field public A05:LX/0miD;

.field public A06:LX/0OXZ;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;LX/0Nt7;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;LX/0OVo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/07nn;I)Ljava/lang/Object;
    .locals 34

    move-object/from16 v3, p4

    move-object/from16 v2, p5

    move-object/from16 v7, p8

    move/from16 v33, p9

    move-object/from16 v4, p0

    move-object/from16 v11, p3

    move-object/from16 v10, p7

    move-object/from16 v20, p6

    instance-of v0, v7, LX/0faQ;

    move-object/from16 v14, p2

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0faQ;

    iget v6, v5, LX/0faQ;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v6, v1

    if-eqz v0, :cond_0

    sub-int/2addr v6, v1

    iput v6, v5, LX/0faQ;->A01:I

    :goto_0
    iget-object v6, v5, LX/0faQ;->A0C:Ljava/lang/Object;

    sget-object v23, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0faQ;->A01:I

    const/16 v22, 0x1

    const/16 v21, 0x2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0faQ;

    invoke-direct {v5, v14, v7}, LX/0faQ;-><init>(Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget v0, v5, LX/0faQ;->A00:I

    move/from16 v33, v0

    iget-object v12, v5, LX/0faQ;->A0A:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    iget-object v2, v5, LX/0faQ;->A09:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, LX/0faQ;->A08:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v5, LX/0faQ;->A07:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v11, v5, LX/0faQ;->A06:Ljava/lang/Object;

    check-cast v11, LX/0OVo;

    iget-object v10, v5, LX/0faQ;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v0, v5, LX/0faQ;->A03:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Ljava/util/List;

    goto/16 :goto_3

    :cond_2
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A03:LX/0UTk;

    monitor-enter v1

    :try_start_0
    const-string v0, "bbox_filtering_start"

    invoke-static {v1, v0}, LX/0UTk;->A04(LX/0UTk;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static/range {v20 .. v20}, LX/0996;->A0j(Ljava/lang/Object;)V

    move/from16 v0, v22

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v20 .. v20}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v7, 0x0

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v17, v7, 0x1

    if-gez v7, :cond_3

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v6, LX/0GE6;

    iget-object v8, v6, LX/0GE6;->A01:Landroid/graphics/RectF;

    iget-object v15, v6, LX/0GE6;->A03:Ljava/lang/String;

    invoke-static {v15, v7}, LX/0QDv;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v16

    iget v13, v8, Landroid/graphics/RectF;->left:F

    float-to-double v0, v13

    move-wide/from16 v30, v0

    iget v9, v8, Landroid/graphics/RectF;->top:F

    float-to-double v0, v9

    move-wide/from16 v28, v0

    iget v0, v8, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v13

    float-to-double v0, v0

    move-wide/from16 v26, v0

    iget v0, v8, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v9

    float-to-double v0, v0

    move-wide/from16 v24, v0

    new-instance v8, LX/0GIB;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v30

    iput-wide v0, v8, LX/0GIB;->A01:D

    move-wide/from16 v0, v28

    iput-wide v0, v8, LX/0GIB;->A02:D

    move-wide/from16 v0, v26

    iput-wide v0, v8, LX/0GIB;->A03:D

    move-wide/from16 v0, v24

    iput-wide v0, v8, LX/0GIB;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v6, LX/0GE6;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    if-eqz p3, :cond_4

    invoke-virtual {v11, v15}, LX/0OVo;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :goto_2
    invoke-static {v10, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static/range {v16 .. v16}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0FSZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0FSZ;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0FSZ;->A00:LX/0GIB;

    iput-object v15, v1, LX/0FSZ;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0FSZ;->A01:Ljava/lang/Float;

    iput-object v6, v1, LX/0FSZ;->A02:Ljava/lang/Long;

    iput-object v7, v1, LX/0FSZ;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v7, v17

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    new-instance v7, LX/0FEH;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v1, v7, LX/0FEH;->A01:I

    iput v0, v7, LX/0FEH;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/16 v29, 0x0

    const v0, 0x74204bf4    # 5.080005E31f

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v6

    const/16 v30, 0x3

    new-instance v1, LX/0fmM;

    move-object/from16 v25, p1

    move-object/from16 v24, v1

    move-object/from16 v26, v7

    move-object/from16 v27, v12

    move-object/from16 v28, v14

    invoke-direct/range {v24 .. v30}, LX/0fmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    move-object/from16 v0, v20

    iput-object v0, v5, LX/0faQ;->A03:Ljava/lang/Object;

    iput-object v10, v5, LX/0faQ;->A04:Ljava/lang/Object;

    iput-object v11, v5, LX/0faQ;->A06:Ljava/lang/Object;

    iput-object v4, v5, LX/0faQ;->A07:Ljava/lang/Object;

    iput-object v3, v5, LX/0faQ;->A08:Ljava/lang/Object;

    iput-object v2, v5, LX/0faQ;->A09:Ljava/lang/Object;

    iput-object v12, v5, LX/0faQ;->A0A:Ljava/lang/Object;

    move/from16 v0, v33

    iput v0, v5, LX/0faQ;->A00:I

    move/from16 v0, v22

    iput v0, v5, LX/0faQ;->A01:I

    invoke-static {v5, v6, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, v23

    if-ne v6, v0, :cond_6

    return-object v23

    :goto_3
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    move-object v8, v6

    check-cast v8, LX/0FL8;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v9, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A03:LX/0UTk;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v6, v8, LX/0FL8;->A02:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v22

    invoke-virtual {v9, v7, v1, v0}, LX/0UTk;->A0E(Ljava/lang/Integer;IZ)V

    iget-object v7, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v7, :cond_7

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0EPw;->A00:LX/0aCk;

    invoke-static {v7, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, -0x3f12eb1c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-eqz v19, :cond_a

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FER;

    iget-object v6, v6, LX/0FER;->A01:LX/0FSZ;

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    const/16 v19, 0x0

    goto :goto_4

    :cond_8
    iget-object v6, v8, LX/0FL8;->A01:Ljava/util/List;

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GEZ;

    iget-object v6, v6, LX/0GEZ;->A01:LX/0FSZ;

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-static {v7, v9}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v6

    invoke-static {v6}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0FSZ;

    iget-object v6, v7, LX/0FSZ;->A03:Ljava/lang/String;

    move-object/from16 v26, v6

    iget-object v13, v7, LX/0FSZ;->A00:LX/0GIB;

    move/from16 v6, v21

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x4

    invoke-static {v13, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-wide v6, v13, LX/0GIB;->A01:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    iget-wide v6, v13, LX/0GIB;->A02:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    iget-wide v6, v13, LX/0GIB;->A03:D

    move-wide/from16 v24, v6

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    iget-wide v6, v13, LX/0GIB;->A00:D

    move-wide/from16 v24, v6

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    move-object/from16 v7, v17

    move-object/from16 v6, v16

    filled-new-array {v7, v6, v15, v13}, [Ljava/lang/Double;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const-string v13, "_"

    const/16 v6, 0x1d

    new-instance v7, LX/0OWA;

    invoke-direct {v7, v6}, LX/0OWA;-><init>(I)V

    invoke-static {v13, v15, v7}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v19 .. v19}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, v33

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v13, v15, v7}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v6, v26

    invoke-virtual {v9, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_a
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v9

    :cond_b
    invoke-static {v12}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v7

    invoke-static {v7}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v6

    invoke-static {v6}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-virtual {v7}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06a5;

    iget v12, v6, LX/06a5;->A00:I

    iget-object v6, v6, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v6, LX/0FSZ;

    iget-object v7, v6, LX/0FSZ;->A03:Ljava/lang/String;

    invoke-static {v12}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v15, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_c
    sget-object v7, LX/06ap;->A00:LX/06ap;

    const/4 v13, 0x0

    const v6, 0x74204bf4    # 5.080005E31f

    invoke-virtual {v7, v6}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v12

    new-instance v7, LX/051r;

    move-object/from16 v24, v7

    move-object/from16 v25, v4

    move-object/from16 v26, v8

    move-object/from16 v27, v11

    move-object/from16 v28, v20

    move-object/from16 v29, v10

    move-object/from16 v30, v15

    move-object/from16 v31, v9

    move-object/from16 v32, v13

    invoke-direct/range {v24 .. v33}, LX/051r;-><init>(Landroid/graphics/Bitmap;LX/0FL8;LX/0OVo;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/07nn;I)V

    iput-object v13, v5, LX/0faQ;->A03:Ljava/lang/Object;

    iput-object v13, v5, LX/0faQ;->A04:Ljava/lang/Object;

    iput-object v13, v5, LX/0faQ;->A06:Ljava/lang/Object;

    iput-object v4, v5, LX/0faQ;->A07:Ljava/lang/Object;

    iput-object v3, v5, LX/0faQ;->A08:Ljava/lang/Object;

    iput-object v2, v5, LX/0faQ;->A09:Ljava/lang/Object;

    iput-object v13, v5, LX/0faQ;->A0A:Ljava/lang/Object;

    iput-object v8, v5, LX/0faQ;->A0B:Ljava/lang/Object;

    iput-object v9, v5, LX/0faQ;->A05:Ljava/lang/Object;

    move/from16 v6, v33

    iput v6, v5, LX/0faQ;->A00:I

    iput-wide v0, v5, LX/0faQ;->A02:J

    move/from16 v6, v21

    iput v6, v5, LX/0faQ;->A01:I

    invoke-static {v5, v12, v7}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v5, v23

    if-ne v6, v5, :cond_e

    return-object v23

    :cond_d
    iget-wide v0, v5, LX/0faQ;->A02:J

    iget v2, v5, LX/0faQ;->A00:I

    move/from16 v33, v2

    iget-object v9, v5, LX/0faQ;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v8, v5, LX/0faQ;->A0B:Ljava/lang/Object;

    check-cast v8, LX/0FL8;

    iget-object v2, v5, LX/0faQ;->A09:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, LX/0faQ;->A08:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v5, LX/0faQ;->A07:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Ljava/util/List;

    iget-object v5, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_f

    if-eqz v2, :cond_f

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_f

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v19

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v18

    move/from16 v4, v22

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/16 v16, 0x0

    const v4, 0x74204bf4    # 5.080005E31f

    invoke-static {v4}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v4

    new-instance v10, Lcom/instagram/shopping/visualsearch/framedetection/domain/OnDeviceDetectionBeacon$send$1;

    move-object v11, v5

    move-object v12, v8

    move-object v13, v2

    move-object v14, v3

    move-object v15, v9

    move/from16 v17, v33

    move-wide/from16 v20, v0

    invoke-direct/range {v10 .. v21}, Lcom/instagram/shopping/visualsearch/framedetection/domain/OnDeviceDetectionBeacon$send$1;-><init>(Lcom/instagram/common/session/UserSession;LX/0FL8;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07nn;IIIJ)V

    invoke-static {v10, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_f
    iget-object v0, v8, LX/0FL8;->A00:Ljava/lang/String;

    new-instance v1, LX/0GDF;

    invoke-direct {v1, v0, v6, v6}, LX/0GDF;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/4 v5, 0x0

    iget-object v0, v1, LX/0GDF;->A00:Ljava/lang/String;

    move-object v4, v1

    move-object v6, v5

    move-object v7, v3

    move-object v8, v0

    move-object v9, v2

    move/from16 v10, v33

    invoke-static/range {v4 .. v10}, LX/0UCB;->A01(LX/0GDF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GrH;

    move-result-object v23

    return-object v23

    :catch_0
    move-exception v3

    iget-object v2, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A03:LX/0UTk;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0UTk;->A0E(Ljava/lang/Integer;IZ)V

    throw v3

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final A01(Landroid/graphics/Bitmap;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;I)Ljava/lang/Object;
    .locals 35

    move-object/from16 v3, p3

    move-object/from16 v6, p4

    move-object/from16 v9, p0

    move-object/from16 v5, p2

    move/from16 v11, p6

    const/4 v14, 0x1

    move-object/from16 v8, p5

    instance-of v0, v8, LX/0oLk;

    move-object/from16 v7, p1

    if-eqz v0, :cond_0

    move-object v2, v8

    check-cast v2, LX/0oLk;

    iget v0, v2, LX/0oLk;->$t:I

    if-ne v0, v14, :cond_0

    iget v4, v2, LX/0oLk;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v2, LX/0oLk;->A01:I

    :goto_0
    iget-object v4, v2, LX/0oLk;->A09:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v0, v2, LX/0oLk;->A01:I

    const/4 v10, 0x0

    const/4 v13, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_0
    new-instance v2, LX/0oLk;

    invoke-direct {v2, v7, v8}, LX/0oLk;-><init>(Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;LX/07nn;)V

    goto :goto_0

    :pswitch_0
    iget v11, v2, LX/0oLk;->A00:I

    iget-object v8, v2, LX/0oLk;->A06:Ljava/lang/Object;

    check-cast v8, LX/0OVo;

    iget-object v3, v2, LX/0oLk;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v9, v2, LX/0oLk;->A04:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    iget-object v5, v2, LX/0oLk;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v2, LX/0oLk;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    :try_start_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Ljava/util/List;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v15, v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A03:LX/0UTk;

    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_6

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v1, :cond_4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    invoke-virtual {v15, v13, v0, v14}, LX/0UTk;->A0C(IZZ)V

    goto :goto_2

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_5

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v4

    throw v4

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    goto :goto_1

    :cond_8
    move-object v8, v4

    :cond_9
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :goto_2
    iget-object v13, v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A04:LX/0Nt7;

    if-eqz v13, :cond_a

    iget-object v0, v13, LX/0Nt7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v15

    sget-object v14, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8113a900006e44L

    invoke-static {v14, v15, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-object v10, v2, LX/0oLk;->A02:Ljava/lang/Object;

    iput-object v10, v2, LX/0oLk;->A03:Ljava/lang/Object;

    iput-object v10, v2, LX/0oLk;->A04:Ljava/lang/Object;

    iput-object v10, v2, LX/0oLk;->A05:Ljava/lang/Object;

    iput-object v10, v2, LX/0oLk;->A06:Ljava/lang/Object;

    iput-object v10, v2, LX/0oLk;->A07:Ljava/lang/Object;

    iput v11, v2, LX/0oLk;->A00:I

    const/4 v0, 0x4

    iput v0, v2, LX/0oLk;->A01:I

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    move/from16 v23, v11

    move-object v14, v9

    move-object v15, v13

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    invoke-static/range {v14 .. v23}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A00(Landroid/graphics/Bitmap;LX/0Nt7;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;LX/0OVo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/07nn;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_26

    return-object v12

    :cond_a
    iget-boolean v0, v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A08:Z

    if-eqz v0, :cond_28

    iget-object v1, v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A03:LX/0UTk;

    monitor-enter v1

    :try_start_1
    const-string v0, "bbox_filtering_start"

    invoke-static {v1, v0}, LX/0UTk;->A04(LX/0UTk;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    :try_start_2
    iget-object v0, v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A02:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    move-object/from16 p2, v0

    iget-boolean v1, v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A0A:Z

    move-object/from16 p3, v10

    if-eqz v1, :cond_b

    move-object/from16 p3, v3

    iget-boolean v0, v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A09:Z

    if-eqz v0, :cond_b

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_3

    :cond_b
    move-object/from16 p0, v10

    :goto_3
    if-eqz v1, :cond_c

    goto :goto_4

    :cond_c
    move-object/from16 p1, v10

    goto :goto_5

    :goto_4
    iget-boolean v0, v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A09:Z

    if-eqz v0, :cond_c

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_5
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v0, 0x0

    :goto_6
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v18, v0, 0x1

    if-gez v0, :cond_d

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    check-cast v13, LX/0GE6;

    invoke-static {v4, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/util/List;

    if-eqz v8, :cond_f

    iget-object v0, v13, LX/0GE6;->A03:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/0OVo;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v17

    :goto_7
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v14, v13, LX/0GE6;->A01:Landroid/graphics/RectF;

    iget v0, v14, Landroid/graphics/RectF;->left:F

    move/from16 v16, v0

    float-to-double v0, v0

    move-wide/from16 v30, v0

    iget v15, v14, Landroid/graphics/RectF;->top:F

    float-to-double v0, v15

    move-wide/from16 v32, v0

    iget v0, v14, Landroid/graphics/RectF;->right:F

    sub-float v0, v0, v16

    float-to-double v0, v0

    move-wide/from16 p4, v0

    iget v0, v14, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v15

    float-to-double v14, v0

    iget v0, v13, LX/0GE6;->A00:F

    float-to-double v0, v0

    iget-object v13, v13, LX/0GE6;->A03:Ljava/lang/String;

    if-eqz v17, :cond_e

    invoke-static/range {v17 .. v17}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v22

    const/16 v34, 0x5d

    new-instance v0, LX/06ie;

    move-object/from16 v21, v0

    move-object/from16 v23, v13

    move-wide/from16 v26, v14

    move-wide/from16 v28, v30

    move-wide/from16 v30, v32

    move-wide/from16 v32, p4

    invoke-direct/range {v21 .. v34}, LX/06ie;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Ljava/util/List;DDDDI)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    const/16 v24, 0x0

    goto :goto_8

    :cond_f
    const/16 v17, 0x0

    goto :goto_7

    :goto_9
    move/from16 v0, v18

    goto :goto_6

    :cond_10
    iput-object v6, v2, LX/0oLk;->A02:Ljava/lang/Object;

    iput-object v5, v2, LX/0oLk;->A03:Ljava/lang/Object;

    iput-object v9, v2, LX/0oLk;->A04:Ljava/lang/Object;

    iput-object v3, v2, LX/0oLk;->A05:Ljava/lang/Object;

    iput-object v8, v2, LX/0oLk;->A06:Ljava/lang/Object;

    iput-object v4, v2, LX/0oLk;->A07:Ljava/lang/Object;

    iput v11, v2, LX/0oLk;->A00:I

    const/4 v0, 0x5

    iput v0, v2, LX/0oLk;->A01:I

    const/16 v21, 0x0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    move-object/from16 v34, p2

    move-object/from16 p2, v5

    move-object/from16 p4, v20

    move-object/from16 p5, v2

    move/from16 p6, v11

    invoke-virtual/range {v34 .. v41}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A0J(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_11

    goto/16 :goto_b
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :pswitch_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x74204bf4    # 5.080005E31f

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v4

    const/16 v1, 0x3d

    new-instance v0, LX/0fym;

    invoke-direct {v0, v7, v10, v1}, LX/0fym;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v6, v2, LX/0oLk;->A02:Ljava/lang/Object;

    iput-object v5, v2, LX/0oLk;->A03:Ljava/lang/Object;

    iput-object v9, v2, LX/0oLk;->A04:Ljava/lang/Object;

    iput-object v3, v2, LX/0oLk;->A05:Ljava/lang/Object;

    iput v11, v2, LX/0oLk;->A00:I

    iput v14, v2, LX/0oLk;->A01:I

    invoke-static {v2, v4, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_12

    :cond_11
    return-object v12

    :pswitch_2
    iget v11, v2, LX/0oLk;->A00:I

    iget-object v3, v2, LX/0oLk;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v9, v2, LX/0oLk;->A04:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    iget-object v5, v2, LX/0oLk;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v2, LX/0oLk;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, LX/0OVo;

    iget-object v15, v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A06:LX/0OXZ;

    if-eqz v15, :cond_8

    iget-wide v0, v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A00:J

    iput-object v6, v2, LX/0oLk;->A02:Ljava/lang/Object;

    iput-object v5, v2, LX/0oLk;->A03:Ljava/lang/Object;

    iput-object v9, v2, LX/0oLk;->A04:Ljava/lang/Object;

    iput-object v3, v2, LX/0oLk;->A05:Ljava/lang/Object;

    iput-object v4, v2, LX/0oLk;->A06:Ljava/lang/Object;

    iput v11, v2, LX/0oLk;->A00:I

    const/4 v8, 0x2

    iput v8, v2, LX/0oLk;->A01:I

    invoke-virtual {v15, v2, v0, v1}, LX/0OXZ;->A00(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_11

    move-object v8, v4

    move-object v4, v0

    goto :goto_a

    :pswitch_3
    iget v11, v2, LX/0oLk;->A00:I

    iget-object v8, v2, LX/0oLk;->A06:Ljava/lang/Object;

    check-cast v8, LX/0OVo;

    iget-object v3, v2, LX/0oLk;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v9, v2, LX/0oLk;->A04:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    iget-object v5, v2, LX/0oLk;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v2, LX/0oLk;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_a
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v14, :cond_9

    iget-object v1, v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A03:LX/0UTk;

    monitor-enter v1

    :try_start_4
    const-string/jumbo v0, "on_device_embedding_generation_start"

    invoke-static {v1, v0}, LX/0UTk;->A04(LX/0UTk;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v1

    :try_start_5
    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x74204bf4    # 5.080005E31f

    const/4 v4, 0x3

    invoke-virtual {v1, v0, v4}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v1

    const/16 v20, 0x10

    new-instance v0, LX/0fzm;

    move-object v15, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v10

    invoke-direct/range {v15 .. v20}, LX/0fzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v6, v2, LX/0oLk;->A02:Ljava/lang/Object;

    iput-object v5, v2, LX/0oLk;->A03:Ljava/lang/Object;

    iput-object v9, v2, LX/0oLk;->A04:Ljava/lang/Object;

    iput-object v3, v2, LX/0oLk;->A05:Ljava/lang/Object;

    iput-object v8, v2, LX/0oLk;->A06:Ljava/lang/Object;

    iput v11, v2, LX/0oLk;->A00:I

    iput v4, v2, LX/0oLk;->A01:I

    invoke-static {v2, v1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_1

    goto :goto_c

    :goto_b
    move-object/from16 v22, v4

    move-object v4, v0

    goto :goto_d

    :goto_c
    return-object v12
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catchall_0
    move-exception v4

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v4

    :catchall_1
    move-exception v4

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v4

    :catch_0
    move-exception v4

    iget-object v0, v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A03:LX/0UTk;

    invoke-virtual {v0, v13, v13, v13}, LX/0UTk;->A0C(IZZ)V

    throw v4

    :pswitch_4
    iget v11, v2, LX/0oLk;->A00:I

    iget-object v0, v2, LX/0oLk;->A07:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/util/List;

    iget-object v8, v2, LX/0oLk;->A06:Ljava/lang/Object;

    check-cast v8, LX/0OVo;

    iget-object v3, v2, LX/0oLk;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v9, v2, LX/0oLk;->A04:Ljava/lang/Object;

    iget-object v5, v2, LX/0oLk;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v2, LX/0oLk;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    :try_start_8
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v21, 0x0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :goto_d
    :try_start_9
    check-cast v4, LX/0GDF;

    if-eqz v4, :cond_20

    iget-object v0, v4, LX/0GDF;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v13, v1}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_13
    iget-object v0, v4, LX/0GDF;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1, v14}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_14
    iget-object v0, v4, LX/0GDF;->A00:Ljava/lang/String;

    new-instance v4, LX/0GDF;

    invoke-direct {v4, v0, v13, v1}, LX/0GDF;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v4, LX/0GDF;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0GH4;

    iget-object v0, v14, LX/0GH4;->A0D:Ljava/util/List;

    if-nez v0, :cond_15

    iget-object v1, v14, LX/0GH4;->A00:LX/0GIB;

    move-object/from16 v0, v22

    invoke-static {v1, v6, v0}, LX/0UCB;->A03(LX/0GIB;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :cond_15
    invoke-static {v14, v13, v0}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A03(LX/0GH4;Ljava/util/AbstractCollection;Ljava/util/List;)V

    goto :goto_10

    :cond_16
    iget-object v0, v4, LX/0GDF;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0GH4;

    iget-object v0, v15, LX/0GH4;->A0D:Ljava/util/List;

    if-nez v0, :cond_17

    iget-object v1, v15, LX/0GH4;->A00:LX/0GIB;

    move-object/from16 v0, v22

    invoke-static {v1, v6, v0}, LX/0UCB;->A03(LX/0GIB;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :cond_17
    invoke-static {v15, v14, v0}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A03(LX/0GH4;Ljava/util/AbstractCollection;Ljava/util/List;)V

    goto :goto_11

    :cond_18
    iget-object v0, v4, LX/0GDF;->A00:Ljava/lang/String;

    new-instance v4, LX/0GDF;

    invoke-direct {v4, v0, v13, v14}, LX/0GDF;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_19
    if-eqz v8, :cond_21

    iget-object v0, v4, LX/0GDF;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_12
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0GH4;

    iget-object v13, v14, LX/0GH4;->A06:Ljava/lang/Long;

    if-nez v13, :cond_1b

    iget-object v15, v14, LX/0GH4;->A00:LX/0GIB;

    const/4 v13, 0x0

    if-eqz v15, :cond_1b

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GE6;

    iget-object v0, v1, LX/0GE6;->A01:Landroid/graphics/RectF;

    invoke-static {v0, v15}, LX/0UCB;->A04(Landroid/graphics/RectF;LX/0GIB;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/0GE6;->A03:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/0OVo;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    :cond_1b
    move-object/from16 v0, v20

    invoke-static {v14, v13, v0}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A02(LX/0GH4;Ljava/lang/Long;Ljava/util/AbstractCollection;)V

    goto :goto_12

    :cond_1c
    iget-object v0, v4, LX/0GDF;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_13
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0GH4;

    iget-object v14, v13, LX/0GH4;->A06:Ljava/lang/Long;

    if-nez v14, :cond_1e

    iget-object v0, v13, LX/0GH4;->A00:LX/0GIB;

    move-object/from16 v17, v0

    const/4 v14, 0x0

    if-eqz v0, :cond_1e

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0GE6;

    iget-object v0, v15, LX/0GE6;->A01:Landroid/graphics/RectF;

    move-object v1, v0

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/0UCB;->A04(Landroid/graphics/RectF;LX/0GIB;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v15, LX/0GE6;->A03:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/0OVo;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    :cond_1e
    move-object/from16 v0, v19

    invoke-static {v13, v14, v0}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A02(LX/0GH4;Ljava/lang/Long;Ljava/util/AbstractCollection;)V

    goto :goto_13

    :cond_1f
    iget-object v13, v4, LX/0GDF;->A00:Ljava/lang/String;

    new-instance v4, LX/0GDF;

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-direct {v4, v13, v1, v0}, LX/0GDF;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto :goto_14

    :cond_20
    const/4 v4, 0x0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :cond_21
    :goto_14
    iget-object v13, v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A03:LX/0UTk;

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v4, :cond_23

    iget-object v0, v4, LX/0GDF;->A01:Ljava/util/List;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_15
    const/4 v0, 0x1

    :cond_22
    invoke-virtual {v13, v7, v1, v0}, LX/0UTk;->A0E(Ljava/lang/Integer;IZ)V

    if-eqz v4, :cond_27

    iget-object v0, v4, LX/0GDF;->A00:Ljava/lang/String;

    if-nez v0, :cond_25

    iget-object v1, v4, LX/0GDF;->A02:Ljava/util/List;

    iget-object v0, v4, LX/0GDF;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GH4;

    iget-object v0, v0, LX/0GH4;->A0B:Ljava/lang/String;

    invoke-static {v0, v1, v13, v7}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_16

    :cond_23
    const/4 v1, 0x0

    const/4 v0, 0x0

    if-eqz v4, :cond_22

    goto :goto_15

    :cond_24
    invoke-static {v7}, LX/0UCB;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    :cond_25
    move-object v13, v4

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move/from16 v19, v11

    invoke-static/range {v13 .. v19}, LX/0UCB;->A01(LX/0GDF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GrH;

    move-result-object v4

    if-eqz v4, :cond_27

    goto :goto_17

    :pswitch_5
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_26
    check-cast v4, LX/0GrH;

    :goto_17
    new-instance v12, LX/0ZsM;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/0ZsM;->A00:LX/0GrH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_27
    move-object/from16 v4, v22

    :cond_28
    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x74204bf4    # 5.080005E31f

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v7

    const/16 v20, 0x15

    new-instance v1, LX/0gAz;

    move-object v13, v1

    move-object v14, v9

    move-object v15, v8

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v10

    move/from16 v19, v11

    invoke-direct/range {v13 .. v20}, LX/0gAz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    iput-object v10, v2, LX/0oLk;->A02:Ljava/lang/Object;

    iput-object v5, v2, LX/0oLk;->A03:Ljava/lang/Object;

    iput-object v10, v2, LX/0oLk;->A04:Ljava/lang/Object;

    iput-object v3, v2, LX/0oLk;->A05:Ljava/lang/Object;

    iput-object v10, v2, LX/0oLk;->A06:Ljava/lang/Object;

    iput-object v10, v2, LX/0oLk;->A07:Ljava/lang/Object;

    iput v11, v2, LX/0oLk;->A00:I

    const/4 v0, 0x6

    iput v0, v2, LX/0oLk;->A01:I

    invoke-static {v2, v7, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_29

    return-object v12

    :pswitch_6
    iget v11, v2, LX/0oLk;->A00:I

    iget-object v3, v2, LX/0oLk;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v2, LX/0oLk;->A03:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_29
    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/0UCB;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0GDF;

    invoke-direct {v1, v0, v4, v4}, LX/0GDF;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v1, LX/0GDF;->A00:Ljava/lang/String;

    move-object v12, v1

    move-object v13, v10

    move-object v14, v10

    move-object v15, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move/from16 v18, v11

    invoke-static/range {v12 .. v18}, LX/0UCB;->A01(LX/0GDF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GrH;

    move-result-object v0

    new-instance v1, LX/0ZsM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZsM;->A00:LX/0GrH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_1
    move-exception v4

    goto :goto_18

    :catch_2
    move-exception v4

    const/16 v21, 0x0

    :goto_18
    iget-object v3, v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A03:LX/0UTk;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    move/from16 v1, v21

    invoke-virtual {v3, v2, v1, v1}, LX/0UTk;->A0E(Ljava/lang/Integer;IZ)V

    throw v4

    :catch_3
    move-exception v4

    throw v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method

.method public static A02(LX/0GH4;Ljava/lang/Long;Ljava/util/AbstractCollection;)V
    .locals 15

    move-object v1, p0

    iget-object v9, p0, LX/0GH4;->A0B:Ljava/lang/String;

    iget-object v10, p0, LX/0GH4;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0GH4;->A00:LX/0GIB;

    iget-object v4, p0, LX/0GH4;->A04:Ljava/lang/Double;

    iget-object v7, p0, LX/0GH4;->A05:Ljava/lang/Long;

    iget-object v5, p0, LX/0GH4;->A02:Ljava/lang/Double;

    iget-object v6, p0, LX/0GH4;->A03:Ljava/lang/Double;

    iget-object v11, p0, LX/0GH4;->A0A:Ljava/lang/String;

    iget-object v12, p0, LX/0GH4;->A0C:Ljava/lang/String;

    iget-object v13, p0, LX/0GH4;->A08:Ljava/lang/String;

    iget-object v14, p0, LX/0GH4;->A09:Ljava/lang/String;

    iget-boolean v0, p0, LX/0GH4;->A0E:Z

    iget-object p0, p0, LX/0GH4;->A0D:Ljava/util/List;

    iget-object v3, v1, LX/0GH4;->A01:LX/0FL9;

    new-instance v1, LX/0GH4;

    move-object/from16 v8, p1

    move/from16 p1, v0

    invoke-direct/range {v1 .. v16}, LX/0GH4;-><init>(LX/0GIB;LX/0FL9;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, p2

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A03(LX/0GH4;Ljava/util/AbstractCollection;Ljava/util/List;)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v9, v1, LX/0GH4;->A0B:Ljava/lang/String;

    iget-object v10, v1, LX/0GH4;->A07:Ljava/lang/String;

    iget-object v2, v1, LX/0GH4;->A00:LX/0GIB;

    iget-object v4, v1, LX/0GH4;->A04:Ljava/lang/Double;

    iget-object v7, v1, LX/0GH4;->A05:Ljava/lang/Long;

    iget-object v5, v1, LX/0GH4;->A02:Ljava/lang/Double;

    iget-object v6, v1, LX/0GH4;->A03:Ljava/lang/Double;

    iget-object v11, v1, LX/0GH4;->A0A:Ljava/lang/String;

    iget-object v12, v1, LX/0GH4;->A0C:Ljava/lang/String;

    iget-object v13, v1, LX/0GH4;->A08:Ljava/lang/String;

    iget-object v14, v1, LX/0GH4;->A09:Ljava/lang/String;

    iget-boolean v0, v1, LX/0GH4;->A0E:Z

    iget-object v8, v1, LX/0GH4;->A06:Ljava/lang/Long;

    iget-object v3, v1, LX/0GH4;->A01:LX/0FL9;

    new-instance v1, LX/0GH4;

    move-object/from16 v15, p2

    move/from16 p0, v0

    invoke-direct/range {v1 .. v16}, LX/0GH4;-><init>(LX/0GIB;LX/0FL9;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 17

    const/16 v16, 0x1

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GH4;

    iget-object v9, v0, LX/0GH4;->A0B:Ljava/lang/String;

    iget-object v10, v0, LX/0GH4;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/0GH4;->A00:LX/0GIB;

    iget-object v4, v0, LX/0GH4;->A04:Ljava/lang/Double;

    iget-object v7, v0, LX/0GH4;->A05:Ljava/lang/Long;

    iget-object v5, v0, LX/0GH4;->A02:Ljava/lang/Double;

    iget-object v6, v0, LX/0GH4;->A03:Ljava/lang/Double;

    iget-object v11, v0, LX/0GH4;->A0A:Ljava/lang/String;

    iget-object v12, v0, LX/0GH4;->A0C:Ljava/lang/String;

    iget-object v13, v0, LX/0GH4;->A08:Ljava/lang/String;

    iget-object v14, v0, LX/0GH4;->A09:Ljava/lang/String;

    iget-object v15, v0, LX/0GH4;->A0D:Ljava/util/List;

    iget-object v8, v0, LX/0GH4;->A06:Ljava/lang/Long;

    iget-object v3, v0, LX/0GH4;->A01:LX/0FL9;

    new-instance v1, LX/0GH4;

    invoke-direct/range {v1 .. v16}, LX/0GH4;-><init>(LX/0GIB;LX/0FL9;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final Alm(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;
    .locals 26

    move-object/from16 v13, p1

    move/from16 v9, p5

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    const/16 v24, 0x1

    move-object/from16 v5, p4

    instance-of v1, v5, LX/0fbM;

    move-object/from16 v14, p0

    if-eqz v1, :cond_13

    move-object v11, v5

    check-cast v11, LX/0fbM;

    iget v2, v11, LX/0fbM;->$t:I

    move/from16 v1, v24

    if-ne v2, v1, :cond_13

    iget v4, v11, LX/0fbM;->A02:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_13

    sub-int/2addr v4, v2

    iput v4, v11, LX/0fbM;->A02:I

    :goto_0
    iget-object v8, v11, LX/0fbM;->A09:Ljava/lang/Object;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0fbM;->A02:I

    const/4 v5, 0x3

    const/16 v23, 0x2

    const/4 v4, 0x0

    const/4 v12, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    iget v7, v11, LX/0fbM;->A01:I

    iget v9, v11, LX/0fbM;->A00:I

    iget-object v5, v11, LX/0fbM;->A07:Ljava/lang/Object;

    check-cast v5, LX/0bb5;

    iget-object v6, v11, LX/0fbM;->A06:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    goto/16 :goto_3

    :cond_2
    iget v7, v11, LX/0fbM;->A01:I

    iget v9, v11, LX/0fbM;->A00:I

    iget-object v6, v11, LX/0fbM;->A06:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    iget-object v0, v11, LX/0fbM;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v13, v11, LX/0fbM;->A04:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Bitmap;

    iget-object v3, v11, LX/0fbM;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A05:LX/0miD;

    iget-wide v1, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A00:J

    iput-object v3, v11, LX/0fbM;->A03:Ljava/lang/Object;

    iput-object v13, v11, LX/0fbM;->A04:Ljava/lang/Object;

    iput-object v0, v11, LX/0fbM;->A05:Ljava/lang/Object;

    iput v9, v11, LX/0fbM;->A00:I

    move/from16 v6, v24

    iput v6, v11, LX/0fbM;->A02:I

    invoke-interface {v7, v11, v1, v2}, LX/0miD;->AUW(LX/07nn;J)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_6

    :cond_4
    return-object v10

    :cond_5
    iget v9, v11, LX/0fbM;->A00:I

    iget-object v0, v11, LX/0fbM;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v13, v11, LX/0fbM;->A04:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Bitmap;

    iget-object v1, v11, LX/0fbM;->A03:Ljava/lang/Object;

    invoke-static {v1, v8}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_6
    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    sget-object v2, LX/0ZsN;->A00:LX/0ZsN;

    return-object v2

    :cond_7
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v6

    :try_start_0
    iget-object v2, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A03:LX/0UTk;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string/jumbo v1, "on_device_object_detection_start"

    invoke-static {v2, v1}, LX/0UTk;->A04(LX/0UTk;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v2, LX/06ap;->A00:LX/06ap;

    const v1, 0x74204bf4    # 5.080005E31f

    invoke-virtual {v2, v1, v5}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v7

    const/16 v20, 0xf

    new-instance v2, LX/0fzm;

    move-object v15, v2

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    invoke-direct/range {v15 .. v20}, LX/0fzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v3, v11, LX/0fbM;->A03:Ljava/lang/Object;

    iput-object v13, v11, LX/0fbM;->A04:Ljava/lang/Object;

    iput-object v0, v11, LX/0fbM;->A05:Ljava/lang/Object;

    iput-object v6, v11, LX/0fbM;->A06:Ljava/lang/Object;

    iput v9, v11, LX/0fbM;->A00:I

    iput v12, v11, LX/0fbM;->A01:I

    move/from16 v1, v23

    iput v1, v11, LX/0fbM;->A02:I

    invoke-static {v11, v7, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v10, :cond_4

    const/4 v7, 0x0

    goto :goto_2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_1
    :try_start_4
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_2
    check-cast v8, LX/0bb5;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v1, v8, LX/0bb5;->A00:Ljava/util/List;

    move-object/from16 v17, v1

    iget-object v15, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A03:LX/0UTk;

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v1, v24

    invoke-virtual {v15, v2, v1}, LX/0UTk;->A0B(IZ)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v8, LX/0ZsM;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0ZsM;->A00:LX/0GrH;

    goto/16 :goto_c

    :cond_8
    iput-object v4, v11, LX/0fbM;->A03:Ljava/lang/Object;

    iput-object v4, v11, LX/0fbM;->A04:Ljava/lang/Object;

    iput-object v4, v11, LX/0fbM;->A05:Ljava/lang/Object;

    iput-object v6, v11, LX/0fbM;->A06:Ljava/lang/Object;

    iput-object v8, v11, LX/0fbM;->A07:Ljava/lang/Object;

    iput v9, v11, LX/0fbM;->A00:I

    iput v7, v11, LX/0fbM;->A01:I

    iput v5, v11, LX/0fbM;->A02:I

    move-object v15, v3

    move-object/from16 v16, v0

    move-object/from16 v18, v11

    move/from16 v19, v9

    invoke-static/range {v13 .. v19}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A01(Landroid/graphics/Bitmap;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_4

    move-object v5, v8

    move-object v8, v0

    goto :goto_4

    :goto_3
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_4
    check-cast v8, LX/0lig;

    instance-of v0, v8, LX/0ZsM;

    if-eqz v0, :cond_14

    move-object v0, v8

    check-cast v0, LX/0ZsM;

    if-eqz v0, :cond_14

    iget-object v4, v0, LX/0ZsM;->A00:LX/0GrH;

    if-eqz v4, :cond_14

    iget-object v0, v4, LX/0GrH;->A09:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0GH4;

    iget-object v2, v0, LX/0GH4;->A05:Ljava/lang/Long;

    if-eqz v2, :cond_a

    int-to-long v0, v9

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v2, v10, v0

    if-nez v2, :cond_9

    :cond_a
    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v22

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_c
    :goto_6
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_12

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GH4;

    iget-object v15, v1, LX/0GH4;->A0B:Ljava/lang/String;

    if-eqz v15, :cond_c

    iget-object v3, v1, LX/0GH4;->A00:LX/0GIB;

    if-eqz v3, :cond_c

    iget-object v1, v5, LX/0bb5;->A00:Ljava/util/List;

    move-object/from16 v25, v1

    invoke-static/range {v25 .. v25}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v1

    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    move-object/from16 v1, v25

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GE6;

    iget-object v1, v1, LX/0GE6;->A03:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0QDv;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    move-object v0, v9

    :cond_e
    check-cast v0, Ljava/lang/Integer;

    invoke-static/range {v25 .. v25}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_f
    :goto_7
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    move-object/from16 v1, v25

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GE6;

    iget-object v11, v1, LX/0GE6;->A01:Landroid/graphics/RectF;

    iget v14, v11, Landroid/graphics/RectF;->left:F

    float-to-double v1, v14

    iget-wide v9, v3, LX/0GIB;->A01:D

    sub-double/2addr v1, v9

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide v16, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v1, v9, v16

    if-gez v1, :cond_f

    iget v13, v11, Landroid/graphics/RectF;->top:F

    float-to-double v1, v13

    iget-wide v9, v3, LX/0GIB;->A02:D

    sub-double/2addr v1, v9

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    cmpg-double v1, v9, v16

    if-gez v1, :cond_f

    iget v1, v11, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v14

    float-to-double v1, v1

    iget-wide v9, v3, LX/0GIB;->A03:D

    sub-double/2addr v1, v9

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    cmpg-double v1, v9, v16

    if-gez v1, :cond_f

    iget v1, v11, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v13

    float-to-double v1, v1

    iget-wide v9, v3, LX/0GIB;->A00:D

    sub-double/2addr v1, v9

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    cmpg-double v1, v9, v16

    if-gez v1, :cond_f

    move-object/from16 v2, v20

    move-object/from16 v1, v18

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    if-nez v0, :cond_11

    invoke-static/range {v20 .. v20}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_c

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v5, v1}, LX/0bb5;->A01(I)Z

    move-result v1

    if-eqz v1, :cond_c

    move-object/from16 v1, v22

    invoke-virtual {v1, v15, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_12
    invoke-static/range {v22 .. v22}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v1

    invoke-virtual {v1}, LX/0stl;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    new-instance v9, LX/0bb2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0bb2;->A00:Ljava/util/Map;

    iput-object v5, v9, LX/0bb2;->A01:LX/0bb5;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    move-exception v1

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_9

    :catch_2
    move-exception v1

    const/4 v7, 0x0

    :goto_8
    :try_start_6
    iget-object v0, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A03:LX/0UTk;

    invoke-virtual {v0, v12, v12}, LX/0UTk;->A0B(IZ)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_3
    move-exception v0

    const/4 v7, 0x0

    :goto_9
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    if-nez v7, :cond_0

    goto :goto_a

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v1

    :goto_a
    iget-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bb5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0bb5;->close()V

    throw v1

    :cond_13
    new-instance v11, LX/0fbM;

    invoke-direct {v11, v14, v5}, LX/0fbM;-><init>(Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;LX/07nn;)V

    goto/16 :goto_0

    :goto_b
    :try_start_a
    iget-object v13, v4, LX/0GrH;->A05:Ljava/lang/String;

    iget-object v11, v4, LX/0GrH;->A01:LX/0GIB;

    iget-object v10, v4, LX/0GrH;->A09:Ljava/util/List;

    iget-wide v2, v4, LX/0GrH;->A00:J

    iget-object v8, v4, LX/0GrH;->A08:Ljava/lang/String;

    iget-object v7, v4, LX/0GrH;->A07:Ljava/lang/String;

    iget-object v6, v4, LX/0GrH;->A04:Ljava/lang/Integer;

    iget-object v5, v4, LX/0GrH;->A03:Ljava/lang/Integer;

    iget-object v4, v4, LX/0GrH;->A06:Ljava/lang/String;

    invoke-static {v13, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v23

    move/from16 v0, v24

    invoke-static {v0, v1, v11, v10, v8}, LX/01Z1;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v1, LX/0GrH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0GrH;->A05:Ljava/lang/String;

    iput-object v11, v1, LX/0GrH;->A01:LX/0GIB;

    iput-object v10, v1, LX/0GrH;->A09:Ljava/util/List;

    iput-wide v2, v1, LX/0GrH;->A00:J

    iput-object v8, v1, LX/0GrH;->A08:Ljava/lang/String;

    iput-object v7, v1, LX/0GrH;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/0GrH;->A04:Ljava/lang/Integer;

    iput-object v5, v1, LX/0GrH;->A03:Ljava/lang/Integer;

    iput-object v4, v1, LX/0GrH;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/0GrH;->A02:LX/0bb2;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0ZsM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ZsM;->A00:LX/0GrH;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catchall_3
    move-exception v1

    throw v1

    :goto_c
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_14
    if-nez v7, :cond_15

    iget-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bb5;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0bb5;->close()V

    :cond_15
    return-object v8
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A07:Ljava/lang/String;

    return-object v0
.end method
