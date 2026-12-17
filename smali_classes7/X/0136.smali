.class public abstract LX/0136;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/graphics/drawable/Drawable;)F
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public static A01(LX/0pge;)F
    .locals 0

    iget-object p0, p0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static A02(DI)I
    .locals 0

    invoke-static {p0, p1}, LX/0Iku;->A00(D)I

    move-result p0

    add-int/2addr p2, p0

    mul-int/lit8 p0, p2, 0x1f

    return p0
.end method

.method public static A03(I)I
    .locals 1

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    return v0
.end method

.method public static A04(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-static {p1, p0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 p0, 0x3

    invoke-static {p2, p0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    return p0
.end method

.method public static A05(Landroid/content/Context;I)I
    .locals 0

    invoke-static {p0, p1}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result p0

    invoke-static {p0}, LX/0R63;->A01(F)I

    move-result p0

    return p0
.end method

.method public static A06(Landroid/content/res/Resources;DI)I
    .locals 2

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-double v1, v0

    mul-double/2addr v1, p1

    double-to-int v0, v1

    return v0
.end method

.method public static A07(Landroid/graphics/drawable/Drawable;I)I
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    add-int/2addr p1, p0

    return p1
.end method

.method public static A08(Landroid/graphics/drawable/Drawable;I)I
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    sub-int/2addr p1, p0

    return p1
.end method

.method public static A09(Landroid/graphics/drawable/Drawable;I)I
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    add-int/2addr p1, p0

    return p1
.end method

.method public static A0A(Landroid/graphics/drawable/Drawable;I)I
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    sub-int/2addr p1, p0

    return p1
.end method

.method public static A0B(Landroid/widget/EditText;)I
    .locals 0

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    return p0
.end method

.method public static A0C(LX/0HXa;LX/0WdC;)I
    .locals 0

    invoke-virtual {p1, p0}, LX/0WdC;->A00(LX/0HXa;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static A0D(Lcom/instagram/creation/base/session/CreationSession;)I
    .locals 0

    invoke-virtual {p0}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public static A0E(LX/0DeS;)I
    .locals 0

    invoke-virtual {p0}, LX/0DeS;->A01()LX/00JV;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0
.end method

.method public static A0F(LX/0HAU;)I
    .locals 0

    iget-object p0, p0, LX/0HAU;->A09:LX/06kp;

    iget-object p0, p0, LX/06kp;->A02:LX/05on;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public static A0G(LX/0pge;)I
    .locals 0

    iget-object p0, p0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static A0H(Lcom/instagram/common/gallery/Medium;)J
    .locals 3

    iget-wide v2, p0, Lcom/instagram/common/gallery/Medium;->A0E:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public static A0I(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$Config;
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_0
    return-object p0
.end method

.method public static A0J(FF)Landroid/graphics/RectF;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v1, p0, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public static A0K(Ljava/lang/String;)Landroid/net/Uri;
    .locals 1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public static A0L(Landroid/view/View;)Landroid/util/DisplayMetrics;
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    return-object p0
.end method

.method public static A0M(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout"

    invoke-static {p0, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static A0N(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {p0, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static A0O(II)LX/06kz;
    .locals 1

    new-instance v0, LX/0RbT;

    invoke-direct {v0, p0}, LX/0RbT;-><init>(I)V

    invoke-static {v0, p1}, LX/06ky;->A02(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    return-object v0
.end method

.method public static A0P(Landroidx/constraintlayout/widget/ConstraintLayout;)LX/0nOq;
    .locals 1

    new-instance v0, LX/0nOq;

    invoke-direct {v0}, LX/0nOq;-><init>()V

    invoke-virtual {v0, p0}, LX/0nOq;->A0N(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-object v0
.end method

.method public static A0Q(Landroidx/fragment/app/Fragment;)LX/00ov;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    new-instance v0, LX/00ov;

    invoke-direct {v0, p0}, LX/00ov;-><init>(LX/000Z;)V

    return-object v0
.end method

.method public static A0R(LX/06ij;)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 1

    iget-object p0, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x64ef5f18

    invoke-interface {p0, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0
.end method

.method public static A0S(LX/07mp;)LX/0qdt;
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x3

    new-instance v0, LX/0qdt;

    invoke-direct {v0, p0, v2, v1}, LX/0qdt;-><init>(LX/07mp;II)V

    return-object v0
.end method

.method public static A0T(Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;)LX/02K8;
    .locals 0

    iget-object p0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0s:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/02K8;

    return-object p0
.end method

.method public static A0U()Lcom/instagram/camera/effect/models/CameraAREffect;
    .locals 1

    sget-object v0, LX/0CfY;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    return-object v0
.end method

.method public static A0V(Landroid/view/View;Z)LX/0jCz;
    .locals 1

    new-instance v0, LX/0jCz;

    invoke-direct {v0, p0}, LX/0jCz;-><init>(Landroid/view/View;)V

    iput-boolean p1, v0, LX/0jCz;->A0D:Z

    iput-boolean p1, v0, LX/0jCz;->A07:Z

    return-object v0
.end method

.method public static A0W(LX/00FJ;LX/03zx;Ljava/lang/String;)LX/03vd;
    .locals 0

    invoke-virtual {p0, p2}, LX/00FJ;->A2I(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, LX/03zx;->A0U(LX/00FJ;)V

    iget-object p0, p1, LX/06hb;->A05:LX/03vd;

    return-object p0
.end method

.method public static A0X(LX/0K3Y;)LX/0WzZ;
    .locals 0

    invoke-virtual {p0}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object p0

    invoke-virtual {p0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object p0

    return-object p0
.end method

.method public static A0Y(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)LX/05ou;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    new-instance v0, LX/05ou;

    invoke-direct {v0, p0, p1}, LX/05ou;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-object v0
.end method

.method public static A0Z(LX/14dz;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/05ov;

    iget-object p0, p0, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    return-object p0
.end method

.method public static A0a(Lcom/instagram/music/search/MusicBrowserHomeFragment;)LX/02NT;
    .locals 0

    iget-object p0, p0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0Z:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/02NT;

    return-object p0
.end method

.method public static A0b(Lcom/instagram/creation/base/session/MediaSession;LX/0Ja4;)LX/00WW;
    .locals 0

    invoke-interface {p0}, Lcom/instagram/creation/base/session/MediaSession;->CdM()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, LX/0Ja4;->CdL(Ljava/lang/String;)LX/00WW;

    move-result-object p0

    return-object p0
.end method

.method public static A0c(Landroid/text/Spannable;)LX/00eB;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p0, v1, v0}, LX/0YJk;->A00(Landroid/text/Spannable;II)LX/00eB;

    move-result-object v0

    return-object v0
.end method

.method public static A0d(Landroid/content/Context;II)LX/0D0S;
    .locals 1

    mul-int/lit8 v0, p1, 0x2

    sub-int/2addr p2, v0

    new-instance v0, LX/0D0S;

    invoke-direct {v0, p0, p2}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method public static A0e()LX/00qU;
    .locals 2

    const/high16 v1, 0x3f000000    # 0.5f

    new-instance v0, LX/00qU;

    invoke-direct {v0, v1, v1}, LX/00qU;-><init>(FF)V

    return-object v0
.end method

.method public static A0f(Ljava/util/Iterator;)LX/0JbS;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Mjs;

    check-cast p0, LX/0JbS;

    return-object p0
.end method

.method public static A0g(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06nb;
    .locals 0

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/06kp;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object p0

    return-object p0
.end method

.method public static A0h(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Object;Ljava/lang/Object;I)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 1

    new-instance v0, LX/0jkN;

    invoke-direct {v0, p3, p1, p2}, LX/0jkN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0DwM;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0
.end method

.method public static A0i(Ljava/util/Iterator;)LX/05jc;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06nA;

    iget-object p0, p0, LX/06nA;->A0r:LX/05jc;

    return-object p0
.end method

.method public static A0j(LX/0GjO;)LX/0BjT;
    .locals 0

    iget-object p0, p0, LX/0GjO;->A24:LX/0pip;

    invoke-interface {p0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0BjT;

    return-object p0
.end method

.method public static A0k(Ljava/lang/Number;)Ljava/lang/Double;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, p0}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public static A0l(Ljava/util/AbstractCollection;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static A0m()Ljava/lang/Long;
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0n(Ljava/util/List;)Ljava/lang/Long;
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0o(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0kau;

    invoke-direct {v0, p1, p2}, LX/0kau;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0p(Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/0vaM;

    invoke-direct {v0, p0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0q(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/0NTG;->A00(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object p0

    invoke-interface {p0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0r(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0s(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/00XS;->A01:LX/00XS;

    invoke-interface {p1, v0, p0, p2}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A0t(Ljava/lang/String;F)Ljava/lang/StringBuilder;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    return-object v0
.end method

.method public static A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A0w(Ljava/util/Map;)Ljava/util/Iterator;
    .locals 0

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A0x([Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A0y([Ljava/lang/Object;I)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/0787;->A0G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A0z(Ljava/lang/Object;I)LX/14dz;
    .locals 1

    new-instance v0, LX/0oeW;

    invoke-direct {v0, p0, p1}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0
.end method

.method public static A10(Ljava/lang/Object;I)LX/14dz;
    .locals 1

    new-instance v0, LX/0ldf;

    invoke-direct {v0, p0, p1}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0
.end method

.method public static A11(LX/07nn;)LX/0teP;
    .locals 1

    sget-object v0, LX/0teP;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p0}, LX/0Elw;->A02(LX/07nn;)LX/07nn;

    move-result-object p0

    new-instance v0, LX/0teP;

    invoke-direct {v0, p0}, LX/0teP;-><init>(LX/07nn;)V

    return-object v0
.end method

.method public static A12(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p2, p0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p3, p1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p4}, LX/0996;->A0f(Ljava/lang/Object;)V

    return-void
.end method

.method public static A13(Landroid/animation/Animator;)V
    .locals 1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-void
.end method

.method public static A14(Landroid/content/res/Resources;LX/0D0S;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1, p0}, LX/0D0S;->A15(F)V

    return-void
.end method

.method public static A15(Landroid/graphics/Bitmap;Landroid/graphics/Paint;Landroid/graphics/Shader$TileMode;)V
    .locals 1

    new-instance v0, Landroid/graphics/BitmapShader;

    invoke-direct {v0, p0, p2, p2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public static A16(Landroid/graphics/Bitmap;Ljava/io/OutputStream;)V
    .locals 2

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x5a

    invoke-virtual {p0, v1, v0, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    return-void
.end method

.method public static A17(Landroid/graphics/BlurMaskFilter$Blur;Landroid/graphics/Paint;F)V
    .locals 1

    new-instance v0, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v0, p2, p0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    return-void
.end method

.method public static A18(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method public static A19(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p0, v0}, LX/06fw;->A0n(Landroid/view/View;I)V

    return-void
.end method

.method public static A1A(Landroid/view/View;I)V
    .locals 1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static A1B(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V
    .locals 1

    new-instance v0, LX/00Xz;

    invoke-direct {v0, p2, p1}, LX/00Xz;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/00Xz;)V

    return-void
.end method

.method public static A1C(LX/00ks;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/0CnT;

    invoke-direct {v0, p1}, LX/0CnT;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/00ks;->A0A(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1D(LX/01A8;LX/06hA;)V
    .locals 2

    invoke-virtual {p1}, LX/06hA;->A0E()LX/03xb;

    move-result-object v1

    const-string v0, "camera_destination"

    invoke-interface {p0, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    return-void
.end method

.method public static A1E(LX/01A8;Z)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_support_partner_enabled"

    invoke-interface {p0, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A1F(LX/00FJ;LX/03zh;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p2}, LX/00FJ;->A2G(Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/03zh;->A00(LX/00FJ;LX/03zh;)V

    invoke-virtual {p0}, LX/00FJ;->A1V()V

    return-void
.end method

.method public static A1G(LX/00FJ;LX/06hb;)V
    .locals 2

    iget-object v0, p1, LX/06hb;->A00:LX/02su;

    invoke-static {v0}, LX/06hg;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/01YS;

    move-result-object v1

    const-string v0, "system_info"

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    return-void
.end method

.method public static A1H(LX/06he;Ljava/lang/Enum;J)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {p0, p2, p3, v0, v1}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1I(LX/06fp;Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 2

    invoke-static {p1}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v1

    const-string v0, "unknown"

    invoke-static {v1, p0, v0}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    return-void
.end method

.method public static A1J(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object p0

    iget-object p0, p0, LX/06gz;->A0I:LX/03zh;

    invoke-virtual {p0, p1}, LX/03zh;->A1F(Ljava/lang/String;)V

    return-void
.end method

.method public static A1K(LX/04lj;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/04lj;->A01(Ljava/lang/Exception;)V

    return-void
.end method

.method public static A1L(LX/0C4T;)V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0CIt;

    invoke-direct {v0, v1}, LX/0CIt;-><init>(Z)V

    invoke-virtual {p0, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    return-void
.end method

.method public static A1M(Ljava/lang/Enum;[I)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    aput v0, p1, p0

    return-void
.end method

.method public static A1N(Ljava/lang/Enum;[I)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    aput v0, p1, p0

    return-void
.end method

.method public static A1O(Ljava/lang/Enum;[I)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x3

    aput v0, p1, p0

    return-void
.end method

.method public static A1P(Ljava/lang/Integer;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    new-instance v0, LX/0cMy;

    invoke-direct {v0, p0, p1}, LX/0cMy;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1Q(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 p0, 0x17

    invoke-static {p2, p0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    return-void
.end method

.method public static A1R(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    return-void
.end method

.method public static A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    .locals 1

    new-instance v0, LX/01mz;

    invoke-direct {v0, p0, p1, p2}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1T(LX/14dz;)V
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Dialog;

    invoke-static {p0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    return-void
.end method

.method public static A1U(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z
    .locals 0

    iget-object p0, p0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {p0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static A1V(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    if-eq p0, p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static A1W(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    return v0
.end method

.method public static A1X(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    return v0
.end method

.method public static A1Y(Ljava/util/Set;I)Z
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A1a(Ljava/lang/Object;I)[Ljava/lang/Object;
    .locals 0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A1b(LX/00QC;LX/00QC;)[LX/00QC;
    .locals 0

    invoke-static {p0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object p0

    filled-new-array {p1, p0}, [LX/00QC;

    move-result-object p0

    return-object p0
.end method
