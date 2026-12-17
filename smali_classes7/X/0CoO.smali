.class public final LX/0CoO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/AudioStateEditsImpl;

.field public A01:Lcom/instagram/camera/effect/models/CameraAREffect;

.field public A02:LX/0Cfs;

.field public A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

.field public A04:LX/06a1;

.field public A05:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public A06:LX/06AN;

.field public A07:LX/06AM;

.field public A08:LX/044E;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/04LX;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/04LX;->A06:LX/0Cfs;

    iput-object v0, p0, LX/0CoO;->A02:LX/0Cfs;

    iget-object v0, p1, LX/04LX;->A05:Lcom/instagram/api/schemas/AudioStateEditsImpl;

    iput-object v0, p0, LX/0CoO;->A00:Lcom/instagram/api/schemas/AudioStateEditsImpl;

    iget-object v0, p1, LX/04LX;->A09:LX/06AM;

    iput-object v0, p0, LX/0CoO;->A07:LX/06AM;

    iget-boolean v0, p1, LX/04LX;->A0C:Z

    iput-boolean v0, p0, LX/0CoO;->A0C:Z

    iget-object v0, p1, LX/04LX;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/0CoO;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/04LX;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-object v0, p0, LX/0CoO;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, p1, LX/04LX;->A08:LX/06a1;

    iput-object v0, p0, LX/0CoO;->A04:LX/06a1;

    iget-object v0, p1, LX/04LX;->A0B:Ljava/util/List;

    iput-object v0, p0, LX/0CoO;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/04LX;->A07:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    iput-object v0, p0, LX/0CoO;->A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    iget-boolean v0, p1, LX/04LX;->A0D:Z

    iput-boolean v0, p0, LX/0CoO;->A0D:Z

    iget-object v0, p1, LX/04LX;->A02:LX/06AN;

    iput-object v0, p0, LX/0CoO;->A06:LX/06AN;

    iget-object v0, p1, LX/04LX;->A03:LX/044E;

    iput-object v0, p0, LX/0CoO;->A08:LX/044E;

    iget-object v0, p1, LX/04LX;->A04:Ljava/util/List;

    iput-object v0, p0, LX/0CoO;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/04LX;->A01:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object v0, p0, LX/0CoO;->A05:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    return-void
.end method


# virtual methods
.method public final A00()LX/04LX;
    .locals 15

    iget-object v3, p0, LX/0CoO;->A02:LX/0Cfs;

    iget-object v1, p0, LX/0CoO;->A00:Lcom/instagram/api/schemas/AudioStateEditsImpl;

    iget-object v8, p0, LX/0CoO;->A07:LX/06AM;

    iget-boolean v13, p0, LX/0CoO;->A0C:Z

    iget-object v10, p0, LX/0CoO;->A09:Ljava/lang/String;

    iget-object v2, p0, LX/0CoO;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v5, p0, LX/0CoO;->A04:LX/06a1;

    iget-object v11, p0, LX/0CoO;->A0B:Ljava/util/List;

    iget-object v4, p0, LX/0CoO;->A03:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    iget-boolean v14, p0, LX/0CoO;->A0D:Z

    iget-object v7, p0, LX/0CoO;->A06:LX/06AN;

    iget-object v9, p0, LX/0CoO;->A08:LX/044E;

    iget-object v12, p0, LX/0CoO;->A0A:Ljava/util/List;

    iget-object v6, p0, LX/0CoO;->A05:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    new-instance v0, LX/04LX;

    invoke-direct/range {v0 .. v14}, LX/04LX;-><init>(Lcom/instagram/api/schemas/AudioStateEditsImpl;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Cfs;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/06a1;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/06AN;LX/06AM;LX/044E;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    return-object v0
.end method
