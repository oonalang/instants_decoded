.class public abstract LX/0127;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(FFF)F
    .locals 0

    sub-float/2addr p0, p1

    mul-float/2addr p0, p2

    add-float/2addr p1, p0

    return p1
.end method

.method public static A01(I)F
    .locals 1

    int-to-float p0, p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public static A02(I)F
    .locals 1

    int-to-float p0, p0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public static A03(Landroid/content/res/Resources;I)F
    .locals 0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public static A04(Landroid/graphics/Bitmap;)F
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public static A05(Landroid/graphics/Bitmap;)F
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public static A06(Landroid/graphics/Rect;)F
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public static A07(Landroid/graphics/Rect;)F
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public static A08(Landroid/graphics/drawable/Drawable;)F
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public static A09(Landroid/graphics/drawable/Drawable;)F
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public static A0A(Landroid/view/View;)F
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public static A0B(LX/06cj;)F
    .locals 2

    invoke-virtual {p0}, LX/06cj;->A0W()D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

.method public static A0C(Landroid/content/Context;I)I
    .locals 0

    invoke-static {p0, p1}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public static A0D(Landroid/graphics/drawable/Drawable;)I
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->top:I

    return p0
.end method

.method public static A0E(Landroid/view/View;I)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method public static A0F(Landroid/view/View;I)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method public static A0G(LX/06kp;)I
    .locals 0

    iget-object p0, p0, LX/06kp;->A02:LX/05on;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public static A0H(LX/06nA;)I
    .locals 2

    iget v1, p0, LX/06nA;->A0B:I

    iget v0, p0, LX/06nA;->A0C:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public static A0I(LX/0Ggv;)I
    .locals 0

    iget-object p0, p0, LX/0Ggv;->A0U:LX/02S2;

    invoke-virtual {p0}, LX/091P;->getItemCount()I

    move-result p0

    return p0
.end method

.method public static A0J(Ljava/util/List;I)Landroid/animation/ValueAnimator;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public static A0K()Landroid/graphics/BitmapFactory$Options;
    .locals 1

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    return-object v0
.end method

.method public static A0L()Landroid/graphics/Matrix;
    .locals 1

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    return-object v0
.end method

.method public static A0M()Landroid/graphics/Paint;
    .locals 1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    return-object v0
.end method

.method public static A0N()Landroid/graphics/Path;
    .locals 1

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    return-object v0
.end method

.method public static A0O()Landroid/graphics/Rect;
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    return-object v0
.end method

.method public static A0P(IIII)Landroid/graphics/Rect;
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p0, p1, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static A0Q()Landroid/graphics/RectF;
    .locals 1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    return-object v0
.end method

