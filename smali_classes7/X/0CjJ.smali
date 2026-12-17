.class public final LX/0CjJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

.field public final A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

.field public final A08:Lcom/facebook/common/math/matrix/Matrix4;

.field public final A09:Lcom/facebook/common/math/matrix/Matrix4;

.field public final A0A:Lcom/facebook/common/math/matrix/Matrix4;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z


# direct methods
.method public constructor <init>()V
    .locals 19

    .line 268435456
    const/high16 v7, 0x3f800000    # 1.0f

    .line 268435457
    .line 268435458
    const/4 v6, 0x0

    .line 268435459
    const/4 v9, 0x0

    .line 268435460
    new-instance v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    .line 268435461
    .line 268435462
    move-object v10, v1

    .line 268435463
    move v11, v7

    .line 268435464
    move v12, v7

    .line 268435465
    move v13, v6

    .line 268435466
    move v14, v6

    .line 268435467
    move v15, v6

    .line 268435468
    move/from16 v16, v6

    .line 268435469
    .line 268435470
    move/from16 v17, v6

    .line 268435471
    .line 268435472
    move/from16 v18, v9

    .line 268435473
    .line 268435474
    invoke-direct/range {v10 .. v18}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;-><init>(FFFFFFFI)V

    .line 268435475
    .line 268435476
    .line 268435477
    new-instance v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    .line 268435478
    .line 268435479
    move-object v10, v2

    .line 268435480
    invoke-direct/range {v10 .. v18}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;-><init>(FFFFFFFI)V

    .line 268435481
    .line 268435482
    .line 268435483
    const/4 v14, 0x1

    .line 268435484
    new-instance v3, Lcom/facebook/common/math/matrix/Matrix4;

    .line 268435485
    .line 268435486
    invoke-direct {v3}, Lcom/facebook/common/math/matrix/Matrix4;-><init>()V

    .line 268435487
    .line 268435488
    .line 268435489
    new-instance v4, Lcom/facebook/common/math/matrix/Matrix4;

    .line 268435490
    .line 268435491
    invoke-direct {v4}, Lcom/facebook/common/math/matrix/Matrix4;-><init>()V

    .line 268435492
    .line 268435493
    .line 268435494
    new-instance v5, Lcom/facebook/common/math/matrix/Matrix4;

    .line 268435495
    .line 268435496
    invoke-direct {v5}, Lcom/facebook/common/math/matrix/Matrix4;-><init>()V

    .line 268435497
    .line 268435498
    .line 268435499
    move-object/from16 v0, p0

    .line 268435500
    .line 268435501
    move v8, v7

    .line 268435502
    move v10, v9

    .line 268435503
    move v11, v9

    .line 268435504
    move v12, v9

    .line 268435505
    move v13, v9

    .line 268435506
    move v15, v9

    .line 268435507
    move/from16 v16, v9

    .line 268435508
    .line 268435509
    move/from16 v17, v9

    .line 268435510
    .line 268435511
    invoke-direct/range {v0 .. v18}, LX/0CjJ;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;Lcom/facebook/common/math/matrix/Matrix4;Lcom/facebook/common/math/matrix/Matrix4;Lcom/facebook/common/math/matrix/Matrix4;FFFIIIZZZZZZZ)V

    .line 268435512
    .line 268435513
    .line 268435514
    return-void
.end method

.method public constructor <init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;Lcom/facebook/common/math/matrix/Matrix4;Lcom/facebook/common/math/matrix/Matrix4;Lcom/facebook/common/math/matrix/Matrix4;FFFIIIZZZZZZZ)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3, p4, p5}, LX/0137;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CjJ;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    iput-object p2, p0, LX/0CjJ;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    iput-boolean p12, p0, LX/0CjJ;->A0H:Z

    iput-boolean p13, p0, LX/0CjJ;->A0F:Z

    iput-boolean p14, p0, LX/0CjJ;->A0G:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0CjJ;->A0C:Z

    iput p9, p0, LX/0CjJ;->A03:I

    iput-object p3, p0, LX/0CjJ;->A0A:Lcom/facebook/common/math/matrix/Matrix4;

    iput-object p4, p0, LX/0CjJ;->A08:Lcom/facebook/common/math/matrix/Matrix4;

    iput-object p5, p0, LX/0CjJ;->A09:Lcom/facebook/common/math/matrix/Matrix4;

    iput p6, p0, LX/0CjJ;->A02:F

    iput p7, p0, LX/0CjJ;->A00:F

    iput p8, p0, LX/0CjJ;->A01:F

    iput p10, p0, LX/0CjJ;->A05:I

    iput p11, p0, LX/0CjJ;->A04:I

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0CjJ;->A0E:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0CjJ;->A0D:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0CjJ;->A0B:Z

    return-void
.end method
