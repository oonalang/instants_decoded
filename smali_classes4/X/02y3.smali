.class public final LX/02y3;
.super LX/04jU;
.source ""


# instance fields
.field public A00:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A01:Landroid/graphics/RectF;

.field public final synthetic A02:Lcom/instagram/archive/fragment/ArchiveReelMapFragment;

.field public final synthetic A03:LX/0O7D;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;Lcom/instagram/archive/fragment/ArchiveReelMapFragment;LX/0O7D;)V
    .locals 1

    iput-object p3, p0, LX/02y3;->A03:LX/0O7D;

    iput-object p2, p0, LX/02y3;->A02:Lcom/instagram/archive/fragment/ArchiveReelMapFragment;

    iput-object p1, p0, LX/02y3;->A01:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/04jU;-><init>(LX/07ns;)V

    return-void
.end method


# virtual methods
.method public final A09(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02y3;->A02:Lcom/instagram/archive/fragment/ArchiveReelMapFragment;

    iget-object v2, v0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A02:LX/05Qz;

    const-string v0, "contextualNavigationCoordinator"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v2, LX/05Qz;->A00:Z

    if-eqz v0, :cond_1

    iget-object v1, p2, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/05Qz;->A01(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method
