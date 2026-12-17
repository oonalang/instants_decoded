.class public final LX/0Zf0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbb;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/instagram/archive/fragment/ArchiveReelMapFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/archive/fragment/ArchiveReelMapFragment;II)V
    .locals 0

    iput-object p1, p0, LX/0Zf0;->A02:Lcom/instagram/archive/fragment/ArchiveReelMapFragment;

    iput p2, p0, LX/0Zf0;->A01:I

    iput p3, p0, LX/0Zf0;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1T(LX/0Zf1;)V
    .locals 6

    iget-object v3, p0, LX/0Zf0;->A02:Lcom/instagram/archive/fragment/ArchiveReelMapFragment;

    iput-object p1, v3, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->facebookMap:LX/0Zf1;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    iget v1, p0, LX/0Zf0;->A01:I

    const/high16 v0, 0x3f800000    # 1.0f

    iget v4, p0, LX/0Zf0;->A00:I

    new-instance v2, LX/0ZeA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0ZeA;->A02:LX/0Zf1;

    iput-object v3, v2, LX/0ZeA;->A04:LX/0leR;

    iput v1, v2, LX/0ZeA;->A01:I

    iput v0, v2, LX/0ZeA;->A00:F

    const/4 v1, 0x0

    new-instance v0, LX/0Ui1;

    invoke-direct {v0, v1, v5, v4}, LX/0Ui1;-><init>(LX/0Zfz;Ljava/util/Collection;I)V

    iput-object v0, v2, LX/0ZeA;->A03:LX/0Ui1;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0ZeA;->A05:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A01:LX/0ZeA;

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iput v4, p1, LX/0Zf1;->A01:F

    iget-object v2, p1, LX/0Zf1;->A0E:LX/0DYU;

    invoke-virtual {v2}, LX/0DYU;->getZoom()F

    move-result v0

    cmpg-float v0, v0, v4

    if-gez v0, :cond_1

    invoke-virtual {p1}, LX/0Zf1;->A01()F

    move-result v1

    invoke-virtual {p1}, LX/0Zf1;->A02()F

    move-result v0

    invoke-virtual {v2, v4, v1, v0}, LX/0DYU;->A0J(FFF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0DYU;->A0S:LX/0Zf1;

    invoke-virtual {v0}, LX/0Zf1;->A06()V

    :cond_0
    const v0, 0x1defe332

    invoke-static {v2, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    :cond_1
    invoke-static {v3}, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A0L(Lcom/instagram/archive/fragment/ArchiveReelMapFragment;)V

    const/4 v1, 0x0

    new-instance v0, LX/0Zea;

    invoke-direct {v0, v3, v1}, LX/0Zea;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/0Zf1;->A0B:LX/0kbY;

    iget-object v1, v3, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A01:LX/0ZeA;

    if-eqz v1, :cond_2

    new-instance v0, LX/0FUT;

    invoke-direct {v0, v1, p1}, LX/0FUT;-><init>(LX/0lhk;LX/0Zf1;)V

    invoke-virtual {p1, v0}, LX/0Zf1;->A0A(LX/0ZeQ;)V

    iput-object v0, v3, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->clusterOverlay:LX/0FUT;

    :cond_2
    iget-object v0, v3, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->clusterOverlay:LX/0FUT;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A06:LX/0TiE;

    iget-object v0, v0, LX/0FUT;->A07:LX/0QMX;

    iput-object v2, v0, LX/0QMX;->A04:LX/0TiE;

    iget-object v1, v0, LX/0QMX;->A00:LX/0Zfi;

    iget-object v0, v2, LX/0TiE;->A01:Landroid/view/animation/Interpolator;

    iput-object v0, v1, LX/0Zfi;->A00:Landroid/view/animation/Interpolator;

    invoke-virtual {p1}, LX/0Zf1;->A03()Lcom/facebook/android/maps/model/CameraPosition;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A0K(Lcom/facebook/android/maps/model/CameraPosition;Lcom/instagram/archive/fragment/ArchiveReelMapFragment;)V

    return-void
.end method
