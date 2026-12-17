.class public final LX/0Flj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mev;


# instance fields
.field public final synthetic A00:Lcom/instagram/creation/capture/video/shared/IgCaptureVideoPreviewView;

.field public final synthetic A01:LX/026B;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/video/shared/IgCaptureVideoPreviewView;LX/026B;)V
    .locals 0

    iput-object p2, p0, LX/0Flj;->A01:LX/026B;

    iput-object p1, p0, LX/0Flj;->A00:Lcom/instagram/creation/capture/video/shared/IgCaptureVideoPreviewView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eq8(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0Flj;->A01:LX/026B;

    iget-object v0, v0, LX/026B;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A49;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkL;

    move-result-object v5

    iget-object v4, v5, LX/0BkL;->A0B:LX/06he;

    iget-wide v2, v5, LX/0BkL;->A05:J

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x11311642

    invoke-static {v4, v1, v0, v2, v3}, LX/012O;->A0J(LX/06he;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v5, LX/0BkL;->A05:J

    return-void
.end method

.method public final Ezq(LX/0C1D;II)V
    .locals 7

    iget-object v2, p0, LX/0Flj;->A01:LX/026B;

    const/4 v5, 0x1

    const/4 v3, 0x0

    invoke-static {p2, p3}, LX/0029;->A1P(II)Z

    move-result v0

    iput-boolean v0, v2, LX/026B;->A0Y:Z

    const/4 v0, 0x0

    if-lez p2, :cond_1

    if-lez p3, :cond_1

    int-to-float v4, p2

    int-to-float v1, p3

    div-float/2addr v4, v1

    invoke-static {v4}, LX/0137;->A00(F)F

    move-result v1

    iput v1, v2, LX/026B;->A05:F

    invoke-static {v2}, LX/026B;->A0s(LX/026B;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v4, v2, LX/026B;->A1L:LX/0DyO;

    iget-object v1, v4, LX/0DyO;->A0O:LX/0Jba;

    iget-boolean v1, v1, LX/0Jba;->A0C:Z

    if-eqz v1, :cond_1

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v1}, LX/0DyO;->A0E(Ljava/lang/Integer;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v4, v6, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    iget-object v1, v2, LX/026B;->A0C:Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    :cond_0
    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v2}, LX/026B;->A0E(Lcom/instagram/common/gallery/model/GalleryItem;LX/026B;)V

    :cond_1
    invoke-static {v2}, LX/026B;->A0a(LX/026B;)V

    invoke-static {v2}, LX/026B;->A0b(LX/026B;)V

    iget-boolean v0, v2, LX/026B;->A0Y:Z

    if-nez v0, :cond_7

    iget-object v0, v2, LX/026B;->A1K:LX/09Rj;

    iget-object v1, v0, LX/09Rj;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    invoke-virtual {v2}, LX/026B;->getSelectedMediaCount()I

    move-result v0

    if-gt v0, v5, :cond_4

    sget-object v0, LX/08MH;->A08:LX/08MH;

    invoke-static {v0, v2, v5}, LX/026B;->A0K(LX/08MH;LX/026B;Z)V

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v3}, LX/026B;->A10(Ljava/lang/Integer;Z)V

    invoke-static {v2}, LX/026B;->A0t(LX/026B;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/026B;->A0y:Landroid/view/ViewGroup;

    const v0, 0x7f0b246d

    invoke-static {v1, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-nez v0, :cond_3

    const v0, 0x7f0b246e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_1
    check-cast v2, Lcom/instagram/common/ui/widget/imageview/PunchedOverlayView;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04031c

    invoke-static {v1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v1

    const/high16 v0, -0x34000000    # -3.3554432E7f

    or-int/2addr v1, v0

    iput v1, v2, Lcom/instagram/common/ui/widget/imageview/PunchedOverlayView;->A00:I

    new-instance v0, LX/06oB;

    invoke-direct {v0, v2}, LX/06oB;-><init>(Lcom/instagram/common/ui/widget/imageview/PunchedOverlayView;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/common/ui/widget/imageview/PunchedOverlayView;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_4
    iget-object v0, v2, LX/026B;->A1L:LX/0DyO;

    invoke-virtual {v0}, LX/0DyO;->A0R()Z

    move-result v0

    if-nez v0, :cond_6

    if-le p3, p2, :cond_5

    sget-object v1, LX/08MH;->A08:LX/08MH;

    :goto_2
    invoke-static {v1, v2, v5}, LX/026B;->A0K(LX/08MH;LX/026B;Z)V

    goto :goto_0

    :cond_5
    sget-object v1, LX/08MH;->A0D:LX/08MH;

    goto :goto_2

    :cond_6
    iget-object v0, v2, LX/026B;->A1D:LX/0Mep;

    check-cast v0, LX/0GAc;

    iget-object v0, v0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A06:LX/08MH;

    if-nez v0, :cond_8

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v0, LX/08MH;->A0D:LX/08MH;

    :cond_8
    invoke-static {v0, v2, v3}, LX/026B;->A0K(LX/08MH;LX/026B;Z)V

    goto :goto_0
.end method

.method public final FAF()V
    .locals 5

    iget-object v3, p0, LX/0Flj;->A01:LX/026B;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-virtual {v3, v0, v2}, LX/026B;->A10(Ljava/lang/Integer;Z)V

    sget-object v1, LX/0Clj;->A00:LX/0Clj;

    const-string v0, "video"

    invoke-virtual {v1, v2, v0}, LX/0Clj;->A00(ZLjava/lang/String;)V

    iget-object v0, v3, LX/026B;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A49;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkL;

    move-result-object v4

    iget-object v3, v4, LX/0BkL;->A0B:LX/06he;

    iget-wide v1, v4, LX/0BkL;->A05:J

    const v0, 0x11311642

    invoke-static {v3, v0, v1, v2}, LX/012O;->A0I(LX/06he;IJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/0BkL;->A05:J

    return-void
.end method

.method public final FAG()V
    .locals 3

    iget-object v2, p0, LX/0Flj;->A01:LX/026B;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/026B;->A10(Ljava/lang/Integer;Z)V

    sget-object v2, LX/0Clj;->A00:LX/0Clj;

    const/4 v1, 0x0

    const-string v0, "video"

    invoke-virtual {v2, v1, v0}, LX/0Clj;->A00(ZLjava/lang/String;)V

    return-void
.end method

.method public final FCP(F)V
    .locals 4

    iget-object v0, p0, LX/0Flj;->A00:Lcom/instagram/creation/capture/video/shared/IgCaptureVideoPreviewView;

    invoke-virtual {v0}, LX/0C1D;->A03()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, 0x3f0d70a4    # 0.5525f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    const v0, 0x3ff5c28f    # 1.92f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/06fA;->A00:LX/06fA;

    const-string v0, "Invalid aspect ratio: "

    invoke-static {v0, p1}, LX/0138;->A10(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "GalleryPickerView"

    invoke-virtual {v3, v0, v2, v1}, LX/06fA;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final FQX(LX/0NP3;)V
    .locals 5

    sget-object v0, LX/0NP3;->A04:LX/0NP3;

    iget-object v4, p0, LX/0Flj;->A01:LX/026B;

    const-wide/16 v2, 0x12c

    if-ne p1, v0, :cond_1

    iget-object v1, v4, LX/026B;->A0Q:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v4, LX/026B;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0xe3c3c6f

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v4, LX/026B;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x189f4708

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0
.end method
