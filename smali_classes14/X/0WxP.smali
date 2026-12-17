.class public final LX/0WxP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

.field public A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

.field public A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

.field public A08:Z

.field public A09:Z

.field public final A0A:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

.field public final A0B:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

.field public final A0C:Ljava/util/HashMap;

.field public final A0D:LX/14dz;

.field public final A0E:LX/14dz;

.field public final A0F:LX/14dz;

.field public final A0G:LX/14dz;

.field public final A0H:LX/14dz;

.field public final A0I:LX/14dz;

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:[F

.field public final A0M:[F


# direct methods
.method public constructor <init>(ZZ)V
    .locals 29

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move/from16 v1, p1

    iput-boolean v1, v4, LX/0WxP;->A0J:Z

    move/from16 v0, p2

    iput-boolean v0, v4, LX/0WxP;->A0K:Z

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0WxP;->A0C:Ljava/util/HashMap;

    if-eqz p1, :cond_0

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object v8, v7

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v9

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    invoke-direct/range {v5 .. v28}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFFFFIIIIZZZZZZ)V

    const/16 v1, 0x1eff

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-direct {v0, v2, v5, v1, v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;-><init>(Landroid/util/SparseArray;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;IZ)V

    iput-object v0, v4, LX/0WxP;->A0A:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    invoke-direct {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;-><init>()V

    iput-object v0, v4, LX/0WxP;->A0B:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    const/16 v5, 0x10

    new-instance v0, LX/0lCz;

    invoke-direct {v0, v5}, LX/0lCz;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0WxP;->A0H:LX/14dz;

    const/16 v1, 0xe

    new-instance v0, LX/0lCz;

    invoke-direct {v0, v1}, LX/0lCz;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0WxP;->A0F:LX/14dz;

    const/16 v1, 0x11

    new-instance v0, LX/0lCz;

    invoke-direct {v0, v1}, LX/0lCz;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0WxP;->A0I:LX/14dz;

    const/16 v1, 0xd

    new-instance v0, LX/0lCz;

    invoke-direct {v0, v1}, LX/0lCz;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0WxP;->A0E:LX/14dz;

    const/16 v1, 0xc

    new-instance v0, LX/0lCz;

    invoke-direct {v0, v1}, LX/0lCz;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0WxP;->A0D:LX/14dz;

    const/16 v1, 0xf

    new-instance v0, LX/0lCz;

    invoke-direct {v0, v1}, LX/0lCz;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0WxP;->A0G:LX/14dz;

    new-array v2, v5, [F

    iput-object v2, v4, LX/0WxP;->A0M:[F

    new-array v1, v5, [F

    iput-object v1, v4, LX/0WxP;->A0L:[F

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0WxP;->A08:Z

    iput-boolean v0, v4, LX/0WxP;->A09:Z

    invoke-static {v1, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v2, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v2, v3, v9, v0, v9}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    return-void

    :cond_0
    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method private final A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;
    .locals 5

    iget-object v0, p0, LX/0WxP;->A0A:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v4, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A06:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    const/16 v0, 0x3e8

    if-gt v0, v1, :cond_0

    const/16 v0, 0xbb6

    if-ge v1, v0, :cond_0

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A01()Z
    .locals 5

    iget-object v0, p0, LX/0WxP;->A0A:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v4, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A06:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x1

    sub-int/2addr v3, v2

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v3, :cond_1

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    const/16 v0, 0x138a

    if-gt v0, v1, :cond_0

    const/16 v0, 0x2711

    if-ge v1, v0, :cond_0

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/0WHc;LX/0WHc;LX/0WHc;LX/0WHc;LX/0Wjb;FJZZZZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;
    .locals 14

    move-object/from16 v2, p8

    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    move/from16 v1, p9

    move/from16 v0, p16

    invoke-virtual {p0, v2, v1, v0}, LX/0WxP;->A03(LX/0Wjb;FZ)V

    const/4 v6, 0x0

    move-object/from16 v7, p4

    if-nez p12, :cond_16

    if-eqz p1, :cond_15

    const-string v0, "default"

    invoke-virtual {p1, v0, v6}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0WxP;->A0A:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    const/16 v0, 0x3e7

    invoke-virtual {v2, v6, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    const/16 v0, 0x1b56

    const/4 v3, 0x0

    if-ne v6, p1, :cond_14

    invoke-virtual {v2, v3, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    :goto_1
    const/16 v0, 0x1b57

    move-object/from16 v1, p2

    invoke-virtual {v2, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    invoke-direct {p0}, LX/0WxP;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz v6, :cond_1

    invoke-interface {v6}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getTransformMatrixParams()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0M:Z

    :cond_1
    const/16 v1, 0xbb6

    if-nez p15, :cond_13

    iget-object v0, p0, LX/0WxP;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    :cond_2
    :goto_2
    if-eqz p5, :cond_3

    invoke-virtual/range {p5 .. p5}, LX/0WHc;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v3

    :cond_3
    const/16 v0, 0xbb7

    invoke-virtual {v2, v3, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    const/16 v1, 0x1b55

    iget-boolean v0, p0, LX/0WxP;->A0K:Z

    if-eqz v0, :cond_4

    iget-object v4, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A06:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    :goto_3
    const/4 v0, -0x1

    if-ge v0, v5, :cond_4

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    const/16 v0, 0x138a

    if-gt v0, v3, :cond_12

    if-ge v3, v1, :cond_12

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    sub-int/2addr v3, v6

    :goto_4
    const/4 v0, -0x1

    if-ge v0, v3, :cond_11

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    const/16 v0, 0x1b58

    if-gt v0, v5, :cond_10

    const/16 v0, 0x2326

    if-ge v5, v0, :cond_10

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_4
    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    if-eqz p6, :cond_f

    invoke-virtual/range {p6 .. p6}, LX/0WHc;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v1

    :goto_6
    const/16 v0, 0x2326

    invoke-virtual {v2, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    const/16 v0, 0x2327

    move-object/from16 v1, p3

    invoke-virtual {v2, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    const/16 v3, 0x2af8

    iget-object v1, p0, LX/0WxP;->A0G:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    :goto_7
    invoke-virtual {v2, v0, v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    const/4 v1, 0x0

    if-eqz p4, :cond_5

    if-eqz p12, :cond_5

    const/4 v0, 0x0

    if-eqz p15, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    iput-boolean v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A04:Z

    if-eqz p13, :cond_d

    if-nez p12, :cond_7

    invoke-direct {p0}, LX/0WxP;->A01()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p1, :cond_d

    :cond_7
    const/4 v0, 0x1

    :goto_8
    iput-boolean v0, p0, LX/0WxP;->A08:Z

    if-eqz p14, :cond_8

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    :cond_8
    iput-boolean v1, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A02:Z

    iget-boolean v0, p0, LX/0WxP;->A0J:Z

    if-nez v0, :cond_c

    if-eqz p12, :cond_c

    iget-boolean v0, p0, LX/0WxP;->A09:Z

    if-eqz v0, :cond_c

    if-nez p15, :cond_c

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_9
    iget-object v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A08:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A05(Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A06(Ljava/lang/Integer;)V

    const/4 v0, 0x0

    move-object/from16 v3, p7

    if-eqz p7, :cond_b

    iget-object v1, v3, LX/0WHc;->A02:Ljava/lang/String;

    :goto_a
    iput-object v1, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A00:Ljava/lang/String;

    if-eqz p7, :cond_9

    iget-object v0, v3, LX/0WHc;->A03:Ljava/lang/String;

    :cond_9
    iput-object v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0WxP;->A05:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v4, :cond_21

    if-eqz p12, :cond_22

    if-nez p15, :cond_22

    const/4 v3, 0x0

    iput-boolean v3, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A03:Z

    const-string v0, "overlay"

    invoke-virtual {v4, v2, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A05(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;)V

    iget-object v1, p0, LX/0WxP;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    if-nez v1, :cond_a

    new-instance v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-direct {v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;-><init>()V

    iput-object v1, p0, LX/0WxP;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    :cond_a
    invoke-virtual {v1, v4, v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    iget-boolean v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A02:Z

    iput-boolean v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A02:Z

    iput-boolean v3, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A03:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A04:Z

    return-object v1

    :cond_b
    move-object v1, v0

    goto :goto_a

    :cond_c
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_9

    :cond_d
    const/4 v0, 0x0

    goto :goto_8

    :cond_e
    const/4 v0, 0x0

    goto :goto_7

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_10
    add-int/lit8 v3, v3, -0x1

    goto/16 :goto_4

    :cond_11
    iget-object v0, p0, LX/0WxP;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    goto/16 :goto_5

    :cond_12
    add-int/lit8 v5, v5, -0x1

    goto/16 :goto_3

    :cond_13
    invoke-virtual {v2, v3, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    goto/16 :goto_2

    :cond_14
    invoke-virtual {v2, p1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    goto/16 :goto_1

    :cond_15
    invoke-direct {p0}, LX/0WxP;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0WxP;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    goto/16 :goto_0

    :cond_16
    if-eqz p4, :cond_0

    iget-object v0, v7, LX/0WHc;->A01:LX/0Zu1;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0Zu1;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v6

    goto/16 :goto_0

    :cond_17
    iget-object v5, v7, LX/0WHc;->A02:Ljava/lang/String;

    if-eqz v5, :cond_0

    move-object v0, p1

    invoke-direct {p0}, LX/0WxP;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v4

    instance-of v1, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v9, "timestamp_override"

    move-wide/from16 v12, p10

    if-eqz v1, :cond_1c

    iget-object v0, p0, LX/0WxP;->A0A:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v8, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A06:Landroid/util/SparseArray;

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v11

    const/4 v3, 0x0

    move-object v2, v6

    const/4 v1, 0x0

    :goto_b
    if-ge v3, v11, :cond_19

    invoke-virtual {v8, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    const/16 v10, 0x3e8

    if-gt v10, v0, :cond_18

    const/16 v10, 0xbb6

    if-ge v0, v10, :cond_18

    invoke-virtual {v8, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    instance-of v10, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v10, :cond_18

    move-object v2, v0

    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const-string v0, "default"

    invoke-virtual {v2, v0, v6}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0WxP;->A0M:[F

    invoke-static {v2, v0}, LX/0VGX;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;[F)V

    invoke-static {v2, v0}, LX/0VGX;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;[F)V

    add-int/lit8 v1, v1, 0x1

    :cond_18
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_19
    const/4 v0, 0x1

    if-ne v1, v0, :cond_1b

    if-eqz v2, :cond_1a

    iget-object v0, p0, LX/0WxP;->A0L:[F

    invoke-static {v2, v0}, LX/0VGX;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;[F)V

    :goto_c
    iget-object v0, p0, LX/0WxP;->A0L:[F

    invoke-static {v2, v0}, LX/0VGX;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;[F)V

    :cond_1a
    check-cast v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "default"

    invoke-virtual {v4, v0, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    long-to-int v0, v12

    invoke-static {v4, v9, v0}, LX/058S;->A17(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_1b
    if-eqz v2, :cond_1a

    goto :goto_c

    :cond_1c
    iget-object v1, p0, LX/0WxP;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-nez v1, :cond_20

    if-eqz p1, :cond_1d

    iget-object v1, p0, LX/0WxP;->A0A:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v4, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A06:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v1, 0x1

    sub-int/2addr v3, v1

    :goto_d
    const/4 v1, -0x1

    if-ge v1, v3, :cond_1e

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    const/16 v1, 0x3e8

    if-gt v1, v2, :cond_1f

    const/16 v1, 0x1b55

    if-ge v2, v1, :cond_1f

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eqz v1, :cond_1f

    invoke-interface {v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_1f

    :cond_1d
    iget-object v0, p0, LX/0WxP;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    :cond_1e
    :goto_e
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "default"

    invoke-virtual {v0, v1, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    long-to-int v1, v12

    invoke-static {v0, v9, v1}, LX/058S;->A17(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;I)V

    move-object v6, v0

    goto/16 :goto_0

    :cond_1f
    add-int/lit8 v3, v3, -0x1

    goto :goto_d

    :cond_20
    move-object v0, v1

    goto :goto_e

    :cond_21
    if-eqz p12, :cond_22

    const/4 v0, 0x1

    if-eqz p15, :cond_23

    :cond_22
    const/4 v0, 0x0

    :cond_23
    iput-boolean v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A03:Z

    return-object v2
.end method

.method public final A03(LX/0Wjb;FZ)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WxP;->A0A:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v2, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A08:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iget-object v1, p1, LX/0Wjb;->A05:LX/0VEX;

    iget v0, v1, LX/0VEX;->A03:F

    iput v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A07:F

    iget v0, v1, LX/0VEX;->A02:F

    iput v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A06:F

    iget v0, v1, LX/0VEX;->A00:F

    iput v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A08:F

    iget v0, v1, LX/0VEX;->A01:F

    iput v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A09:F

    iget-boolean v0, v1, LX/0VEX;->A04:Z

    iput-boolean v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0I:Z

    iget-boolean v0, v1, LX/0VEX;->A05:Z

    iput-boolean v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0J:Z

    iput p2, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A00:F

    if-eqz p3, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A03:F

    const/4 v0, 0x0

    iput v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A02:F

    iput v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A04:F

    iput v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A05:F

    iput v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A01:F

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0H:Z

    return-void

    :cond_0
    iget-object v1, p1, LX/0Wjb;->A04:LX/0V9l;

    iget v0, v1, LX/0V9l;->A03:F

    iput v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A03:F

    iget v0, v1, LX/0V9l;->A02:F

    iput v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A02:F

    iget v0, v1, LX/0V9l;->A00:F

    iput v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A04:F

    iget v0, v1, LX/0V9l;->A01:F

    iput v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A05:F

    iget v0, p1, LX/0Wjb;->A00:F

    iput v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A01:F

    iget-boolean v0, p1, LX/0Wjb;->A01:Z

    goto :goto_0
.end method

.method public final A04(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 10

    const/4 v9, 0x0

    const/4 v2, 0x1

    if-eqz p3, :cond_8

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v2, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit16 v4, v0, 0x2328

    :goto_0
    iget-object v7, p0, LX/0WxP;->A0C:Ljava/util/HashMap;

    invoke-static {p4, v7}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v8

    const/4 v6, 0x0

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v3, p0, LX/0WxP;->A0A:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eq v5, v4, :cond_0

    invoke-virtual {v7, p4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v6, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    :cond_0
    :goto_1
    const/16 v0, 0x2328

    if-lt v4, v0, :cond_1

    invoke-interface {p1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getTransformMatrixParams()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v0

    iput-boolean v2, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0L:Z

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p2, v0, :cond_2

    invoke-interface {p1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getTransformMatrixParams()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v0

    iput-boolean v2, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0M:Z

    :cond_2
    invoke-static {p4, v7, v4}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v0, p0, LX/0WxP;->A0A:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-virtual {v0, p1, v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    invoke-static {v1, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_e

    return v9

    :cond_3
    move-object v1, v6

    goto :goto_1

    :cond_4
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit16 v4, v0, 0x1b58

    goto :goto_0

    :cond_5
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit16 v4, v0, 0x138a

    goto :goto_0

    :cond_6
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit16 v4, v0, 0xbb8

    goto :goto_0

    :cond_7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit16 v4, v0, 0x3e8

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/0WxP;->A0C:Ljava/util/HashMap;

    invoke-static {p4, v0}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_0

    :cond_9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_d

    if-eq v1, v2, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    iget v1, p0, LX/0WxP;->A02:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0WxP;->A02:I

    add-int/lit16 v4, v1, 0x2710

    goto/16 :goto_0

    :cond_a
    iget v1, p0, LX/0WxP;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0WxP;->A00:I

    add-int/lit16 v4, v1, 0x1f40

    goto/16 :goto_0

    :cond_b
    iget v1, p0, LX/0WxP;->A01:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0WxP;->A01:I

    add-int/lit16 v4, v1, 0x1770

    goto/16 :goto_0

    :cond_c
    iget v1, p0, LX/0WxP;->A03:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0WxP;->A03:I

    add-int/lit16 v4, v1, 0xfa0

    goto/16 :goto_0

    :cond_d
    iget v1, p0, LX/0WxP;->A04:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0WxP;->A04:I

    add-int/lit16 v4, v1, 0x7d0

    goto/16 :goto_0

    :cond_e
    return v2
.end method

.method public final A05(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0WxP;->A0C:Ljava/util/HashMap;

    invoke-static {p1, v1}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0WxP;->A0A:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v2
.end method
