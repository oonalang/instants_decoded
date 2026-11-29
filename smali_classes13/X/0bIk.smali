.class public final LX/0bIk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fgO;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/instagram/archive/fragment/ArchiveReelMapFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/archive/fragment/ArchiveReelMapFragment;II)V
    .locals 0

    iput-object p1, p0, LX/0bIk;->A02:Lcom/instagram/archive/fragment/ArchiveReelMapFragment;

    iput p2, p0, LX/0bIk;->A01:I

    iput p3, p0, LX/0bIk;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FGR(LX/0bIl;)V
    .locals 6

    iget-object v3, p0, LX/0bIk;->A02:Lcom/instagram/archive/fragment/ArchiveReelMapFragment;

    iput-object p1, v3, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->facebookMap:LX/0bIl;

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    iget v1, p0, LX/0bIk;->A01:I

    const/high16 v0, 0x3f800000    # 1.0f

    iget v4, p0, LX/0bIk;->A00:I

    new-instance v2, LX/0bFz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0bFz;->A02:LX/0bIl;

    iput-object v3, v2, LX/0bFz;->A04:LX/0fsO;

    iput v1, v2, LX/0bFz;->A01:I

    iput v0, v2, LX/0bFz;->A00:F

    const/4 v1, 0x0

    new-instance v0, LX/0VhS;

    invoke-direct {v0, v1, v5, v4}, LX/0VhS;-><init>(LX/0bJl;Ljava/util/Collection;I)V

    iput-object v0, v2, LX/0bFz;->A03:LX/0VhS;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, LX/0bFz;->A05:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A01:LX/0bFz;

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iput v4, p1, LX/0bIl;->A01:F

    iget-object v2, p1, LX/0bIl;->A0E:LX/0835;

    invoke-virtual {v2}, LX/0835;->getZoom()F

    move-result v0

    cmpg-float v0, v0, v4

    if-gez v0, :cond_1

    invoke-virtual {p1}, LX/0bIl;->A00()F

    move-result v1

    invoke-virtual {p1}, LX/0bIl;->A01()F

    move-result v0

    invoke-virtual {v2, v4, v1, v0}, LX/0835;->A0J(FFF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0835;->A0S:LX/0bIl;

    invoke-virtual {v0}, LX/0bIl;->A05()V

    :cond_0
    const v0, 0x1defe332

    invoke-static {v2, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    :cond_1
    invoke-static {v3}, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A07(Lcom/instagram/archive/fragment/ArchiveReelMapFragment;)V

    const/4 v1, 0x0

    new-instance v0, LX/0bHl;

    invoke-direct {v0, v3, v1}, LX/0bHl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0bIl;->A0C:LX/0fgM;

    iget-object v1, v3, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A01:LX/0bFz;

    if-eqz v1, :cond_2

    new-instance v0, LX/0BVV;

    invoke-direct {v0, v1, p1}, LX/0BVV;-><init>(LX/0fzp;LX/0bIl;)V

    invoke-virtual {p1, v0}, LX/0bIl;->A09(LX/0bGk;)V

    iput-object v0, v3, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->clusterOverlay:LX/0BVV;

    :cond_2
    iget-object v0, v3, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->clusterOverlay:LX/0BVV;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A06:LX/0TnD;

    iget-object v0, v0, LX/0BVV;->A07:LX/0RhH;

    iput-object v2, v0, LX/0RhH;->A04:LX/0TnD;

    iget-object v1, v0, LX/0RhH;->A00:LX/0bIm;

    iget-object v0, v2, LX/0TnD;->A01:Landroid/view/animation/Interpolator;

    iput-object v0, v1, LX/0bIm;->A00:Landroid/view/animation/Interpolator;

    invoke-virtual {p1}, LX/0bIl;->A02()Lcom/facebook/android/maps/model/CameraPosition;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A06(Lcom/facebook/android/maps/model/CameraPosition;Lcom/instagram/archive/fragment/ArchiveReelMapFragment;)V

    return-void
.end method
