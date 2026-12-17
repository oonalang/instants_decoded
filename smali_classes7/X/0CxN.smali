.class public final LX/0CxN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

.field public A07:Lcom/facebook/common/math/matrix/Matrix4;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public final A0F:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

.field public final A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

.field public final A0H:Lcom/facebook/common/math/matrix/Matrix4;

.field public final A0I:Lcom/facebook/common/math/matrix/Matrix4;

.field public final A0J:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;


# direct methods
.method public constructor <init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/0CjJ;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CxN;->A0J:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    instance-of v0, p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v0, :cond_13

    check-cast p1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    :goto_0
    iput-object p1, p0, LX/0CxN;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz p2, :cond_12

    iget-object v0, p2, LX/0CjJ;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0CxN;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    if-eqz p2, :cond_11

    iget-object v0, p2, LX/0CjJ;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/0CxN;->A0F:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    const/4 v0, 0x0

    if-eqz p2, :cond_10

    iget-boolean v1, p2, LX/0CjJ;->A0H:Z

    :goto_3
    iput-boolean v1, p0, LX/0CxN;->A0E:Z

    if-eqz p2, :cond_f

    iget-boolean v1, p2, LX/0CjJ;->A0F:Z

    :goto_4
    iput-boolean v1, p0, LX/0CxN;->A0C:Z

    if-eqz p2, :cond_e

    iget-boolean v1, p2, LX/0CjJ;->A0G:Z

    :goto_5
    iput-boolean v1, p0, LX/0CxN;->A0D:Z

    if-eqz p2, :cond_d

    iget-boolean v1, p2, LX/0CjJ;->A0C:Z

    :goto_6
    iput-boolean v1, p0, LX/0CxN;->A09:Z

    if-eqz p2, :cond_c

    iget v1, p2, LX/0CjJ;->A03:I

    :goto_7
    iput v1, p0, LX/0CxN;->A03:I

    if-eqz p2, :cond_b

    iget-object v2, p2, LX/0CjJ;->A0A:Lcom/facebook/common/math/matrix/Matrix4;

    :goto_8
    new-instance v1, Lcom/facebook/common/math/matrix/Matrix4;

    invoke-direct {v1, v2}, Lcom/facebook/common/math/matrix/Matrix4;-><init>(Lcom/facebook/common/math/matrix/Matrix4;)V

    iput-object v1, p0, LX/0CxN;->A07:Lcom/facebook/common/math/matrix/Matrix4;

    if-eqz p2, :cond_a

    iget-object v2, p2, LX/0CjJ;->A08:Lcom/facebook/common/math/matrix/Matrix4;

    :goto_9
    new-instance v1, Lcom/facebook/common/math/matrix/Matrix4;

    invoke-direct {v1, v2}, Lcom/facebook/common/math/matrix/Matrix4;-><init>(Lcom/facebook/common/math/matrix/Matrix4;)V

    iput-object v1, p0, LX/0CxN;->A0H:Lcom/facebook/common/math/matrix/Matrix4;

    if-eqz p2, :cond_9

    iget-object v2, p2, LX/0CjJ;->A09:Lcom/facebook/common/math/matrix/Matrix4;

    :goto_a
    new-instance v1, Lcom/facebook/common/math/matrix/Matrix4;

    invoke-direct {v1, v2}, Lcom/facebook/common/math/matrix/Matrix4;-><init>(Lcom/facebook/common/math/matrix/Matrix4;)V

    iput-object v1, p0, LX/0CxN;->A0I:Lcom/facebook/common/math/matrix/Matrix4;

    if-eqz p2, :cond_8

    iget v1, p2, LX/0CjJ;->A02:F

    :goto_b
    iput v1, p0, LX/0CxN;->A02:F

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p2, :cond_7

    iget v2, p2, LX/0CjJ;->A00:F

    :goto_c
    iput v2, p0, LX/0CxN;->A00:F

    if-eqz p2, :cond_0

    iget v1, p2, LX/0CjJ;->A01:F

    :cond_0
    iput v1, p0, LX/0CxN;->A01:F

    if-eqz p2, :cond_6

    iget v1, p2, LX/0CjJ;->A05:I

    :goto_d
    iput v1, p0, LX/0CxN;->A05:I

    if-eqz p2, :cond_5

    iget v1, p2, LX/0CjJ;->A04:I

    :goto_e
    iput v1, p0, LX/0CxN;->A04:I

    if-eqz p2, :cond_4

    iget-boolean v1, p2, LX/0CjJ;->A0E:Z

    :goto_f
    iput-boolean v1, p0, LX/0CxN;->A0B:Z

    if-eqz p2, :cond_3

    iget-boolean v1, p2, LX/0CjJ;->A0D:Z

    :goto_10
    iput-boolean v1, p0, LX/0CxN;->A0A:Z

    if-eqz p2, :cond_1

    iget-boolean v0, p2, LX/0CjJ;->A0B:Z

    :cond_1
    iput-boolean v0, p0, LX/0CxN;->A08:Z

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    iget-object v2, p0, LX/0CxN;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v2, :cond_2

    iget-object v0, p2, LX/0CjJ;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    iget-object v1, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A0K:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    iget-object v0, p2, LX/0CjJ;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;)V

    iget-boolean v0, p2, LX/0CjJ;->A0H:Z

    iput-boolean v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A0G:Z

    iget-boolean v0, p2, LX/0CjJ;->A0F:Z

    iput-boolean v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A0E:Z

    iget-boolean v0, p2, LX/0CjJ;->A0G:Z

    iput-boolean v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A0F:Z

    iget-boolean v0, p2, LX/0CjJ;->A0C:Z

    iput-boolean v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A0A:Z

    iget v0, p2, LX/0CjJ;->A03:I

    iput v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A03:I

    iget-object v1, p2, LX/0CjJ;->A0A:Lcom/facebook/common/math/matrix/Matrix4;

    new-instance v0, Lcom/facebook/common/math/matrix/Matrix4;

    invoke-direct {v0, v1}, Lcom/facebook/common/math/matrix/Matrix4;-><init>(Lcom/facebook/common/math/matrix/Matrix4;)V

    iput-object v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A07:Lcom/facebook/common/math/matrix/Matrix4;

    iget-object v1, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A0N:Lcom/facebook/common/math/matrix/Matrix4;

    iget-object v0, p2, LX/0CjJ;->A08:Lcom/facebook/common/math/matrix/Matrix4;

    invoke-virtual {v1, v0}, Lcom/facebook/common/math/matrix/Matrix4;->A05(Lcom/facebook/common/math/matrix/Matrix4;)V

    iget-object v1, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A0O:Lcom/facebook/common/math/matrix/Matrix4;

    iget-object v0, p2, LX/0CjJ;->A09:Lcom/facebook/common/math/matrix/Matrix4;

    invoke-virtual {v1, v0}, Lcom/facebook/common/math/matrix/Matrix4;->A05(Lcom/facebook/common/math/matrix/Matrix4;)V

    iget v0, p2, LX/0CjJ;->A02:F

    iput v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A02:F

    iget v0, p2, LX/0CjJ;->A00:F

    iput v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A00:F

    iget v0, p2, LX/0CjJ;->A01:F

    iput v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A01:F

    iget v0, p2, LX/0CjJ;->A05:I

    iput v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A05:I

    iget v0, p2, LX/0CjJ;->A04:I

    iput v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A04:I

    iget-boolean v0, p2, LX/0CjJ;->A0E:Z

    iput-boolean v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A0D:Z

    iget-boolean v0, p2, LX/0CjJ;->A0D:Z

    iput-boolean v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A0C:Z

    iget-boolean v0, p2, LX/0CjJ;->A0B:Z

    iput-boolean v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A09:Z

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_10

    :cond_4
    const/4 v1, 0x0

    goto :goto_f

    :cond_5
    const/4 v1, 0x0

    goto :goto_e

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_7
    const/high16 v2, 0x3f800000    # 1.0f

    goto/16 :goto_c

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_9
    new-instance v2, Lcom/facebook/common/math/matrix/Matrix4;

    invoke-direct {v2}, Lcom/facebook/common/math/matrix/Matrix4;-><init>()V

    goto/16 :goto_a

    :cond_a
    new-instance v2, Lcom/facebook/common/math/matrix/Matrix4;

    invoke-direct {v2}, Lcom/facebook/common/math/matrix/Matrix4;-><init>()V

    goto/16 :goto_9

    :cond_b
    new-instance v2, Lcom/facebook/common/math/matrix/Matrix4;

    invoke-direct {v2}, Lcom/facebook/common/math/matrix/Matrix4;-><init>()V

    goto/16 :goto_8

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_e
    const/4 v1, 0x1

    goto/16 :goto_5

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_11
    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move v2, v1

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    invoke-direct/range {v0 .. v8}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;-><init>(FFFFFFFI)V

    goto/16 :goto_2

    :cond_12
    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move v2, v1

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    invoke-direct/range {v0 .. v8}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;-><init>(FFFFFFFI)V

    goto/16 :goto_1

    :cond_13
    const/4 p1, 0x0

    goto/16 :goto_0
