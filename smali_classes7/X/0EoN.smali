.class public final LX/0EoN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mOf;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Maf;

.field public A04:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public A05:LX/0Mfs;

.field public A06:LX/0BdU;

.field public A07:LX/08v3;

.field public A08:LX/08v4;

.field public A09:LX/0Dqk;

.field public A0A:LX/0BdV;

.field public A0B:Z

.field public A0C:[LX/08FI;


# virtual methods
.method public final synthetic Do9(LX/0VGG;)V
    .locals 0

    return-void
.end method

.method public final FuR(LX/0VGG;)V
    .locals 34

    const-string v12, " x "

    const-string v11, "Invalid Sizes input: "

    const-string v10, "Invalid Sizes "

    const-string v14, "SurfaceCropFilter not found  "

    const-string v13, "FilterGroupModel is null  "

    const-string v9, "Empty RenderConfigs "

    const/4 v4, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    :try_start_0
    move-object/from16 v6, p0

    move-object/from16 v5, p1

    iget-object v0, v6, LX/0EoN;->A00:Landroid/content/Context;

    move-object/from16 v16, v0

    iget-object v15, v6, LX/0EoN;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v6, LX/0EoN;->A07:LX/08v3;

    iget-object v7, v6, LX/0EoN;->A08:LX/08v4;

    iget-object v0, v6, LX/0EoN;->A06:LX/0BdU;

    iget-boolean v2, v0, LX/0BdU;->A04:Z

    iget-object v1, v6, LX/0EoN;->A0C:[LX/08FI;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v26

    check-cast v26, [LX/08FI;

    const/4 v3, 0x1

    move/from16 v27, v4

    move/from16 v28, v2

    move/from16 v29, v4

    move-object/from16 v25, v7

    move-object/from16 v22, v16

    move-object/from16 v23, v15

    move-object/from16 v24, v8

    invoke-static/range {v22 .. v29}, LX/0AT9;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08v3;LX/08v4;[LX/08FI;ZZZ)Ljava/util/ArrayList;

    move-result-object v15

    if-nez v0, :cond_0

    const-string v1, "empty"

    :goto_0
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    goto :goto_1

    :cond_0
    aget-object v1, v1, v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    const-string v20, "ImageFinalRenderer"

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    :try_start_1
    iget-object v8, v6, LX/0EoN;->A04:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-nez v8, :cond_2

    invoke-static {v13, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    goto :goto_3

    :cond_2
    move-object v0, v8

    check-cast v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v7, v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-virtual {v5, v7}, LX/0VGG;->A07(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/0A58;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;)Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    move-result-object v8

    if-nez v8, :cond_3

    invoke-static {v14, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    goto :goto_3

    :goto_2
    invoke-static {v9, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_3
    move-object/from16 v0, v20

    invoke-virtual {v5, v2, v0, v1}, LX/0VGG;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_14

    :cond_3
    iget-object v13, v6, LX/0EoN;->A05:LX/0Mfs;

    iget-object v0, v6, LX/0EoN;->A09:LX/0Dqk;

    new-instance v9, LX/0EnL;

    invoke-direct {v9, v8, v13, v0, v2}, LX/0EnL;-><init>(Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;LX/0Mfs;LX/0Dqk;Z)V

    invoke-virtual {v5, v9}, LX/0VGG;->A0B(LX/0mIc;)V

    iget-object v0, v9, LX/0EnL;->A02:LX/0EnQ;

    invoke-virtual {v5, v0}, LX/0VGG;->A0A(LX/0mIc;)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v19

    new-instance v2, LX/0EkN;

    move-object/from16 v0, v19

    invoke-direct {v2, v7, v8, v6, v0}, LX/0EkN;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;LX/0EoN;LX/06lq;)V

    iput-object v2, v9, LX/0EnL;->A00:LX/0Lsw;

    invoke-static {v9}, LX/0EnL;->A00(LX/0EnL;)V

    iget-object v7, v8, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    iget-object v0, v7, LX/0CxN;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v0, :cond_4

    iget v2, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A05:I

    goto :goto_4

    :cond_4
    iget v2, v7, LX/0CxN;->A05:I

    :goto_4
    if-eqz v0, :cond_5

    iget v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A04:I

    goto :goto_5

    :cond_5
    iget v0, v7, LX/0CxN;->A04:I

    :goto_5
    new-instance v7, Landroid/graphics/Point;

    invoke-direct {v7, v2, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v8, v4}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0A(Z)Landroid/graphics/Point;

    move-result-object v2

    iget v9, v7, Landroid/graphics/Point;->x:I

    if-lez v9, :cond_12

    iget v8, v7, Landroid/graphics/Point;->y:I

    if-lez v8, :cond_12

    iget v0, v2, Landroid/graphics/Point;->x:I

    if-lez v0, :cond_12

    iget v0, v2, Landroid/graphics/Point;->y:I

    if-lez v0, :cond_12

    move-object/from16 v22, v5

    move/from16 v23, v9

    move/from16 v24, v8

    move/from16 v25, v4

    move/from16 v26, v4

    invoke-virtual/range {v22 .. v27}, LX/0VGG;->A06(IIIZZ)V

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BHm;

    move-object/from16 v0, v19

    iget-object v11, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v11, LX/0HnM;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v9, v7, Landroid/graphics/Point;->x:I

    iget-object v10, v1, LX/0BHm;->A02:LX/08FI;

    sget-object v17, LX/08FI;->A03:LX/08FI;

    move-object/from16 v0, v17

    if-ne v10, v0, :cond_6

    sget-object v22, LX/0DdR;->A00:LX/0DdR;

    iget-object v8, v6, LX/0EoN;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v1, LX/0BHm;->A05:Z

    move-object/from16 v23, v2

    move-object/from16 v24, v8

    move/from16 v25, v9

    move/from16 v26, v4

    move/from16 v27, v3

    move/from16 v28, v0

    move/from16 v29, v3

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    invoke-virtual/range {v22 .. v33}, LX/0DdR;->A01(Landroid/graphics/Point;Lcom/instagram/common/session/UserSession;IIZZZZZZZ)Landroid/graphics/Point;

    move-result-object v8

    :goto_7
    iget v9, v8, Landroid/graphics/Point;->x:I

    iget v0, v8, Landroid/graphics/Point;->y:I

    invoke-virtual {v5, v9, v0}, LX/0VGG;->A05(II)V

    iget v12, v8, Landroid/graphics/Point;->x:I

    iget v9, v8, Landroid/graphics/Point;->y:I

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v12, v9}, LX/0VGG;->A09(LX/0lzv;II)V

    invoke-virtual {v5}, LX/0VGG;->A03()V

    invoke-virtual {v5}, LX/0VGG;->A00()Landroid/graphics/Bitmap;

    move-result-object v13

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x22

    if-lt v12, v9, :cond_7

    iget-object v12, v6, LX/0EoN;->A06:LX/0BdU;

    iget-boolean v9, v12, LX/0BdU;->A04:Z

    if-eqz v9, :cond_7

    goto :goto_8

    :cond_6
    sget-object v8, LX/0DdR;->A00:LX/0DdR;

    iget-object v0, v6, LX/0EoN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v2, v0, v3}, LX/0DdR;->A02(Landroid/graphics/Point;Lcom/instagram/common/session/UserSession;Z)Landroid/graphics/Point;

    move-result-object v8

    goto :goto_7

    :goto_8
    if-eqz v11, :cond_7

    if-eqz v13, :cond_10

    goto :goto_9

    :cond_7
    if-eqz v13, :cond_10

    goto :goto_a

    :goto_9
    iget-object v14, v11, LX/0HnM;->A04:LX/05su;

    iget-boolean v9, v14, LX/05su;->A00:Z

    if-nez v9, :cond_9

    iget-object v9, v12, LX/0BdU;->A03:LX/14dz;

    invoke-static {v9}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v9

    if-nez v9, :cond_9

    :cond_8
    :goto_a
    iget-boolean v9, v6, LX/0EoN;->A0B:Z

    iget-object v12, v1, LX/0BHm;->A03:Ljava/lang/Integer;

    const/4 v11, 0x1

    if-eqz v9, :cond_b

    goto/16 :goto_c

    :cond_9
    const/high16 v15, 0x3f000000    # 0.5f

    iget v9, v8, Landroid/graphics/Point;->x:I

    int-to-float v9, v9

    invoke-static {v9, v15}, LX/0017;->A03(FF)I

    move-result v12

    iget v9, v8, Landroid/graphics/Point;->y:I

    int-to-float v9, v9

    invoke-static {v9, v15}, LX/0017;->A03(FF)I

    move-result v9

    invoke-virtual {v5, v12, v9}, LX/0VGG;->A05(II)V

    invoke-virtual {v5, v0, v12, v9}, LX/0VGG;->A09(LX/0lzv;II)V

    invoke-virtual {v5}, LX/0VGG;->A03()V

    invoke-virtual {v5}, LX/0VGG;->A00()Landroid/graphics/Bitmap;

    move-result-object v12

    if-eqz v12, :cond_8

    iget-boolean v9, v14, LX/05su;->A00:Z

    if-eqz v9, :cond_a

    sget-object v9, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v12, v9, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v9

    new-instance v14, Landroid/graphics/Gainmap;

    invoke-direct {v14, v9}, Landroid/graphics/Gainmap;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    :goto_b
    iget-object v9, v11, LX/0HnM;->A05:LX/0qMk;

    iget v9, v9, LX/0qMk;->A00:F

    invoke-virtual {v14, v9}, Landroid/graphics/Gainmap;->setDisplayRatioForFullHdr(F)V

    iget-object v9, v11, LX/0HnM;->A07:LX/06lq;

    iget-object v9, v9, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v9, [F

    aget v15, v9, v4

    aget v12, v9, v3

    const/16 v16, 0x2

    aget v9, v9, v16

    invoke-virtual {v14, v15, v12, v9}, Landroid/graphics/Gainmap;->setEpsilonHdr(FFF)V

    iget-object v9, v11, LX/0HnM;->A08:LX/06lq;

    iget-object v9, v9, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v9, [F

    aget v15, v9, v4

    aget v12, v9, v3

    aget v9, v9, v16

    invoke-virtual {v14, v15, v12, v9}, Landroid/graphics/Gainmap;->setEpsilonSdr(FFF)V

    iget-object v9, v11, LX/0HnM;->A09:LX/06lq;

    iget-object v9, v9, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v9, [F

    aget v15, v9, v4

    aget v12, v9, v3

    aget v9, v9, v16

    invoke-virtual {v14, v15, v12, v9}, Landroid/graphics/Gainmap;->setGamma(FFF)V

    iget-object v9, v11, LX/0HnM;->A06:LX/0qMk;

    iget v9, v9, LX/0qMk;->A00:F

    invoke-virtual {v14, v9}, Landroid/graphics/Gainmap;->setMinDisplayRatioForHdrTransition(F)V

    iget-object v9, v11, LX/0HnM;->A0A:LX/06lq;

    iget-object v9, v9, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v9, [F

    aget v15, v9, v4

    aget v12, v9, v3

    aget v9, v9, v16

    invoke-virtual {v14, v15, v12, v9}, Landroid/graphics/Gainmap;->setRatioMax(FFF)V

    iget-object v9, v11, LX/0HnM;->A0B:LX/06lq;

    iget-object v9, v9, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v9, [F

    aget v12, v9, v4

    aget v11, v9, v3

    aget v9, v9, v16

    invoke-virtual {v14, v12, v11, v9}, Landroid/graphics/Gainmap;->setRatioMin(FFF)V

    invoke-virtual {v13, v14}, Landroid/graphics/Bitmap;->setGainmap(Landroid/graphics/Gainmap;)V

    goto/16 :goto_a

    :cond_a
    new-instance v14, Landroid/graphics/Gainmap;

    invoke-direct {v14, v12}, Landroid/graphics/Gainmap;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_b

    :goto_c
    move-object/from16 v9, v17

    if-ne v10, v9, :cond_b

    goto :goto_d

    :cond_b
    const/4 v11, 0x0

    goto :goto_e

    :goto_d
    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v12, v9, :cond_b

    :goto_e
    iget-object v9, v6, LX/0EoN;->A0A:LX/0BdV;

    if-eqz v11, :cond_c

    iget v10, v7, Landroid/graphics/Point;->x:I

    move/from16 v16, v10

    iget v15, v7, Landroid/graphics/Point;->y:I

    iget v14, v8, Landroid/graphics/Point;->x:I

    iget v12, v8, Landroid/graphics/Point;->y:I

    iget-object v11, v6, LX/0EoN;->A07:LX/08v3;

    iget-object v10, v6, LX/0EoN;->A08:LX/08v4;

    const/16 v27, -0x1

    move-object/from16 v22, v9

    move-object/from16 v23, v13

    move-object/from16 v24, v1

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move/from16 v28, v16

    move/from16 v29, v15

    move/from16 v30, v14

    move/from16 v31, v12

    invoke-virtual/range {v22 .. v31}, LX/0BdV;->A01(Landroid/graphics/Bitmap;LX/0BHm;LX/08v3;LX/08v4;IIIII)LX/08v5;

    move-result-object v10

    :goto_f
    iget v12, v10, LX/08v5;->A00:I

    iget-object v11, v10, LX/08v5;->A01:Ljava/lang/Double;

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v9, LX/09Pb;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/09Pb;->A03:LX/0BHm;

    iput v12, v9, LX/09Pb;->A00:I

    iput-object v2, v9, LX/09Pb;->A01:Landroid/graphics/Point;

    iput-object v8, v9, LX/09Pb;->A02:Landroid/graphics/Point;

    iput-object v10, v9, LX/09Pb;->A06:Ljava/lang/Integer;

    iput-object v11, v9, LX/09Pb;->A04:Ljava/lang/Double;

    iput-object v0, v9, LX/09Pb;->A05:Ljava/lang/Exception;

    iget-object v0, v1, LX/0BHm;->A04:Ljava/lang/String;

    iput-object v0, v9, LX/09Pb;->A07:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_12

    :cond_c
    iget v11, v7, Landroid/graphics/Point;->x:I

    move/from16 v24, v11

    iget v11, v7, Landroid/graphics/Point;->y:I

    move/from16 v25, v11

    iget v11, v8, Landroid/graphics/Point;->x:I

    move/from16 v26, v11

    iget v11, v8, Landroid/graphics/Point;->y:I

    move/from16 v22, v11

    new-instance v14, LX/0djw;

    invoke-direct {v14}, LX/0djw;-><init>()V

    sget-object v11, LX/08FI;->A02:LX/08FI;

    if-ne v10, v11, :cond_d

    const/16 v11, 0x5f

    invoke-static {v13, v1, v11}, LX/0BxP;->A01(Landroid/graphics/Bitmap;LX/0BHm;I)LX/0CsO;

    move-result-object v12

    iget-object v11, v9, LX/0BdV;->A04:Ljava/util/LinkedList;

    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x5f

    goto :goto_10

    :cond_d
    invoke-static/range {v26 .. v26}, LX/0DnO;->A00(I)I

    move-result v16

    invoke-virtual {v14}, LX/0djw;->A01()V

    move/from16 v11, v16

    invoke-static {v13, v1, v11}, LX/0BxP;->A01(Landroid/graphics/Bitmap;LX/0BHm;I)LX/0CsO;

    move-result-object v11

    invoke-virtual {v11}, LX/0CsO;->A03()Z

    move-result v11

    invoke-virtual {v14}, LX/0djw;->A02()V

    if-eqz v11, :cond_11

    iget-object v11, v1, LX/0BHm;->A04:Ljava/lang/String;

    move-object/from16 v17, v11

    invoke-static/range {v17 .. v17}, LX/04ti;->A02(Ljava/lang/String;)J

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v12, v11, :cond_e

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v12, v11, :cond_f

    :cond_e
    iget-object v15, v9, LX/0BdV;->A03:Ljava/lang/String;

    if-eqz v15, :cond_f

    sget-object v14, LX/0Dde;->A00:LX/0Dde;

    iget-object v11, v9, LX/0BdV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v14, v11}, LX/0Dde;->A02(Lcom/instagram/common/session/UserSession;)LX/08r0;

    move-result-object v12

    if-eqz v12, :cond_f

    move-object/from16 v11, v17

    invoke-virtual {v14, v13, v12, v11, v15}, LX/0Dde;->A03(Landroid/graphics/Bitmap;LX/08r0;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_10
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    iget-object v9, v9, LX/0BdV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v11, "highres 320-"

    invoke-static {v11}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-static {v9, v4}, LX/0DnO;->A03(Lcom/instagram/common/session/UserSession;Z)I

    move-result v9

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v28

    move-object/from16 v22, v10

    filled-new-array/range {v22 .. v28}, [Ljava/lang/Object;

    move-result-object v11

    const-string v10, "ImageRendererSaveHelper"

    const-string v9, "Rendered %s quality %s %dx%d to %dx%d, %s"

    invoke-static {v10, v9, v11}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v10, LX/08v5;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move/from16 v9, v16

    iput v9, v10, LX/08v5;->A00:I

    iput-object v0, v10, LX/08v5;->A01:Ljava/lang/Double;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_f

    :cond_10
    const-string v0, "Output Bitmap is null."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_11

    :cond_11
    const-string v0, "Failure writing "

    invoke-static {v10, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, " image to file"

    invoke-static {v0, v8}, LX/0138;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    :goto_11
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v9

    :try_start_3
    iget-object v8, v1, LX/0BHm;->A02:LX/08FI;

    const-string v0, "Render failed. target: "

    invoke-static {v0, v8}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v0, v20

    invoke-virtual {v5, v8, v0, v9}, LX/0VGG;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, v0, v8}, LX/0A57;->A00(LX/0BHm;Ljava/lang/Exception;Ljava/lang/Integer;)LX/09Pb;

    move-result-object v9

    :goto_12
    move-object/from16 v0, v21

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_12
    invoke-static {v10, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget v1, v7, Landroid/graphics/Point;->x:I

    iget v0, v7, Landroid/graphics/Point;->y:I

    iget v3, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-static {v1, v11}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", output: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v12, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v5, v4, v0, v1}, LX/0VGG;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BHm;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0A57;->A00(LX/0BHm;Ljava/lang/Exception;Ljava/lang/Integer;)LX/09Pb;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_13
    :goto_14
    iget-object v2, v6, LX/0EoN;->A01:Landroid/os/Handler;

    new-instance v1, LX/0Kie;

    move-object/from16 v0, v21

    invoke-direct {v1, v6, v0}, LX/0Kie;-><init>(LX/0EoN;Ljava/util/List;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v5}, LX/0VGG;->A02()V

    return-void

    :catchall_1
    move-exception v3

    iget-object v2, v6, LX/0EoN;->A01:Landroid/os/Handler;

    new-instance v1, LX/0Kie;

    move-object/from16 v0, v21

    invoke-direct {v1, v6, v0}, LX/0Kie;-><init>(LX/0EoN;Ljava/util/List;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v5}, LX/0VGG;->A02()V

    throw v3
.end method

.method public final cancel()V
    .locals 2

    iget-object v1, p0, LX/0EoN;->A01:Landroid/os/Handler;

    new-instance v0, LX/0KAM;

    invoke-direct {v0, p0}, LX/0KAM;-><init>(LX/0EoN;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
