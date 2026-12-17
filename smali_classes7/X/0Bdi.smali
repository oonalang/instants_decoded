.class public final LX/0Bdi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/camera/effect/models/CameraAREffect;

.field public A02:Lcom/instagram/creation/base/cropinfo/CropInfo;

.field public A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

.field public A04:LX/071y;

.field public A05:LX/06a1;

.field public A06:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public A07:Ljava/util/LinkedHashMap;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 4

    iget-object v0, p0, LX/0Bdi;->A04:LX/071y;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08e4;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Cfs;

    iget-object v0, v0, LX/0Cfs;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A07()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/0Bdi;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v0, :cond_3

    iget v0, p0, LX/0Bdi;->A00:I

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0Bdi;->A05:LX/06a1;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/06a1;->A0O:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v2}, LX/06a1;->A00()Z

    move-result v0

    if-nez v1, :cond_3

    if-eqz v0, :cond_4

    :cond_3
    return v3

    :cond_4
    const/4 v3, 0x0

    return v3
.end method
