.class public abstract LX/09v6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;)LX/0Bdi;
    .locals 4

    const/4 v3, 0x0

    new-instance v2, LX/071y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/08e4;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v0, LX/0Bdi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0Bdi;->A04:LX/071y;

    iput v1, v0, LX/0Bdi;->A00:I

    iput-object v3, v0, LX/0Bdi;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-object v3, v0, LX/0Bdi;->A06:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object v3, v0, LX/0Bdi;->A05:LX/06a1;

    iput-object p0, v0, LX/0Bdi;->A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    iput-object v3, v0, LX/0Bdi;->A07:Ljava/util/LinkedHashMap;

    iput-object v3, v0, LX/0Bdi;->A02:Lcom/instagram/creation/base/cropinfo/CropInfo;

    iput-boolean v1, v0, LX/0Bdi;->A0A:Z

    iput-object v3, v0, LX/0Bdi;->A08:Ljava/util/List;

    return-object v0
.end method
