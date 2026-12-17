.class public final LX/0L06;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0L06;->$t:I

    iput-object p1, p0, LX/0L06;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, LX/0L06;->$t:I

    if-eqz v0, :cond_2

    const v0, 0x349388c3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    check-cast p1, LX/0JUY;

    const v0, -0x420a3077

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, p1, LX/0JUY;->A04:Lcom/instagram/model/reels/ReelResponseItemIntf;

    if-nez v4, :cond_0

    const v0, 0x38910b8f

    :goto_0
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x31fc92e4

    :goto_1
    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0L06;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A04:Z

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04rT;->A01(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v2

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v4}, Lcom/instagram/model/reels/ReelResponseItemIntf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v4, v0}, LX/05Sz;->A04(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/0mnS;

    iget-object v0, v3, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A01:LX/0P0C;

    if-nez v0, :cond_1

    const-string v0, "mediaGridController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0P0C;->A04()V

    invoke-static {v3}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A0M(Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;)V

    const v0, 0x39b2b17f

    goto :goto_0

    :cond_2
    const v0, 0x13b6cdb7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    check-cast p1, LX/06cr;

    const v0, 0x16db133b

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    const v1, 0x2ae0779b

    const-string v0, "itas-android"

    invoke-static {p1, v0, v1}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget-object v4, p0, LX/0L06;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;

    const v0, 0x1a19f

    invoke-interface {v1, v0}, LX/06cn;->CuU(I)D

    move-result-wide v2

    const v0, 0x1a325

    invoke-interface {v1, v0}, LX/06cn;->CuU(I)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0397;->A0j(DD)Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A00:Lcom/facebook/android/maps/model/LatLng;

    invoke-static {v4}, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A0L(Lcom/instagram/archive/fragment/ArchiveReelMapFragment;)V

    const v0, 0x679e380f

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x124f07e5

    goto :goto_1
.end method
