.class public final LX/0Kre;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0VGG;

.field public final synthetic A01:LX/0BHm;

.field public final synthetic A02:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public final synthetic A03:LX/0BdQ;

.field public final synthetic A04:LX/0CjP;


# direct methods
.method public constructor <init>(LX/0VGG;LX/0BHm;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0BdQ;LX/0CjP;)V
    .locals 0

    iput-object p5, p0, LX/0Kre;->A04:LX/0CjP;

    iput-object p4, p0, LX/0Kre;->A03:LX/0BdQ;

    iput-object p2, p0, LX/0Kre;->A01:LX/0BHm;

    iput-object p3, p0, LX/0Kre;->A02:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object p1, p0, LX/0Kre;->A00:LX/0VGG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 46

    :try_start_0
    move-object/from16 v5, p0

    iget-object v0, v5, LX/0Kre;->A04:LX/0CjP;

    iget-object v1, v0, LX/0CjP;->A0J:LX/0pip;

    invoke-interface {v1}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v43

    if-eqz v43, :cond_21

    check-cast v43, LX/0Mih;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v6, v5, LX/0Kre;->A01:LX/0BHm;

    iget-object v9, v5, LX/0Kre;->A02:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iget-object v1, v0, LX/0CjP;->A0I:LX/0pip;

    invoke-interface {v1}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Maj;

    invoke-interface {v1}, LX/0Maj;->getWidth()I

    move-result v2

    invoke-interface {v1}, LX/0Maj;->getHeight()I

    move-result v1

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    iget-boolean v1, v0, LX/0CjP;->A0P:Z

    const/4 v15, 0x1

    if-eqz v1, :cond_1e

    iget-object v2, v6, LX/0BHm;->A02:LX/08FI;

    sget-object v1, LX/08FI;->A03:LX/08FI;

    if-ne v2, v1, :cond_1e

    iget v1, v6, LX/0BHm;->A01:I

    const/4 v7, 0x0

    if-le v1, v15, :cond_0

    const/4 v7, 0x1

    iget-object v1, v0, LX/0CjP;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x81117600026340L

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v27, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/16 v27, 0x0

    if-eqz v7, :cond_2

    :cond_1
    iget-object v1, v0, LX/0CjP;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x81117600036341L

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v28, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/16 v28, 0x0

    if-eqz v7, :cond_4

    :cond_3
    iget-object v1, v0, LX/0CjP;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x8111760000633eL

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v29, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/16 v29, 0x0

    if-eqz v7, :cond_6

    :cond_5
    iget-object v1, v0, LX/0CjP;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x81117600046342L

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v30, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/16 v30, 0x0

    :cond_7
    invoke-interface/range {v43 .. v43}, LX/0Maj;->getWidth()I

    move-result v1

    invoke-interface/range {v43 .. v43}, LX/0Maj;->getHeight()I

    move-result v12

    const/16 v18, 0x0

    iget v8, v0, LX/0CjP;->A01:I

    sget-object v19, LX/0DdR;->A00:LX/0DdR;

    iget-object v7, v0, LX/0CjP;->A09:Lcom/instagram/common/session/UserSession;

    iget-boolean v11, v6, LX/0BHm;->A06:Z

    iget-boolean v10, v6, LX/0BHm;->A05:Z

    iget-boolean v4, v0, LX/0CjP;->A0L:Z

    xor-int/lit8 v26, v4, 0x1

    move/from16 v2, v18

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    rem-int/lit16 v2, v8, 0xb4

    move/from16 v22, v12

    move/from16 v23, v1

    if-nez v2, :cond_8

    move/from16 v22, v1

    move/from16 v23, v12

    :cond_8
    move/from16 v24, v11

    move/from16 v25, v10

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    invoke-virtual/range {v19 .. v30}, LX/0DdR;->A01(Landroid/graphics/Point;Lcom/instagram/common/session/UserSession;IIZZZZZZZ)Landroid/graphics/Point;

    move-result-object v3

    iget v10, v3, Landroid/graphics/Point;->x:I

    iput v10, v0, LX/0CjP;->A05:I

    iget v8, v3, Landroid/graphics/Point;->y:I

    iput v8, v0, LX/0CjP;->A04:I

    if-eqz v4, :cond_14

    move v4, v12

    if-nez v2, :cond_9

    move v4, v1

    move v1, v12

    :cond_9
    iget-object v11, v0, LX/0CjP;->A06:Landroid/content/Context;

    invoke-static {v11, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    const/4 v14, 0x1

    invoke-static {v4, v1}, LX/0114;->A1U(II)Z

    move-result v12

    invoke-static {v10, v8}, LX/0114;->A1U(II)Z

    move-result v3

    move v2, v8

    if-ne v12, v3, :cond_a

    const/4 v14, 0x0

    move v2, v10

    :cond_a
    int-to-float v13, v2

    move v2, v8

    if-eqz v14, :cond_b

    move v2, v10

    :cond_b
    int-to-float v12, v2

    int-to-float v3, v4

    int-to-float v2, v1

    div-float v16, v3, v2

    div-float v14, v13, v12

    cmpg-float v14, v16, v14

    if-eqz v14, :cond_e

    invoke-static {v7}, LX/09g0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    if-nez v14, :cond_c

    cmpl-float v14, v3, v13

    if-ltz v14, :cond_e

    cmpl-float v14, v2, v12

    if-ltz v14, :cond_e

    :cond_c
    div-float v14, v3, v13

    div-float v13, v2, v12

    cmpl-float v12, v14, v13

    if-lez v12, :cond_d

    move v14, v13

    :cond_d
    div-float/2addr v3, v14

    div-float/2addr v2, v14

    invoke-static {v7}, LX/09g0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_1d

    const/high16 v13, 0x44b40000    # 1440.0f

    cmpl-float v7, v3, v13

    if-lez v7, :cond_1c

    div-float v3, v13, v3

    mul-float/2addr v2, v3

    :goto_0
    move v12, v2

    :goto_1
    const/high16 v7, 0x3f800000    # 1.0f

    rem-float v2, v13, v7

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-nez v2, :cond_1b

    rem-float v2, v12, v7

    cmpg-float v2, v2, v3

    if-nez v2, :cond_1b

    :cond_e
    :goto_2
    float-to-int v7, v13

    float-to-int v3, v12

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, v7, v3}, Landroid/graphics/Point;-><init>(II)V

    iget v3, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    if-ne v4, v3, :cond_f

    if-eq v1, v2, :cond_14

    :cond_f
    if-le v4, v3, :cond_10

    if-le v1, v2, :cond_10

    sget-object v7, LX/06uR;->A00:LX/04Og;

    invoke-static {v7}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v7

    iget-object v12, v7, LX/06cc;->A01:LX/0oaa;

    const-string v7, "needs_lanczos_fallback"

    invoke-interface {v12, v7, v15}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const/4 v13, 0x1

    if-nez v7, :cond_11

    :cond_10
    const/4 v13, 0x0

    :cond_11
    const/4 v12, 0x0

    sget-object v7, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v7, v11}, LX/0cUY;->A02(Landroid/content/Context;)LX/0X2y;

    move-result-object v7

    invoke-virtual {v7}, LX/0X2y;->A06()I

    move-result v11

    const/16 v7, 0x3b

    if-le v11, v7, :cond_12

    const/4 v12, 0x1

    :cond_12
    if-ge v4, v10, :cond_1a

    if-ge v1, v8, :cond_1a

    :goto_3
    if-eqz v13, :cond_18

    const-string v11, "lanczos"

    :goto_4
    const-string v8, "super_resolution"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_13

    mul-int/lit8 v3, v4, 0x2

    mul-int/lit8 v2, v1, 0x2

    :cond_13
    const-string v7, "lanczos"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_15

    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v24, 0x0

    new-instance v8, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    move/from16 v28, v23

    move/from16 v29, v24

    move/from16 v30, v24

    move/from16 v31, v24

    move/from16 v32, v24

    move/from16 v33, v18

    move/from16 v34, v18

    move/from16 v35, v18

    move/from16 v36, v18

    move/from16 v37, v18

    move/from16 v38, v18

    move/from16 v39, v18

    move/from16 v40, v18

    move/from16 v41, v18

    move/from16 v42, v18

    move-object/from16 v19, v8

    invoke-direct/range {v19 .. v42}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFFFFIIIIZZZZZZ)V

    invoke-static {v8, v7}, LX/0XMN;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v11

    const-string v7, "isLinearSpace"

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v11, v7, v8}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v7, "is_blend_enabled"

    invoke-virtual {v11, v7, v8}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_5
    const/4 v10, 0x6

    invoke-interface {v9, v11, v10}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->GAO(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    move-object v7, v9

    check-cast v7, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v7, v7, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v8, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A07:Landroid/util/SparseArray;

    new-instance v7, Landroid/graphics/Point;

    invoke-direct {v7, v3, v2}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v8, v10, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v3, 0x2

    invoke-interface {v9, v3}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->Dx9(I)Z

    move-result v2

    if-eqz v2, :cond_14

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, v4, v1}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v8, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_14
    :goto_6
    iget-object v4, v0, LX/0CjP;->A0D:LX/0Ejz;

    iget-object v3, v5, LX/0Kre;->A03:LX/0BdQ;

    const/16 v2, 0x9

    new-instance v1, LX/0YOL;

    invoke-direct {v1, v3, v2}, LX/0YOL;-><init>(Ljava/lang/Object;I)V

    monitor-enter v4

    goto/16 :goto_7

    :cond_15
    const-string v10, "multi_pass_bilinear"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    new-instance v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v27, v22

    move/from16 v28, v23

    move/from16 v29, v23

    move/from16 v30, v23

    move/from16 v31, v23

    move/from16 v32, v18

    move/from16 v33, v18

    move/from16 v34, v18

    move/from16 v35, v18

    move/from16 v36, v18

    move/from16 v37, v18

    move/from16 v38, v18

    move/from16 v39, v18

    move/from16 v40, v18

    move/from16 v41, v18

    move-object/from16 v18, v7

    invoke-direct/range {v18 .. v41}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFFFFIIIIZZZZZZ)V

    invoke-static {v7, v10}, LX/0XMN;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v11

    goto :goto_5

    :cond_16
    const-string v7, "fast_super_resolution"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-static/range {v18 .. v18}, LX/0XhT;->A0J(Z)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v11

    goto :goto_5

    :cond_17
    if-eqz v12, :cond_20

    sget-object v20, LX/0009;->A01:Ljava/lang/Integer;

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object/from16 v21, v20

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v27, v22

    move/from16 v28, v23

    move/from16 v29, v23

    move/from16 v30, v23

    move/from16 v31, v23

    move/from16 v32, v18

    move/from16 v33, v18

    move/from16 v34, v18

    move/from16 v35, v18

    move/from16 v36, v18

    move/from16 v37, v18

    move/from16 v38, v18

    move/from16 v39, v18

    move/from16 v40, v18

    move/from16 v41, v18

    move-object/from16 v18, v7

    invoke-direct/range {v18 .. v41}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFFFFIIIIZZZZZZ)V

    invoke-static {v7, v8}, LX/0XMN;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v11

    goto/16 :goto_5

    :cond_18
    if-eqz v17, :cond_19

    if-eqz v12, :cond_19

    const-string v11, "super_resolution"

    goto/16 :goto_4

    :cond_19
    const-string v11, "multi_pass_bilinear"

    goto/16 :goto_4

    :cond_1a
    const/16 v17, 0x0

    goto/16 :goto_3

    :cond_1b
    const-string v2, "Resize input and output have different aspect ratios: input={"

    invoke-static {v4, v2}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v3, "}x"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " output={"

    invoke-static {v2, v3, v7, v10, v8}, LX/0138;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    const-string v2, " resizeOutput={"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    sget-object v7, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0DdR;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "_resize_"

    invoke-static {v2, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const v2, 0x30c00caf

    invoke-virtual {v7, v3, v2}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v3

    if-eqz v3, :cond_e

    const-string v2, "enableInputAndOutputOrientationCheck"

    invoke-interface {v3, v2, v15}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    const-string v2, "message"

    invoke-interface {v3, v2, v14}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/06dx;->report()V

    goto/16 :goto_2

    :cond_1c
    const/high16 v12, 0x45200000    # 2560.0f

    cmpl-float v7, v2, v12

    if-lez v7, :cond_1d

    div-float/2addr v12, v2

    mul-float/2addr v3, v12

    move v13, v3

    const/high16 v12, 0x45200000    # 2560.0f

    goto/16 :goto_1

    :cond_1d
    move v13, v3

    goto/16 :goto_0

    :cond_1e
    sget-object v4, LX/0DdR;->A00:LX/0DdR;

    iget-object v2, v0, LX/0CjP;->A09:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v0, LX/0CjP;->A0L:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v4, v3, v2, v1}, LX/0DdR;->A02(Landroid/graphics/Point;Lcom/instagram/common/session/UserSession;Z)Landroid/graphics/Point;

    move-result-object v2

    iget v1, v2, Landroid/graphics/Point;->x:I

    iput v1, v0, LX/0CjP;->A05:I

    iget v1, v2, Landroid/graphics/Point;->y:I

    iput v1, v0, LX/0CjP;->A04:I

    goto/16 :goto_6

    :goto_7
    :try_start_1
    iput-object v1, v4, LX/0Ejz;->A00:LX/0lun;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    iget v8, v0, LX/0CjP;->A05:I

    iget v7, v0, LX/0CjP;->A04:I

    iget-object v9, v5, LX/0Kre;->A00:LX/0VGG;

    new-instance v11, LX/0EnP;

    move-object/from16 v40, v11

    move-object/from16 v41, v9

    move-object/from16 v42, v6

    move-object/from16 v44, v3

    move-object/from16 v45, v0

    invoke-direct/range {v40 .. v45}, LX/0EnP;-><init>(LX/0VGG;LX/0BHm;LX/0Mih;LX/0BdQ;LX/0CjP;)V

    const-string v6, "OneCameraImageRenderer"

    const-string v5, "Render failure"

    iget v4, v0, LX/0CjP;->A01:I

    invoke-interface/range {v43 .. v43}, LX/0Maj;->getWidth()I

    move-result v13

    iput v13, v0, LX/0CjP;->A03:I

    invoke-interface/range {v43 .. v43}, LX/0Maj;->getHeight()I

    move-result v2

    iput v2, v0, LX/0CjP;->A02:I

    rem-int/lit16 v1, v4, 0xb4

    const/4 v10, 0x0

    invoke-static {v1}, LX/0029;->A1N(I)Z

    move-result v12

    iget v1, v0, LX/0CjP;->A00:I

    new-instance v3, LX/0UFe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v13, v3, LX/0UFe;->A02:I

    iput v2, v3, LX/0UFe;->A01:I

    iput v10, v3, LX/0UFe;->A04:I

    iput v10, v3, LX/0UFe;->A03:I

    iput v10, v3, LX/0UFe;->A05:I

    iput v1, v3, LX/0UFe;->A00:I

    const/4 v1, 0x0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v14, LX/0N1P;->A03:LX/0N1P;

    sget-object v16, LX/0YWk;->A00:LX/0YWk;

    sget-object v18, LX/0Wdh;->A06:Ljava/lang/Object;

    const/16 v17, 0x0

    new-instance v2, LX/0YXn;

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 v26, v10

    move-object v13, v2

    move-object v15, v3

    move-object/from16 v19, v6

    invoke-direct/range {v13 .. v26}, LX/0YXn;-><init>(LX/0N1P;LX/0UFe;LX/0lwK;LX/0N4R;Ljava/lang/Object;Ljava/lang/String;ZZZZZZZ)V

    invoke-virtual {v9, v2}, LX/0VGG;->A08(LX/0mix;)V

    if-eqz v12, :cond_1f

    iget-boolean v10, v0, LX/0CjP;->A0N:Z

    :goto_8
    xor-int/lit8 v17, v10, 0x1

    iget v10, v0, LX/0CjP;->A03:I

    iget v3, v0, LX/0CjP;->A02:I

    neg-int v0, v4

    move-object v12, v9

    move v13, v10

    move v14, v3

    move v15, v0

    move/from16 v16, v1

    invoke-virtual/range {v12 .. v17}, LX/0VGG;->A06(IIIZZ)V

    invoke-virtual {v9, v11, v8, v7}, LX/0VGG;->A09(LX/0lzv;II)V

    invoke-virtual {v9, v8, v7}, LX/0VGG;->A05(II)V

    goto :goto_9

    :cond_1f
    iget-boolean v1, v0, LX/0CjP;->A0N:Z

    goto :goto_8

    :goto_9
    :try_start_2
    invoke-interface/range {v43 .. v43}, LX/0Mih;->getTexture()LX/0WZn;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0YXn;->A03(LX/0WZn;)V

    return-void
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v9, v5, v6, v0}, LX/0VGG;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_20
    const-string v0, "Unsupported filter: "

    invoke-static {v0, v11}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_21
    :try_start_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, v5, LX/0Kre;->A03:LX/0BdQ;

    invoke-virtual {v0, v1}, LX/0BdQ;->A00(Ljava/lang/Exception;)V

    return-void
.end method
