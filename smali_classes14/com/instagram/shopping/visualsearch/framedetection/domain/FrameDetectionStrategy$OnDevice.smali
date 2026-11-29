.class public final Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqj;


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

.field public A03:LX/0aHV;

.field public A04:LX/0SYL;

.field public A05:LX/0lnv;

.field public A06:LX/06zK;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;LX/0SYL;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;LX/06xV;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0faJ;I)Ljava/lang/Object;
    .locals 33

    move-object/from16 v3, p4

    move-object/from16 v2, p5

    move/from16 v32, p9

    move-object/from16 v4, p0

    move-object/from16 v11, p3

    move-object/from16 v10, p7

    move-object/from16 v19, p6

    const/16 v18, 0x0

    move-object/from16 v7, p8

    instance-of v0, v7, LX/0gez;

    move-object/from16 p0, p2

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0gez;

    iget v1, v5, LX/0gez;->$t:I

    move/from16 v0, v18

    if-ne v1, v0, :cond_0

    iget v6, v5, LX/0gez;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v6, v1

    if-eqz v0, :cond_0

    sub-int/2addr v6, v1

    iput v6, v5, LX/0gez;->A01:I

    :goto_0
    iget-object v6, v5, LX/0gez;->A08:Ljava/lang/Object;

    sget-object v22, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0gez;->A01:I

    const/16 v21, 0x1

    const/16 v20, 0x2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0gez;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v7}, LX/0gez;-><init>(Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget v0, v5, LX/0gez;->A00:I

    move/from16 v32, v0

    iget-object v12, v5, LX/0gez;->A0D:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    iget-object v2, v5, LX/0gez;->A0C:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, LX/0gez;->A0B:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v5, LX/0gez;->A0A:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v11, v5, LX/0gez;->A09:Ljava/lang/Object;

    check-cast v11, LX/06xV;

    iget-object v10, v5, LX/0gez;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v0, v5, LX/0gez;->A03:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Ljava/util/List;

    goto/16 :goto_3

    :cond_2
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A03:LX/0aHV;

    monitor-enter v1

    :try_start_0
    const-string v0, "bbox_filtering_start"

    invoke-static {v1, v0}, LX/0aHV;->A04(LX/0aHV;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static/range {v19 .. v19}, LX/0423;->A10(Ljava/lang/Object;)V

    move/from16 v0, v21

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v7, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v16, v7, 0x1

    if-gez v7, :cond_3

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v6, LX/0IIH;

    iget-object v8, v6, LX/0IIH;->A01:Landroid/graphics/RectF;

    iget-object v14, v6, LX/0IIH;->A03:Ljava/lang/String;

    invoke-static {v14, v7}, LX/0VUk;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    iget v13, v8, Landroid/graphics/RectF;->left:F

    float-to-double v0, v13

    move-wide/from16 v29, v0

    iget v9, v8, Landroid/graphics/RectF;->top:F

    float-to-double v0, v9

    move-wide/from16 v27, v0

    iget v0, v8, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v13

    float-to-double v0, v0

    move-wide/from16 v25, v0

    iget v0, v8, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v9

    float-to-double v0, v0

    move-wide/from16 v23, v0

    new-instance v8, LX/0IQR;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v29

    iput-wide v0, v8, LX/0IQR;->A01:D

    move-wide/from16 v0, v27

    iput-wide v0, v8, LX/0IQR;->A02:D

    move-wide/from16 v0, v25

    iput-wide v0, v8, LX/0IQR;->A03:D

    move-wide/from16 v0, v23

    iput-wide v0, v8, LX/0IQR;->A00:D

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v6, LX/0IIH;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    if-eqz p3, :cond_4

    invoke-virtual {v11, v14}, LX/06xV;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :goto_2
    invoke-static {v10, v7}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Hr8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0Hr8;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0Hr8;->A00:LX/0IQR;

    iput-object v14, v1, LX/0Hr8;->A04:Ljava/lang/String;

    iput-object v13, v1, LX/0Hr8;->A01:Ljava/lang/Float;

    iput-object v9, v1, LX/0Hr8;->A02:Ljava/lang/Long;

    iput-object v6, v1, LX/0Hr8;->A05:Ljava/util/List;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v7, v16

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    new-instance v7, LX/0H1C;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v1, v7, LX/0H1C;->A01:I

    iput v0, v7, LX/0H1C;->A00:I

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v1, LX/06aq;->A00:LX/06aq;

    const/16 v28, 0x0

    const v0, 0x74204bf4    # 5.080005E31f

    invoke-virtual {v1, v0}, LX/06ar;->A04(I)LX/06as;

    move-result-object v6

    new-instance v1, LX/0gmz;

    move-object/from16 v24, p1

    move-object/from16 v23, v1

    move-object/from16 v25, v7

    move-object/from16 v26, v12

    move-object/from16 v27, p0

    move/from16 v29, v21

    invoke-direct/range {v23 .. v29}, LX/0gmz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    move-object/from16 v0, v19

    iput-object v0, v5, LX/0gez;->A03:Ljava/lang/Object;

    iput-object v10, v5, LX/0gez;->A04:Ljava/lang/Object;

    iput-object v11, v5, LX/0gez;->A09:Ljava/lang/Object;

    iput-object v4, v5, LX/0gez;->A0A:Ljava/lang/Object;

    iput-object v3, v5, LX/0gez;->A0B:Ljava/lang/Object;

    iput-object v2, v5, LX/0gez;->A0C:Ljava/lang/Object;

    iput-object v12, v5, LX/0gez;->A0D:Ljava/lang/Object;

    move/from16 v0, v32

    iput v0, v5, LX/0gez;->A00:I

    move/from16 v0, v21

    iput v0, v5, LX/0gez;->A01:I

    invoke-static {v5, v6, v1}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, v22

    if-ne v6, v0, :cond_6

    return-object v22

    :goto_3
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    move-object v9, v6

    check-cast v9, LX/0HPh;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A03:LX/0aHV;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v6, v9, LX/0HPh;->A02:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v21

    invoke-virtual {v8, v7, v1, v0}, LX/0aHV;->A0E(Ljava/lang/Integer;IZ)V

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v7, :cond_7

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0GE4;->A00:LX/0cjy;

    invoke-static {v7, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, -0x3f12eb1c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-eqz v13, :cond_a

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0H1F;

    iget-object v6, v6, LX/0H1F;->A01:LX/0Hr8;

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    const/4 v13, 0x0

    goto :goto_4

    :cond_8
    iget-object v6, v9, LX/0HPh;->A01:Ljava/util/List;

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IJJ;

    iget-object v6, v6, LX/0IJJ;->A01:LX/0Hr8;

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-static {v7, v8}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v6

    invoke-static {v6}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Hr8;

    iget-object v6, v7, LX/0Hr8;->A03:Ljava/lang/String;

    move-object/from16 v25, v6

    iget-object v14, v7, LX/0Hr8;->A00:LX/0IQR;

    move/from16 v6, v20

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x4

    invoke-static {v14, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-wide v6, v14, LX/0IQR;->A01:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    iget-wide v6, v14, LX/0IQR;->A02:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    iget-wide v6, v14, LX/0IQR;->A03:D

    move-wide/from16 v23, v6

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    iget-wide v6, v14, LX/0IQR;->A00:D

    move-wide/from16 v23, v6

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-object/from16 v14, v17

    move-object/from16 v7, v16

    filled-new-array {v15, v14, v7, v6}, [Ljava/lang/Double;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const-string v7, "_"

    const/16 v6, 0x72

    new-instance v14, LX/0BV7;

    invoke-direct {v14, v6}, LX/0BV7;-><init>(I)V

    invoke-static {v7, v15, v14}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v13, v7}, LX/021Q;->A0u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, v32

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7, v15, v14}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v6, v25

    invoke-virtual {v8, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_a
    sget-object v8, LX/06cy;->A00:LX/06cy;

    :cond_b
    invoke-static {v12}, LX/0274;->A1Y(Ljava/lang/Iterable;)LX/00b3;

    move-result-object v7

    invoke-static {v7}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v6

    invoke-static {v6}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-virtual {v7}, LX/00b3;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-static {v13}, LX/024U;->A1C(Ljava/util/Iterator;)LX/06a6;

    move-result-object v6

    iget v12, v6, LX/06a6;->A00:I

    iget-object v6, v6, LX/06a6;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Hr8;

    iget-object v7, v6, LX/0Hr8;->A03:Ljava/lang/String;

    invoke-static {v12}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v14, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_c
    sget-object v7, LX/06aq;->A00:LX/06aq;

    const/4 v13, 0x0

    const v6, 0x74204bf4    # 5.080005E31f

    invoke-virtual {v7, v6}, LX/06ar;->A04(I)LX/06as;

    move-result-object v12

    new-instance v7, LX/0gyM;

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v25, v9

    move-object/from16 v26, v11

    move-object/from16 v27, v19

    move-object/from16 v28, v10

    move-object/from16 v29, v14

    move-object/from16 v30, v8

    move-object/from16 v31, v13

    invoke-direct/range {v23 .. v32}, LX/0gyM;-><init>(Landroid/graphics/Bitmap;LX/0HPh;LX/06xV;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/0faJ;I)V

    iput-object v13, v5, LX/0gez;->A03:Ljava/lang/Object;

    iput-object v13, v5, LX/0gez;->A04:Ljava/lang/Object;

    iput-object v13, v5, LX/0gez;->A09:Ljava/lang/Object;

    iput-object v4, v5, LX/0gez;->A0A:Ljava/lang/Object;

    iput-object v3, v5, LX/0gez;->A0B:Ljava/lang/Object;

    iput-object v2, v5, LX/0gez;->A0C:Ljava/lang/Object;

    iput-object v13, v5, LX/0gez;->A0D:Ljava/lang/Object;

    iput-object v9, v5, LX/0gez;->A05:Ljava/lang/Object;

    iput-object v8, v5, LX/0gez;->A07:Ljava/lang/Object;

    move/from16 v6, v32

    iput v6, v5, LX/0gez;->A00:I

    iput-wide v0, v5, LX/0gez;->A02:J

    move/from16 v6, v20

    iput v6, v5, LX/0gez;->A01:I

    invoke-static {v5, v12, v7}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v5, v22

    if-ne v6, v5, :cond_e

    return-object v22

    :cond_d
    iget-wide v0, v5, LX/0gez;->A02:J

    iget v2, v5, LX/0gez;->A00:I

    move/from16 v32, v2

    iget-object v8, v5, LX/0gez;->A07:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v9, v5, LX/0gez;->A05:Ljava/lang/Object;

    check-cast v9, LX/0HPh;

    iget-object v2, v5, LX/0gez;->A0C:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, LX/0gez;->A0B:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v5, LX/0gez;->A0A:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Ljava/util/List;

    move-object/from16 v5, p0

    iget-object v5, v5, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_f

    if-eqz v2, :cond_f

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_f

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v19

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v18

    move/from16 v4, v21

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A0w(Ljava/lang/Object;)V

    const/16 v16, 0x0

    const v4, 0x74204bf4    # 5.080005E31f

    invoke-static {v4}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0FF3;

    move-result-object v4

    new-instance v10, Lcom/instagram/shopping/visualsearch/framedetection/domain/OnDeviceDetectionBeacon$send$1;

    move-object v11, v5

    move-object v12, v9

    move-object v13, v2

    move-object v14, v3

    move-object v15, v8

    move/from16 v17, v32

    move-wide/from16 v20, v0

    invoke-direct/range {v10 .. v21}, Lcom/instagram/shopping/visualsearch/framedetection/domain/OnDeviceDetectionBeacon$send$1;-><init>(Lcom/instagram/common/session/UserSession;LX/0HPh;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0faJ;IIIJ)V

    invoke-static {v10, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_f
    iget-object v0, v9, LX/0HPh;->A00:Ljava/lang/String;

    new-instance v1, LX/0II4;

    invoke-direct {v1, v0, v6, v6}, LX/0II4;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/4 v5, 0x0

    iget-object v0, v1, LX/0II4;->A00:Ljava/lang/String;

    move-object v4, v1

    move-object v6, v5

    move-object v7, v3

    move-object v8, v0

    move-object v9, v2

    move/from16 v10, v32

    invoke-static/range {v4 .. v10}, LX/0a7z;->A01(LX/0II4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0JJ2;

    move-result-object v22

    return-object v22

    :catch_0
    move-exception v4

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A03:LX/0aHV;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    move/from16 v1, v18

    invoke-virtual {v3, v2, v1, v1}, LX/0aHV;->A0E(Ljava/lang/Integer;IZ)V

    throw v4

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final A01(Landroid/graphics/Bitmap;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;I)Ljava/lang/Object;
    .locals 35

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p0

    move-object/from16 v2, p2

    move/from16 v11, p6

    const/4 v14, 0x1

    move-object/from16 v7, p5

    instance-of v0, v7, LX/0DA3;

    move-object/from16 v9, p1

    if-eqz v0, :cond_0

    move-object v3, v7

    check-cast v3, LX/0DA3;

    iget v0, v3, LX/0DA3;->$t:I

    if-ne v0, v14, :cond_0

    iget v5, v3, LX/0DA3;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_0

    sub-int/2addr v5, v1

    iput v5, v3, LX/0DA3;->A01:I

    :goto_0
    iget-object v5, v3, LX/0DA3;->A09:Ljava/lang/Object;

    sget-object v12, LX/0L0n;->A02:LX/0L0n;

    iget v0, v3, LX/0DA3;->A01:I

    const/4 v10, 0x0

    const/4 v13, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_0
    new-instance v3, LX/0DA3;

    invoke-direct {v3, v9, v7}, LX/0DA3;-><init>(Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;LX/0faJ;)V

    goto :goto_0

    :pswitch_0
    iget v11, v3, LX/0DA3;->A00:I

    iget-object v7, v3, LX/0DA3;->A06:Ljava/lang/Object;

    check-cast v7, LX/06xV;

    iget-object v4, v3, LX/0DA3;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v3, LX/0DA3;->A04:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    iget-object v2, v3, LX/0DA3;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v3, LX/0DA3;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    :try_start_0
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, Ljava/util/List;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v15, v9, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A03:LX/0aHV;

    instance-of v1, v5, Ljava/util/Collection;

    if-eqz v1, :cond_6

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v1, :cond_4

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    invoke-virtual {v15, v13, v0, v14}, LX/0aHV;->A0C(IZZ)V

    goto :goto_2

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v4

    throw v4

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    move-object v7, v5

    :cond_9
    sget-object v5, LX/0284;->A00:LX/0284;

    :goto_2
    iget-object v13, v9, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A04:LX/0SYL;

    if-eqz v13, :cond_a

    iget-object v0, v13, LX/0SYL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v15

    sget-object v14, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8113d200006e99L

    invoke-static {v14, v15, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-object v10, v3, LX/0DA3;->A02:Ljava/lang/Object;

    iput-object v10, v3, LX/0DA3;->A03:Ljava/lang/Object;

    iput-object v10, v3, LX/0DA3;->A04:Ljava/lang/Object;

    iput-object v10, v3, LX/0DA3;->A05:Ljava/lang/Object;

    iput-object v10, v3, LX/0DA3;->A06:Ljava/lang/Object;

    iput-object v10, v3, LX/0DA3;->A07:Ljava/lang/Object;

    iput v11, v3, LX/0DA3;->A00:I

    const/4 v0, 0x4

    iput v0, v3, LX/0DA3;->A01:I

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    move/from16 v23, v11

    move-object v14, v8

    move-object v15, v13

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    invoke-static/range {v14 .. v23}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A00(Landroid/graphics/Bitmap;LX/0SYL;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;LX/06xV;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_26

    return-object v12

    :cond_a
    iget-boolean v0, v9, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A08:Z

    if-eqz v0, :cond_28

    iget-object v1, v9, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A03:LX/0aHV;

    monitor-enter v1

    :try_start_1
    const-string v0, "bbox_filtering_start"

    invoke-static {v1, v0}, LX/0aHV;->A04(LX/0aHV;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    :try_start_2
    iget-object v0, v9, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A02:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    move-object/from16 p2, v0

    iget-boolean v1, v9, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A0A:Z

    move-object/from16 p3, v10

    if-eqz v1, :cond_b

    move-object/from16 p3, v4

    iget-boolean v0, v9, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A09:Z

    if-eqz v0, :cond_b

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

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
    iget-boolean v0, v9, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A09:Z

    if-eqz v0, :cond_c

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_5
    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    check-cast v13, LX/0IIH;

    invoke-static {v5, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/util/List;

    if-eqz v7, :cond_f

    iget-object v0, v13, LX/0IIH;->A03:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/06xV;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v17

    :goto_7
    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v14, v13, LX/0IIH;->A01:Landroid/graphics/RectF;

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

    iget v0, v13, LX/0IIH;->A00:F

    float-to-double v0, v0

    iget-object v13, v13, LX/0IIH;->A03:Ljava/lang/String;

    if-eqz v17, :cond_e

    invoke-static/range {v17 .. v17}, LX/0019;->A0o(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v22

    const/16 v34, 0x54

    new-instance v0, LX/06ij;

    move-object/from16 v21, v0

    move-object/from16 v23, v13

    move-wide/from16 v26, v14

    move-wide/from16 v28, v30

    move-wide/from16 v30, v32

    move-wide/from16 v32, p4

    invoke-direct/range {v21 .. v34}, LX/06ij;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Ljava/util/List;DDDDI)V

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
    iput-object v6, v3, LX/0DA3;->A02:Ljava/lang/Object;

    iput-object v2, v3, LX/0DA3;->A03:Ljava/lang/Object;

    iput-object v8, v3, LX/0DA3;->A04:Ljava/lang/Object;

    iput-object v4, v3, LX/0DA3;->A05:Ljava/lang/Object;

    iput-object v7, v3, LX/0DA3;->A06:Ljava/lang/Object;

    iput-object v5, v3, LX/0DA3;->A07:Ljava/lang/Object;

    iput v11, v3, LX/0DA3;->A00:I

    const/4 v0, 0x5

    iput v0, v3, LX/0DA3;->A01:I

    const/16 v21, 0x0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    move-object/from16 v34, p2

    move-object/from16 p2, v2

    move-object/from16 p4, v20

    move-object/from16 p5, v3

    move/from16 p6, v11

    invoke-virtual/range {v34 .. v41}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A0J(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_11

    goto/16 :goto_b
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :pswitch_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0x74204bf4    # 5.080005E31f

    invoke-virtual {v1, v0}, LX/06ar;->A04(I)LX/06as;

    move-result-object v5

    const/16 v1, 0x35

    new-instance v0, LX/0Dbu;

    invoke-direct {v0, v9, v10, v1}, LX/0Dbu;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v6, v3, LX/0DA3;->A02:Ljava/lang/Object;

    iput-object v2, v3, LX/0DA3;->A03:Ljava/lang/Object;

    iput-object v8, v3, LX/0DA3;->A04:Ljava/lang/Object;

    iput-object v4, v3, LX/0DA3;->A05:Ljava/lang/Object;

    iput v11, v3, LX/0DA3;->A00:I

    iput v14, v3, LX/0DA3;->A01:I

    invoke-static {v3, v5, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_12

    :cond_11
    return-object v12

    :pswitch_2
    iget v11, v3, LX/0DA3;->A00:I

    iget-object v4, v3, LX/0DA3;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v3, LX/0DA3;->A04:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    iget-object v2, v3, LX/0DA3;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v3, LX/0DA3;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, LX/06xV;

    iget-object v15, v9, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A06:LX/06zK;

    if-eqz v15, :cond_8

    iget-wide v0, v9, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A00:J

    iput-object v6, v3, LX/0DA3;->A02:Ljava/lang/Object;

    iput-object v2, v3, LX/0DA3;->A03:Ljava/lang/Object;

    iput-object v8, v3, LX/0DA3;->A04:Ljava/lang/Object;

    iput-object v4, v3, LX/0DA3;->A05:Ljava/lang/Object;

    iput-object v5, v3, LX/0DA3;->A06:Ljava/lang/Object;

    iput v11, v3, LX/0DA3;->A00:I

    const/4 v7, 0x2

    iput v7, v3, LX/0DA3;->A01:I

    invoke-virtual {v15, v3, v0, v1}, LX/06zK;->A00(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_11

    move-object v7, v5

    move-object v5, v0

    goto :goto_a

    :pswitch_3
    iget v11, v3, LX/0DA3;->A00:I

    iget-object v7, v3, LX/0DA3;->A06:Ljava/lang/Object;

    check-cast v7, LX/06xV;

    iget-object v4, v3, LX/0DA3;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v3, LX/0DA3;->A04:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    iget-object v2, v3, LX/0DA3;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v3, LX/0DA3;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_a
    invoke-static {v5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v14, :cond_9

    iget-object v1, v9, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A03:LX/0aHV;

    monitor-enter v1

    :try_start_4
    const-string v0, "on_device_embedding_generation_start"

    invoke-static {v1, v0}, LX/0aHV;->A04(LX/0aHV;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v1

    :try_start_5
    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0x74204bf4    # 5.080005E31f

    const/4 v5, 0x3

    invoke-virtual {v1, v0, v5}, LX/06ar;->A06(II)LX/06as;

    move-result-object v1

    const/16 v20, 0x7

    new-instance v0, LX/0DbA;

    move-object v15, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    invoke-direct/range {v15 .. v20}, LX/0DbA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v6, v3, LX/0DA3;->A02:Ljava/lang/Object;

    iput-object v2, v3, LX/0DA3;->A03:Ljava/lang/Object;

    iput-object v8, v3, LX/0DA3;->A04:Ljava/lang/Object;

    iput-object v4, v3, LX/0DA3;->A05:Ljava/lang/Object;

    iput-object v7, v3, LX/0DA3;->A06:Ljava/lang/Object;

    iput v11, v3, LX/0DA3;->A00:I

    iput v5, v3, LX/0DA3;->A01:I

    invoke-static {v3, v1, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_1

    goto :goto_c

    :goto_b
    move-object/from16 v22, v5

    move-object v5, v0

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

    iget-object v0, v9, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A03:LX/0aHV;

    invoke-virtual {v0, v13, v13, v13}, LX/0aHV;->A0C(IZZ)V

    throw v4

    :pswitch_4
    iget v11, v3, LX/0DA3;->A00:I

    iget-object v0, v3, LX/0DA3;->A07:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/util/List;

    iget-object v7, v3, LX/0DA3;->A06:Ljava/lang/Object;

    check-cast v7, LX/06xV;

    iget-object v4, v3, LX/0DA3;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v3, LX/0DA3;->A04:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    iget-object v2, v3, LX/0DA3;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v3, LX/0DA3;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    :try_start_8
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/16 v21, 0x0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :goto_d
    :try_start_9
    check-cast v5, LX/0II4;

    if-eqz v5, :cond_20

    iget-object v0, v5, LX/0II4;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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
    iget-object v0, v5, LX/0II4;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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
    iget-object v0, v5, LX/0II4;->A00:Ljava/lang/String;

    new-instance v5, LX/0II4;

    invoke-direct {v5, v0, v13, v1}, LX/0II4;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v5, LX/0II4;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0IPT;

    iget-object v0, v14, LX/0IPT;->A0D:Ljava/util/List;

    if-nez v0, :cond_15

    iget-object v1, v14, LX/0IPT;->A00:LX/0IQR;

    move-object/from16 v0, v22

    invoke-static {v1, v6, v0}, LX/0a7z;->A03(LX/0IQR;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :cond_15
    invoke-static {v14, v13, v0}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A03(LX/0IPT;Ljava/util/AbstractCollection;Ljava/util/List;)V

    goto :goto_10

    :cond_16
    iget-object v0, v5, LX/0II4;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0IPT;

    iget-object v0, v15, LX/0IPT;->A0D:Ljava/util/List;

    if-nez v0, :cond_17

    iget-object v1, v15, LX/0IPT;->A00:LX/0IQR;

    move-object/from16 v0, v22

    invoke-static {v1, v6, v0}, LX/0a7z;->A03(LX/0IQR;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :cond_17
    invoke-static {v15, v14, v0}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A03(LX/0IPT;Ljava/util/AbstractCollection;Ljava/util/List;)V

    goto :goto_11

    :cond_18
    iget-object v0, v5, LX/0II4;->A00:Ljava/lang/String;

    new-instance v5, LX/0II4;

    invoke-direct {v5, v0, v13, v14}, LX/0II4;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_19
    if-eqz v7, :cond_21

    iget-object v0, v5, LX/0II4;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_12
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0IPT;

    iget-object v13, v14, LX/0IPT;->A06:Ljava/lang/Long;

    if-nez v13, :cond_1b

    iget-object v15, v14, LX/0IPT;->A00:LX/0IQR;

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

    check-cast v1, LX/0IIH;

    iget-object v0, v1, LX/0IIH;->A01:Landroid/graphics/RectF;

    invoke-static {v0, v15}, LX/0a7z;->A04(Landroid/graphics/RectF;LX/0IQR;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/0IIH;->A03:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/06xV;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    :cond_1b
    move-object/from16 v0, v20

    invoke-static {v14, v13, v0}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A02(LX/0IPT;Ljava/lang/Long;Ljava/util/AbstractCollection;)V

    goto :goto_12

    :cond_1c
    iget-object v0, v5, LX/0II4;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_13
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0IPT;

    iget-object v14, v13, LX/0IPT;->A06:Ljava/lang/Long;

    if-nez v14, :cond_1e

    iget-object v0, v13, LX/0IPT;->A00:LX/0IQR;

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

    check-cast v15, LX/0IIH;

    iget-object v0, v15, LX/0IIH;->A01:Landroid/graphics/RectF;

    move-object v1, v0

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/0a7z;->A04(Landroid/graphics/RectF;LX/0IQR;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v15, LX/0IIH;->A03:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/06xV;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    :cond_1e
    move-object/from16 v0, v19

    invoke-static {v13, v14, v0}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A02(LX/0IPT;Ljava/lang/Long;Ljava/util/AbstractCollection;)V

    goto :goto_13

    :cond_1f
    iget-object v13, v5, LX/0II4;->A00:Ljava/lang/String;

    new-instance v5, LX/0II4;

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-direct {v5, v13, v1, v0}, LX/0II4;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto :goto_14

    :cond_20
    const/4 v5, 0x0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :cond_21
    :goto_14
    iget-object v13, v9, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A03:LX/0aHV;

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v5, :cond_23

    iget-object v0, v5, LX/0II4;->A01:Ljava/util/List;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_15
    const/4 v0, 0x1

    :cond_22
    invoke-virtual {v13, v9, v1, v0}, LX/0aHV;->A0E(Ljava/lang/Integer;IZ)V

    if-eqz v5, :cond_27

    iget-object v0, v5, LX/0II4;->A00:Ljava/lang/String;

    if-nez v0, :cond_25

    iget-object v1, v5, LX/0II4;->A02:Ljava/util/List;

    iget-object v0, v5, LX/0II4;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v13

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IPT;

    iget-object v0, v0, LX/0IPT;->A0B:Ljava/lang/String;

    invoke-static {v0, v1, v13, v9}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_16

    :cond_23
    const/4 v1, 0x0

    const/4 v0, 0x0

    if-eqz v5, :cond_22

    goto :goto_15

    :cond_24
    invoke-static {v9}, LX/0a7z;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    :cond_25
    move-object v13, v5

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move/from16 v19, v11

    invoke-static/range {v13 .. v19}, LX/0a7z;->A01(LX/0II4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0JJ2;

    move-result-object v5

    if-eqz v5, :cond_27

    goto :goto_17

    :pswitch_5
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_26
    check-cast v5, LX/0JJ2;

    :goto_17
    new-instance v12, LX/0cRl;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0cRl;->A00:LX/0JJ2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_27
    move-object/from16 v5, v22

    :cond_28
    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0x74204bf4    # 5.080005E31f

    invoke-virtual {v1, v0}, LX/06ar;->A04(I)LX/06as;

    move-result-object v9

    new-instance v1, LX/0gvl;

    move-object v13, v1

    move-object v14, v8

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v10

    move/from16 v19, v11

    invoke-direct/range {v13 .. v19}, LX/0gvl;-><init>(Landroid/graphics/Bitmap;LX/06xV;Ljava/util/List;Ljava/util/List;LX/0faJ;I)V

    iput-object v10, v3, LX/0DA3;->A02:Ljava/lang/Object;

    iput-object v2, v3, LX/0DA3;->A03:Ljava/lang/Object;

    iput-object v10, v3, LX/0DA3;->A04:Ljava/lang/Object;

    iput-object v4, v3, LX/0DA3;->A05:Ljava/lang/Object;

    iput-object v10, v3, LX/0DA3;->A06:Ljava/lang/Object;

    iput-object v10, v3, LX/0DA3;->A07:Ljava/lang/Object;

    iput v11, v3, LX/0DA3;->A00:I

    const/4 v0, 0x6

    iput v0, v3, LX/0DA3;->A01:I

    invoke-static {v3, v9, v1}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_29

    return-object v12

    :pswitch_6
    iget v11, v3, LX/0DA3;->A00:I

    iget-object v4, v3, LX/0DA3;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v3, LX/0DA3;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_29
    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/0a7z;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0II4;

    invoke-direct {v1, v0, v5, v5}, LX/0II4;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v1, LX/0II4;->A00:Ljava/lang/String;

    move-object v5, v1

    move-object v6, v10

    move-object v7, v10

    move-object v8, v2

    move-object v9, v0

    move-object v10, v4

    invoke-static/range {v5 .. v11}, LX/0a7z;->A01(LX/0II4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0JJ2;

    move-result-object v0

    new-instance v1, LX/0cRl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cRl;->A00:LX/0JJ2;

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
    iget-object v3, v9, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A03:LX/0aHV;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    move/from16 v1, v21

    invoke-virtual {v3, v2, v1, v1}, LX/0aHV;->A0E(Ljava/lang/Integer;IZ)V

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

.method public static A02(LX/0IPT;Ljava/lang/Long;Ljava/util/AbstractCollection;)V
    .locals 15

    move-object v1, p0

    iget-object v9, p0, LX/0IPT;->A0B:Ljava/lang/String;

    iget-object v10, p0, LX/0IPT;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0IPT;->A00:LX/0IQR;

    iget-object v4, p0, LX/0IPT;->A04:Ljava/lang/Double;

    iget-object v7, p0, LX/0IPT;->A05:Ljava/lang/Long;

    iget-object v5, p0, LX/0IPT;->A02:Ljava/lang/Double;

    iget-object v6, p0, LX/0IPT;->A03:Ljava/lang/Double;

    iget-object v11, p0, LX/0IPT;->A0A:Ljava/lang/String;

    iget-object v12, p0, LX/0IPT;->A0C:Ljava/lang/String;

    iget-object v13, p0, LX/0IPT;->A08:Ljava/lang/String;

    iget-object v14, p0, LX/0IPT;->A09:Ljava/lang/String;

    iget-boolean v0, p0, LX/0IPT;->A0E:Z

    iget-object p0, p0, LX/0IPT;->A0D:Ljava/util/List;

    iget-object v3, v1, LX/0IPT;->A01:LX/0IHa;

    new-instance v1, LX/0IPT;

    move-object/from16 v8, p1

    move/from16 p1, v0

    invoke-direct/range {v1 .. v16}, LX/0IPT;-><init>(LX/0IQR;LX/0IHa;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, p2

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A03(LX/0IPT;Ljava/util/AbstractCollection;Ljava/util/List;)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v9, v1, LX/0IPT;->A0B:Ljava/lang/String;

    iget-object v10, v1, LX/0IPT;->A07:Ljava/lang/String;

    iget-object v2, v1, LX/0IPT;->A00:LX/0IQR;

    iget-object v4, v1, LX/0IPT;->A04:Ljava/lang/Double;

    iget-object v7, v1, LX/0IPT;->A05:Ljava/lang/Long;

    iget-object v5, v1, LX/0IPT;->A02:Ljava/lang/Double;

    iget-object v6, v1, LX/0IPT;->A03:Ljava/lang/Double;

    iget-object v11, v1, LX/0IPT;->A0A:Ljava/lang/String;

    iget-object v12, v1, LX/0IPT;->A0C:Ljava/lang/String;

    iget-object v13, v1, LX/0IPT;->A08:Ljava/lang/String;

    iget-object v14, v1, LX/0IPT;->A09:Ljava/lang/String;

    iget-boolean v0, v1, LX/0IPT;->A0E:Z

    iget-object v8, v1, LX/0IPT;->A06:Ljava/lang/Long;

    iget-object v3, v1, LX/0IPT;->A01:LX/0IHa;

    new-instance v1, LX/0IPT;

    move-object/from16 v15, p2

    move/from16 p0, v0

    invoke-direct/range {v1 .. v16}, LX/0IPT;-><init>(LX/0IQR;LX/0IHa;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 17

    const/16 v16, 0x1

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IPT;

    iget-object v9, v0, LX/0IPT;->A0B:Ljava/lang/String;

    iget-object v10, v0, LX/0IPT;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/0IPT;->A00:LX/0IQR;

    iget-object v4, v0, LX/0IPT;->A04:Ljava/lang/Double;

    iget-object v7, v0, LX/0IPT;->A05:Ljava/lang/Long;

    iget-object v5, v0, LX/0IPT;->A02:Ljava/lang/Double;

    iget-object v6, v0, LX/0IPT;->A03:Ljava/lang/Double;

    iget-object v11, v0, LX/0IPT;->A0A:Ljava/lang/String;

    iget-object v12, v0, LX/0IPT;->A0C:Ljava/lang/String;

    iget-object v13, v0, LX/0IPT;->A08:Ljava/lang/String;

    iget-object v14, v0, LX/0IPT;->A09:Ljava/lang/String;

    iget-object v15, v0, LX/0IPT;->A0D:Ljava/util/List;

    iget-object v8, v0, LX/0IPT;->A06:Ljava/lang/Long;

    iget-object v3, v0, LX/0IPT;->A01:LX/0IHa;

    new-instance v1, LX/0IPT;

    invoke-direct/range {v1 .. v16}, LX/0IPT;-><init>(LX/0IQR;LX/0IHa;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final B5O(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;
    .locals 26

    move-object/from16 v13, p1

    move/from16 v9, p5

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    const/16 v24, 0x2

    move-object/from16 v5, p4

    instance-of v2, v5, LX/0Czy;

    move-object/from16 v14, p0

    if-eqz v2, :cond_13

    move-object v11, v5

    check-cast v11, LX/0Czy;

    iget v3, v11, LX/0Czy;->$t:I

    move/from16 v2, v24

    if-ne v3, v2, :cond_13

    iget v4, v11, LX/0Czy;->A02:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_13

    sub-int/2addr v4, v3

    iput v4, v11, LX/0Czy;->A02:I

    :goto_0
    iget-object v8, v11, LX/0Czy;->A09:Ljava/lang/Object;

    sget-object v10, LX/0L0n;->A02:LX/0L0n;

    iget v2, v11, LX/0Czy;->A02:I

    const/4 v5, 0x3

    const/4 v4, 0x0

    const/4 v12, 0x0

    const/16 v23, 0x1

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    if-eq v2, v5, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    iget v7, v11, LX/0Czy;->A01:I

    iget v9, v11, LX/0Czy;->A00:I

    iget-object v5, v11, LX/0Czy;->A07:Ljava/lang/Object;

    check-cast v5, LX/0oXM;

    iget-object v6, v11, LX/0Czy;->A06:Ljava/lang/Object;

    check-cast v6, LX/06lx;

    goto/16 :goto_3

    :cond_2
    iget v7, v11, LX/0Czy;->A01:I

    iget v9, v11, LX/0Czy;->A00:I

    iget-object v6, v11, LX/0Czy;->A06:Ljava/lang/Object;

    check-cast v6, LX/06lx;

    iget-object v1, v11, LX/0Czy;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v13, v11, LX/0Czy;->A04:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Bitmap;

    iget-object v0, v11, LX/0Czy;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A05:LX/0lnv;

    iget-wide v2, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A00:J

    iput-object v0, v11, LX/0Czy;->A03:Ljava/lang/Object;

    iput-object v13, v11, LX/0Czy;->A04:Ljava/lang/Object;

    iput-object v1, v11, LX/0Czy;->A05:Ljava/lang/Object;

    iput v9, v11, LX/0Czy;->A00:I

    move/from16 v6, v23

    iput v6, v11, LX/0Czy;->A02:I

    invoke-interface {v7, v11, v2, v3}, LX/0lnv;->ATo(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_6

    :cond_4
    return-object v10

    :cond_5
    iget v9, v11, LX/0Czy;->A00:I

    iget-object v1, v11, LX/0Czy;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v13, v11, LX/0Czy;->A04:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Bitmap;

    iget-object v0, v11, LX/0Czy;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v8}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v2, LX/0cRn;->A00:LX/0cRn;

    return-object v2

    :cond_7
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v6

    :try_start_0
    iget-object v3, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A03:LX/0aHV;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v2, "on_device_object_detection_start"

    invoke-static {v3, v2}, LX/0aHV;->A04(LX/0aHV;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v3, LX/06aq;->A00:LX/06aq;

    const v2, 0x74204bf4    # 5.080005E31f

    invoke-virtual {v3, v2, v5}, LX/06ar;->A06(II)LX/06as;

    move-result-object v7

    const/16 v20, 0x6

    new-instance v3, LX/0DbA;

    move-object v15, v3

    move-object/from16 v16, v13

    move-object/from16 v17, v6

    move-object/from16 v18, v14

    move-object/from16 v19, v4

    invoke-direct/range {v15 .. v20}, LX/0DbA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v0, v11, LX/0Czy;->A03:Ljava/lang/Object;

    iput-object v13, v11, LX/0Czy;->A04:Ljava/lang/Object;

    iput-object v1, v11, LX/0Czy;->A05:Ljava/lang/Object;

    iput-object v6, v11, LX/0Czy;->A06:Ljava/lang/Object;

    iput v9, v11, LX/0Czy;->A00:I

    iput v12, v11, LX/0Czy;->A01:I

    move/from16 v2, v24

    iput v2, v11, LX/0Czy;->A02:I

    invoke-static {v11, v7, v3}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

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
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_2
    check-cast v8, LX/0oXM;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v2, v8, LX/0oXM;->A00:Ljava/util/List;

    move-object/from16 v17, v2

    iget-object v15, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A03:LX/0aHV;

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v2, v23

    invoke-virtual {v15, v3, v2}, LX/0aHV;->A0B(IZ)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v8, LX/0cRl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0cRl;->A00:LX/0JJ2;

    goto/16 :goto_c

    :cond_8
    iput-object v4, v11, LX/0Czy;->A03:Ljava/lang/Object;

    iput-object v4, v11, LX/0Czy;->A04:Ljava/lang/Object;

    iput-object v4, v11, LX/0Czy;->A05:Ljava/lang/Object;

    iput-object v6, v11, LX/0Czy;->A06:Ljava/lang/Object;

    iput-object v8, v11, LX/0Czy;->A07:Ljava/lang/Object;

    iput v9, v11, LX/0Czy;->A00:I

    iput v7, v11, LX/0Czy;->A01:I

    iput v5, v11, LX/0Czy;->A02:I

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v18, v11

    move/from16 v19, v9

    invoke-static/range {v13 .. v19}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A01(Landroid/graphics/Bitmap;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_4

    move-object v5, v8

    move-object v8, v0

    goto :goto_4

    :goto_3
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_4
    check-cast v8, LX/0ldA;

    instance-of v0, v8, LX/0cRl;

    if-eqz v0, :cond_14

    move-object v0, v8

    check-cast v0, LX/0cRl;

    if-eqz v0, :cond_14

    iget-object v4, v0, LX/0cRl;->A00:LX/0JJ2;

    if-eqz v4, :cond_14

    iget-object v0, v4, LX/0JJ2;->A09:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v0, LX/0IPT;

    iget-object v2, v0, LX/0IPT;->A05:Ljava/lang/Long;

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
    invoke-static {}, LX/00s6;->A14()LX/0pFj;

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

    check-cast v1, LX/0IPT;

    iget-object v15, v1, LX/0IPT;->A0B:Ljava/lang/String;

    if-eqz v15, :cond_c

    iget-object v3, v1, LX/0IPT;->A00:LX/0IQR;

    if-eqz v3, :cond_c

    iget-object v1, v5, LX/0oXM;->A00:Ljava/util/List;

    move-object/from16 v25, v1

    invoke-static/range {v25 .. v25}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v1

    invoke-virtual {v1}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    move-object/from16 v1, v25

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IIH;

    iget-object v1, v1, LX/0IIH;->A03:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0VUk;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    move-object v0, v9

    :cond_e
    check-cast v0, Ljava/lang/Integer;

    invoke-static/range {v25 .. v25}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual {v1}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_f
    :goto_7
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    move-object/from16 v1, v25

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IIH;

    iget-object v11, v1, LX/0IIH;->A01:Landroid/graphics/RectF;

    iget v14, v11, Landroid/graphics/RectF;->left:F

    float-to-double v1, v14

    iget-wide v9, v3, LX/0IQR;->A01:D

    sub-double/2addr v1, v9

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide v16, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v1, v9, v16

    if-gez v1, :cond_f

    iget v13, v11, Landroid/graphics/RectF;->top:F

    float-to-double v1, v13

    iget-wide v9, v3, LX/0IQR;->A02:D

    sub-double/2addr v1, v9

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    cmpg-double v1, v9, v16

    if-gez v1, :cond_f

    iget v1, v11, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v14

    float-to-double v1, v1

    iget-wide v9, v3, LX/0IQR;->A03:D

    sub-double/2addr v1, v9

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    cmpg-double v1, v9, v16

    if-gez v1, :cond_f

    iget v1, v11, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v13

    float-to-double v1, v1

    iget-wide v9, v3, LX/0IQR;->A00:D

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

    invoke-static/range {v20 .. v20}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_c

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v5, v1}, LX/0oXM;->A02(I)Z

    move-result v1

    if-eqz v1, :cond_c

    move-object/from16 v1, v22

    invoke-virtual {v1, v15, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_12
    invoke-static/range {v22 .. v22}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v1

    invoke-virtual {v1}, LX/0pFj;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    new-instance v9, LX/0eAn;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0eAn;->A00:Ljava/util/Map;

    iput-object v5, v9, LX/0eAn;->A01:LX/0oXM;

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
    iget-object v0, v14, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A03:LX/0aHV;

    invoke-virtual {v0, v12, v12}, LX/0aHV;->A0B(IZ)V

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
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v1

    :goto_a
    iget-object v0, v6, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oXM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0oXM;->close()V

    throw v1

    :cond_13
    new-instance v11, LX/0Czy;

    invoke-direct {v11, v14, v5}, LX/0Czy;-><init>(Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;LX/0faJ;)V

    goto/16 :goto_0

    :goto_b
    :try_start_a
    iget-object v13, v4, LX/0JJ2;->A05:Ljava/lang/String;

    iget-object v11, v4, LX/0JJ2;->A01:LX/0IQR;

    iget-object v10, v4, LX/0JJ2;->A09:Ljava/util/List;

    iget-wide v2, v4, LX/0JJ2;->A00:J

    iget-object v8, v4, LX/0JJ2;->A08:Ljava/lang/String;

    iget-object v7, v4, LX/0JJ2;->A07:Ljava/lang/String;

    iget-object v6, v4, LX/0JJ2;->A04:Ljava/lang/Integer;

    iget-object v5, v4, LX/0JJ2;->A03:Ljava/lang/Integer;

    iget-object v4, v4, LX/0JJ2;->A06:Ljava/lang/String;

    invoke-static {v13, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v23

    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v24

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/0JJ2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0JJ2;->A05:Ljava/lang/String;

    iput-object v11, v1, LX/0JJ2;->A01:LX/0IQR;

    iput-object v10, v1, LX/0JJ2;->A09:Ljava/util/List;

    iput-wide v2, v1, LX/0JJ2;->A00:J

    iput-object v8, v1, LX/0JJ2;->A08:Ljava/lang/String;

    iput-object v7, v1, LX/0JJ2;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/0JJ2;->A04:Ljava/lang/Integer;

    iput-object v5, v1, LX/0JJ2;->A03:Ljava/lang/Integer;

    iput-object v4, v1, LX/0JJ2;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/0JJ2;->A02:LX/0eAn;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0cRl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0cRl;->A00:LX/0JJ2;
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

    iget-object v0, v6, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oXM;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0oXM;->close()V

    :cond_15
    return-object v8
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A07:Ljava/lang/String;

    return-object v0
.end method
