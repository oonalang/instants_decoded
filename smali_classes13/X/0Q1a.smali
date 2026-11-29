.class public final LX/0Q1a;
.super LX/08jm;
.source ""


# instance fields
.field public final synthetic A00:Landroid/graphics/RectF;

.field public final synthetic A01:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

.field public final synthetic A02:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V
    .locals 1

    iput-object p1, p0, LX/0Q1a;->A00:Landroid/graphics/RectF;

    iput-object p2, p0, LX/0Q1a;->A01:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    iput-object p3, p0, LX/0Q1a;->A02:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/08jm;-><init>(LX/0Ffp;)V

    return-void
.end method


# virtual methods
.method public final A04(LX/0A6z;Lcom/instagram/model/reels/ReelItem;)LX/08vx;
    .locals 1

    iget-object v0, p0, LX/0Q1a;->A00:Landroid/graphics/RectF;

    invoke-static {v0}, LX/09cc;->A00(Landroid/graphics/RectF;)LX/08vx;

    move-result-object v0

    return-object v0
.end method

.method public final A05(LX/0A6z;)V
    .locals 0

    return-void
.end method

.method public final A06(LX/0A6z;Lcom/instagram/model/reels/ReelItem;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Q1a;->A01:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0A6z;->A1G(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, p0, LX/0Q1a;->A02:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A05()V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A03()V

    return-void
.end method

.method public final A07(LX/0A6z;Lcom/instagram/model/reels/ReelItem;)V
    .locals 2

    iget-object v1, p0, LX/0Q1a;->A01:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    iget-object v0, v1, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->mapChromeController:LX/0bhj;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3L()LX/0bhj;

    move-result-object v0

    iget-object v0, v0, LX/0bhj;->A01:Landroid/app/Activity;

    invoke-static {v0}, LX/0UpJ;->A00(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final A08(LX/0A6z;Lcom/instagram/model/reels/ReelItem;)V
    .locals 0

    return-void
.end method