.method public static A0R(FFF)Landroid/graphics/RectF;
    .locals 1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p0, p0, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public static A0S(FFFF)Landroid/graphics/RectF;
    .locals 1

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p0, p1, p2, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public static A0T(LX/14dz;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static A0U()Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    return-object v0
.end method

.method public static A0V()Landroid/media/MediaMetadataRetriever;
    .locals 1

    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    return-object v0
.end method

.method public static A0W(LX/14dz;)Landroid/widget/TextView;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public static A0X()LX/00kx;
    .locals 1

    new-instance v0, LX/00kx;

    invoke-direct {v0}, LX/00kx;-><init>()V

    return-object v0
.end method

.method public static A0Y(LX/00hd;LX/000Z;)LX/00ov;
    .locals 1

    new-instance v0, LX/00ov;

    invoke-direct {v0, p0, p1}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    return-object v0
.end method

.method public static A0Z(LX/000Z;)LX/00ov;
    .locals 1

    new-instance v0, LX/00ov;

    invoke-direct {v0, p0}, LX/00ov;-><init>(LX/000Z;)V

    return-object v0
.end method

.method public static A0a(LX/06hb;)LX/00FJ;
    .locals 0

    iget-object p0, p0, LX/06hb;->A01:LX/06ep;

    invoke-static {p0}, LX/00FJ;->A0T(LX/01A6;)LX/00FJ;

    move-result-object p0

    return-object p0
.end method

.method public static A0b(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/gallery/model/GalleryItem;

    return-object p0
.end method

.method public static A0c(Landroid/view/View;)LX/0jCz;
    .locals 1

    new-instance v0, LX/0jCz;

    invoke-direct {v0, p0}, LX/0jCz;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public static A0d(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/creation/base/session/MediaSession;

    return-object p0
.end method

.method public static A0e(LX/07qh;)LX/04JU;
    .locals 0

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/04JU;

    return-object p0
.end method

.method public static A0f(LX/00JV;Ljava/lang/String;Ljava/util/List;)LX/0DeS;
    .locals 1

    new-instance v0, LX/0DeS;

    invoke-direct {v0, p0, p1, p2}, LX/0DeS;-><init>(LX/00JV;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static A0g(Ljava/util/Iterator;)LX/0DeS;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0DeS;

    return-object p0
.end method

.method public static A0h(Lcom/instagram/common/session/UserSession;)LX/03zf;
    .locals 0

    invoke-static {p0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object p0

    iget-object p0, p0, LX/06gz;->A0F:LX/03zf;

    return-object p0
.end method

.method public static A0i(Lcom/instagram/common/session/UserSession;)LX/06hf;
    .locals 0

    invoke-static {p0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object p0

    iget-object p0, p0, LX/06gz;->A0M:LX/06hf;

    return-object p0
.end method

.method public static A0j(Ljava/util/Iterator;)LX/0DpM;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0DpM;

    return-object p0
.end method

.method public static A0k(Ljava/util/List;I)LX/0DpM;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0DpM;

    return-object p0
.end method

.method public static A0l(Ljava/lang/Object;)LX/04SC;
    .locals 1

    new-instance v0, LX/04SC;

    invoke-direct {v0, p0}, LX/04SC;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0m(Ljava/util/Iterator;)LX/0Mfw;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Mfw;

    return-object p0
.end method

.method public static A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;
    .locals 0

    invoke-virtual {p0}, LX/0K3Y;->A3W()LX/05ov;

    move-result-object p0

    iget-object p0, p0, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    return-object p0
.end method

.method public static A0o(Ljava/util/List;I)LX/0Lpp;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Lpp;

    return-object p0
.end method

.method public static A0p(I)LX/08Lt;
    .locals 1

    sget-object v0, LX/0Dkq;->A00:[F

    invoke-static {}, LX/08Lt;->values()[LX/08Lt;

    move-result-object v0

    aget-object v0, v0, p0

    return-object v0
.end method

.method public static A0q(Landroid/content/Context;I)LX/0D0S;
    .locals 1

    new-instance v0, LX/0D0S;

    invoke-direct {v0, p0, p1}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method public static A0r(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    return-object p0
.end method

.method public static A0s(Ljava/util/Iterator;)LX/06na;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06na;

    return-object p0
.end method

.method public static A0t(LX/06nA;)LX/05jt;
    .locals 1

    new-instance v0, LX/05jt;

    invoke-direct {v0, p0}, LX/05jt;-><init>(LX/06nA;)V

    return-object v0
.end method

.method public static A0u(LX/06kp;I)LX/06nA;
    .locals 0

    invoke-virtual {p0, p1}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object p0

    check-cast p0, LX/06nA;

    return-object p0
.end method

.method public static A0v(Ljava/util/Iterator;)LX/06nA;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06nA;

    return-object p0
.end method

.method public static A0w(Ljava/util/Iterator;)LX/00KB;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/00KB;

    return-object p0
.end method

.method public static A0x(Ljava/util/Iterator;)LX/053x;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/053x;

    return-object p0
.end method

.method public static A0y(Linstagram/features/creation/capture/MediaCaptureFragment;)LX/025E;
    .locals 0

    iget-object p0, p0, Linstagram/features/creation/capture/MediaCaptureFragment;->mediaTabHost:LX/025E;

    invoke-static {p0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A10(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A11(Ljava/io/File;)Ljava/io/FileOutputStream;
    .locals 1

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public static A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    return-object p0
.end method

.method public static A13(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A18:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;
    .locals 1

    new-instance v0, LX/01mz;

    invoke-direct {v0, p0, p1, p2}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A15(Ljava/lang/Object;I)LX/0Lir;
    .locals 1

    new-instance v0, LX/0Lir;

    invoke-direct {v0, p0, p1}, LX/0Lir;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A16(Ljava/lang/Object;I)LX/0Lhn;
    .locals 1

    new-instance v0, LX/0Lhn;

    invoke-direct {v0, p0, p1}, LX/0Lhn;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A17(I)LX/06ls;
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, p0}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    return-object v0
.end method

.method public static A18(I)LX/0Mtp;
    .locals 1

    new-instance v0, LX/0Mtp;

    invoke-direct {v0, p0}, LX/0Mtp;-><init>(I)V

    return-object v0
.end method

.method public static A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;
    .locals 1

    new-instance v0, LX/00QH;

    invoke-direct {v0, p0, p1, p2}, LX/00QH;-><init>(Ljava/lang/String;LX/00Pu;I)V

    return-object v0
.end method

.method public static A1A()V
    .locals 1

    const-string v0, "mediaPickerPhotosController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A1B()V
    .locals 1

    const-string v0, "musicOverlayEditController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A1C()V
    .locals 1

    const-string v0, "_userSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A1D()V
    .locals 1

    const-string v0, "musicProduct"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static A1E(Landroid/graphics/Paint;)V
    .locals 1

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    return-void
.end method

.method public static A1F(Landroid/graphics/Paint;)V
    .locals 1

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method public static A1G(Landroid/graphics/Paint;)V
    .locals 1

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method public static A1H(LX/06kf;)V
    .locals 1

    sget-object v0, LX/0799;->A00:LX/0799;

    invoke-virtual {p0, v0}, LX/06kf;->setViewCompositionStrategy(LX/05jn;)V

    return-void
.end method

.method public static A1I(LX/01A4;LX/01A8;)V
    .locals 1

    const-string v0, "media_type"

    invoke-interface {p1, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    return-void
.end method

.method public static A1J(LX/01A4;LX/01A8;)V
    .locals 1

    const-string v0, "camera_destination"

    invoke-interface {p1, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    return-void
.end method

.method public static A1K(LX/01A8;Ljava/lang/String;)V
    .locals 1

    const-string v0, "entity"

    invoke-interface {p0, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1L(LX/01A8;Ljava/lang/String;)V
    .locals 1

    const-string v0, "magicmod_session_id"

    invoke-interface {p0, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1M(LX/01A8;Ljava/lang/String;)V
    .locals 1

    const-string v0, "legacy_falco_event_name"

    invoke-interface {p0, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1N(LX/01AC;Ljava/lang/String;)V
    .locals 1

    const-string v0, "browse_session_id"

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1O(LX/00FJ;)V
    .locals 1

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {p0, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    return-void
.end method

.method public static A1P(LX/00FJ;LX/03vd;)V
    .locals 1

    iget-object v0, p1, LX/03vd;->A09:LX/03vh;

    invoke-virtual {p0, v0}, LX/00FJ;->A1m(LX/03vh;)V

    return-void
.end method

.method public static A1Q(LX/00FJ;LX/03vd;)V
    .locals 1

    iget-object v0, p1, LX/03vd;->A0B:LX/03xm;

    invoke-virtual {p0, v0}, LX/00FJ;->A1n(LX/03xm;)V

    return-void
.end method

.method public static A1R(LX/00FJ;LX/03vd;)V
    .locals 1

    iget-object v0, p1, LX/03vd;->A0D:LX/07rO;

    invoke-virtual {p0, v0}, LX/00FJ;->A1p(LX/07rO;)V

    return-void
.end method

.method public static A1S(Lcom/instagram/model/reelassets/ReelAsset;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/model/reelassets/ReelAsset;->A07:Ljava/util/List;

    return-void
.end method

.method public static A1T(Ljava/lang/Object;J)V
    .locals 0

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    return-void
.end method

.method public static A1U(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1V(Landroid/os/BaseBundle;)Z
    .locals 1

    const-string v0, "creation_flow_is_ncs_ad"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static A1W(LX/06he;J)Z
    .locals 0

    iget-object p0, p0, LX/06he;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result p0

    return p0
.end method

.method public static A1X(Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, LX/06Qr;->A00:LX/06Qr;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1Y()[F
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [F

    return-object v0
.end method

.method public static A1Z(FFII)[F
    .locals 2

    const/4 v1, 0x0

    new-array v0, p2, [F

    aput p0, v0, v1

    aput p1, v0, p3

    return-object v0
.end method

.method public static A1a(II)[I
    .locals 0

    filled-new-array {p0, p1}, [I

    move-result-object p0

    return-object p0
.end method

.method public static A1b()[LX/00QC;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [LX/00QC;

    return-object v0
.end method
