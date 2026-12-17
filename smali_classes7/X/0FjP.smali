.class public final LX/0FjP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mfd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0FjP;->$t:I

    iput-object p2, p0, LX/0FjP;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0FjP;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0FjP;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0FjP;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0F()V
    .locals 5

    iget v1, p0, LX/0FjP;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0FjP;->A03:Ljava/lang/Object;

    check-cast v0, LX/02W2;

    iget-object v0, v0, LX/02W2;->A01:Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;

    iget-object v4, v0, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A00:LX/07rO;

    if-eqz v4, :cond_0

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A09:LX/14dz;

    invoke-static {v0}, LX/0117;->A0S(LX/14dz;)LX/06gz;

    move-result-object v0

    iget-object v2, v0, LX/06gz;->A0A:LX/0JM8;

    iget-object v1, v2, LX/06hb;->A01:LX/06ep;

    const/16 v0, 0x1ed

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const-string v0, "event_type"

    invoke-static {v3, v0, v1}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    const/16 v1, 0x29

    const-string v0, "entity_type"

    invoke-static {v3, v0, v1}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    invoke-static {v3, v2}, LX/0136;->A1D(LX/01A8;LX/06hA;)V

    iget-object v2, v2, LX/06hb;->A05:LX/03vd;

    iget-object v0, v2, LX/03vd;->A0P:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    sget-object v1, LX/002B;->A5J:LX/002B;

    const-string v0, "camera_tool"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v2, LX/03vd;->A0Q:Ljava/lang/String;

    const-string v0, "composition_str_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/03xm;->A07:LX/03xm;

    const-string v0, "composition_media_type"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0101;->A1H(LX/01A4;LX/01A8;)V

    const-string v0, "giphy_clips_grid"

    invoke-static {v3, v0}, LX/0061;->A1X(LX/01A8;Ljava/lang/String;)V

    invoke-static {v3}, LX/0119;->A0u(LX/01A8;)V

    :cond_0
    iget-object v1, p0, LX/0FjP;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x351fc613    # -7347446.5f

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v1, p0, LX/0FjP;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0xee13091

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0FjP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Mbe;

    invoke-interface {v0, p0}, LX/0Mbe;->FtM(LX/0Mfd;)V

    iget-object v0, p0, LX/0FjP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v1, p0, LX/0FjP;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0N(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0FjP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Jmx;

    invoke-static {v1, v0}, LX/0Jmx;->A1n(Landroid/graphics/drawable/Drawable;LX/0Jmx;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0FjP;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    check-cast v0, LX/0Mbe;

    invoke-interface {v0, p0}, LX/0Mbe;->FtM(LX/0Mfd;)V

    iget-object v2, p0, LX/0FjP;->A01:Ljava/lang/Object;

    check-cast v2, LX/02X9;

    iget-object v4, v2, LX/02X9;->A02:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    iget-object v1, p0, LX/0FjP;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0FjP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0DeS;

    new-instance v3, LX/0Kme;

    invoke-direct {v3, v1, v2, v0}, LX/0Kme;-><init>(Landroid/graphics/drawable/Drawable;LX/02X9;LX/0DeS;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0FjP;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    check-cast v0, LX/0Mbe;

    invoke-interface {v0, p0}, LX/0Mbe;->FtM(LX/0Mfd;)V

    iget-object v2, p0, LX/0FjP;->A01:Ljava/lang/Object;

    check-cast v2, LX/02X8;

    iget-object v4, v2, LX/02X8;->A02:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    iget-object v1, p0, LX/0FjP;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0FjP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0DeS;

    new-instance v3, LX/0Kmd;

    invoke-direct {v3, v1, v2, v0}, LX/0Kmd;-><init>(Landroid/graphics/drawable/Drawable;LX/02X8;LX/0DeS;)V

    :goto_0
    invoke-static {v4, v3}, LX/06fw;->A0x(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final FAv()V
    .locals 2

    iget v1, p0, LX/0FjP;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FjP;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x7297cd9d

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