.end method

.method public static A00(LX/0CxN;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;
    .locals 1

    iget-object v0, p0, LX/0CxN;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0CxN;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    return-object v0
.end method


# virtual methods
.method public final A01()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;
    .locals 9

    invoke-static {p0}, LX/0CxN;->A00(LX/0CxN;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    iget v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A06:F

    invoke-static {p0}, LX/0CxN;->A00(LX/0CxN;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    iget v2, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A00:F

    invoke-static {p0}, LX/0CxN;->A00(LX/0CxN;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    iget v3, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A01:F

    invoke-static {p0}, LX/0CxN;->A00(LX/0CxN;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    iget v4, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A02:F

    invoke-static {p0}, LX/0CxN;->A00(LX/0CxN;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    iget v5, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A03:F

    invoke-static {p0}, LX/0CxN;->A00(LX/0CxN;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    iget v6, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A04:F

    invoke-static {p0}, LX/0CxN;->A00(LX/0CxN;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    iget v7, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A05:F

    invoke-static {p0}, LX/0CxN;->A00(LX/0CxN;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v0

    iget v8, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A07:I

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    invoke-direct/range {v0 .. v8}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;-><init>(FFFFFFFI)V

    return-object v0
.end method

.method public final A02()LX/0CjJ;
    .locals 35

    move-object/from16 v13, p0

    invoke-virtual {v13}, LX/0CxN;->A01()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v17

    iget-object v0, v13, LX/0CxN;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A0K:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    :goto_0
    invoke-virtual {v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    move-result-object v18

    if-eqz v0, :cond_f

    iget-boolean v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A0G:Z

    :goto_1
    move/from16 v19, v1

    if-eqz v0, :cond_e

    iget-boolean v15, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A0E:Z

    :goto_2
    if-eqz v0, :cond_d

    iget-boolean v14, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A0F:Z

    :goto_3
    if-eqz v0, :cond_c

    iget-boolean v12, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A0A:Z

    :goto_4
    if-eqz v0, :cond_b

    iget v11, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A03:I

    :goto_5
    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A07:Lcom/facebook/common/math/matrix/Matrix4;

    :goto_6
    new-instance v10, Lcom/facebook/common/math/matrix/Matrix4;

    invoke-direct {v10, v1}, Lcom/facebook/common/math/matrix/Matrix4;-><init>(Lcom/facebook/common/math/matrix/Matrix4;)V

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A0N:Lcom/facebook/common/math/matrix/Matrix4;

    :goto_7
    new-instance v9, Lcom/facebook/common/math/matrix/Matrix4;

    invoke-direct {v9, v1}, Lcom/facebook/common/math/matrix/Matrix4;-><init>(Lcom/facebook/common/math/matrix/Matrix4;)V

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A0O:Lcom/facebook/common/math/matrix/Matrix4;

    :goto_8
    new-instance v8, Lcom/facebook/common/math/matrix/Matrix4;

    invoke-direct {v8, v1}, Lcom/facebook/common/math/matrix/Matrix4;-><init>(Lcom/facebook/common/math/matrix/Matrix4;)V

    if-eqz v0, :cond_7

    iget v7, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A02:F

    :goto_9
    if-eqz v0, :cond_6

    iget v6, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A00:F

    :goto_a
    if-eqz v0, :cond_5

    iget v5, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A01:F

    :goto_b
    if-eqz v0, :cond_4

    iget v4, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A05:I

    :goto_c
    if-eqz v0, :cond_3

    iget v3, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A04:I

    :goto_d
    if-eqz v0, :cond_2

    iget-boolean v2, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A0D:Z

    :goto_e
    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A0C:Z

    :goto_f
    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A09:Z

    :goto_10
    new-instance v16, LX/0CjJ;

    move/from16 v31, v12

    move/from16 v32, v2

    move/from16 v33, v1

    move/from16 v34, v0

    move/from16 v27, v3

    move/from16 v28, v19

    move/from16 v29, v15

    move/from16 v30, v14

    move/from16 v23, v6

    move/from16 v24, v5

    move/from16 v25, v11

    move/from16 v26, v4

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move/from16 v22, v7

    invoke-direct/range {v16 .. v34}, LX/0CjJ;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;Lcom/facebook/common/math/matrix/Matrix4;Lcom/facebook/common/math/matrix/Matrix4;Lcom/facebook/common/math/matrix/Matrix4;FFFIIIZZZZZZZ)V

    return-object v16

    :cond_0
    iget-boolean v0, v13, LX/0CxN;->A08:Z

    goto :goto_10

    :cond_1
    iget-boolean v1, v13, LX/0CxN;->A0A:Z

    goto :goto_f

    :cond_2
    iget-boolean v2, v13, LX/0CxN;->A0B:Z

    goto :goto_e

    :cond_3
    iget v3, v13, LX/0CxN;->A04:I

    goto :goto_d

    :cond_4
    iget v4, v13, LX/0CxN;->A05:I

    goto :goto_c

    :cond_5
    iget v5, v13, LX/0CxN;->A01:F

    goto :goto_b

    :cond_6
    iget v6, v13, LX/0CxN;->A00:F

    goto :goto_a

    :cond_7
    iget v7, v13, LX/0CxN;->A02:F

    goto :goto_9

    :cond_8
    iget-object v1, v13, LX/0CxN;->A0I:Lcom/facebook/common/math/matrix/Matrix4;

    goto :goto_8

    :cond_9
    iget-object v1, v13, LX/0CxN;->A0H:Lcom/facebook/common/math/matrix/Matrix4;

    goto :goto_7

    :cond_a
    iget-object v1, v13, LX/0CxN;->A07:Lcom/facebook/common/math/matrix/Matrix4;

    goto :goto_6

    :cond_b
    iget v11, v13, LX/0CxN;->A03:I

    goto/16 :goto_5

    :cond_c
    iget-boolean v12, v13, LX/0CxN;->A09:Z

    goto/16 :goto_4

    :cond_d
    iget-boolean v14, v13, LX/0CxN;->A0D:Z

    goto/16 :goto_3

    :cond_e
    iget-boolean v15, v13, LX/0CxN;->A0C:Z

    goto/16 :goto_2

    :cond_f
    iget-boolean v1, v13, LX/0CxN;->A0E:Z

    goto/16 :goto_1

    :cond_10
    iget-object v1, v13, LX/0CxN;->A0F:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    goto/16 :goto_0
.end method

.method public final A03(F)V
    .locals 1

    iget-object v0, p0, LX/0CxN;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    iput p1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A06:F

    :cond_0
    iget-object v0, p0, LX/0CxN;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    iput p1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A06:F

    return-void
.end method
