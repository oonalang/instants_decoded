.class public final LX/0Gir;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mDh;
.implements LX/0LvA;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/graphics/SurfaceTexture;

.field public A04:Landroid/view/TextureView;

.field public A05:Landroid/view/View;

.field public A06:Landroid/widget/FrameLayout;

.field public A07:LX/08Or;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/02M8;

.field public A0A:LX/09Td;

.field public A0B:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A0C:LX/0Mcu;

.field public A0D:LX/0Mfv;

.field public A0E:LX/0Lwm;

.field public A0F:LX/0Lwm;

.field public A0G:LX/0mEh;

.field public A0H:LX/0DpO;

.field public A0I:LX/0JiQ;

.field public A0J:LX/0Jii;

.field public A0K:LX/0Dys;

.field public A0L:LX/14dz;

.field public A0M:LX/14dz;

.field public A0N:LX/14dz;

.field public A0O:LX/14dz;

.field public A0P:LX/14dz;

.field public A0Q:LX/14dz;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function1;

.field public volatile A0U:LX/08Or;


# direct methods
.method public static A00(LX/0Gir;)LX/0BHk;
    .locals 1

    iget-object v0, p0, LX/0Gir;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeP;

    iget-object p0, p0, LX/0Gir;->A0U:LX/08Or;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0DeP;->A06:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BHk;

    return-object v0
.end method

.method public static A01(LX/0Gir;)LX/0DeP;
    .locals 0

    iget-object p0, p0, LX/0Gir;->A0N:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0DeP;

    return-object p0
.end method

.method public static final A02(LX/0Gir;)Lcom/instagram/common/gallery/Medium;
    .locals 2

    iget-object v0, p0, LX/0Gir;->A0K:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0DpO;->A0G:Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/common/gallery/Medium;->A0M:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method

.method public static A03(LX/0Gir;)LX/0Med;
    .locals 0

    iget-object p0, p0, LX/0Gir;->A0Q:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Med;

    return-object p0
.end method

.method public static final A04(LX/08Or;Lcom/instagram/common/gallery/Medium;LX/0Gir;)V
    .locals 15

    move-object/from16 v1, p2

    iget-object v0, v1, LX/0Gir;->A0K:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v0

    iput-object v0, v1, LX/0Gir;->A0H:LX/0DpO;

    invoke-static {v1}, LX/0Gir;->A01(LX/0Gir;)LX/0DeP;

    move-result-object v5

    move-object/from16 v0, p1

    iget-object v9, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iget-object v0, v1, LX/0Gir;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v6

    iget-object v8, v1, LX/0Gir;->A08:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x2d

    invoke-static {v1, v0}, LX/0127;->A15(Ljava/lang/Object;I)LX/0Lir;

    move-result-object v10

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a6900003c09L    # 3.033338999621654E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x840a69000502cfL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v11

    :goto_0
    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x840a69000602d0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v13

    :goto_1
    move-object v7, p0

    invoke-virtual/range {v5 .. v14}, LX/0DeP;->A04(Landroid/content/res/Resources;LX/08Or;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;DD)V

    return-void

    :cond_0
    const-wide/16 v13, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v11, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/0Loo;LX/0Gir;)V
    .locals 6

    move-object v3, p0

    instance-of v0, p0, LX/04NS;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, LX/04NS;

    iget-object v5, v0, LX/04NS;->A00:Ljava/lang/String;

    :goto_0
    move-object v4, p1

    iget-object v0, p1, LX/0Gir;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    :goto_1
    if-eqz v5, :cond_3

    if-eqz v2, :cond_3

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/16 v0, 0x1ca

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    const/4 p1, 0x2

    new-instance v1, LX/0Ldc;

    invoke-direct/range {v1 .. v7}, LX/0Ldc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v1}, LX/06er;->A07(LX/06ar;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    instance-of v0, v3, LX/04NT;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, LX/04NT;

    iget-object v5, v0, LX/04NT;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v5, p0

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/0Gir;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A06(Lcom/instagram/common/gallery/Medium;LX/0Gir;)V
    .locals 2

    iget-object v0, p1, LX/0Gir;->A0K:LX/0Dys;

    iget-object v1, p1, LX/0Gir;->A0U:LX/08Or;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iput-object v1, v0, LX/0BkJ;->A01:LX/08Or;

    iget-object v1, p1, LX/0Gir;->A0U:LX/08Or;

    sget-object v0, LX/08Or;->A06:LX/08Or;

    if-eq v1, v0, :cond_0

    iget-object v0, p1, LX/0Gir;->A0U:LX/08Or;

    invoke-static {v0, p0, p1}, LX/0Gir;->A04(LX/08Or;Lcom/instagram/common/gallery/Medium;LX/0Gir;)V

    return-void

    :cond_0
    invoke-virtual {p1}, LX/0Gir;->A09()V

    iget-object v1, p1, LX/0Gir;->A0D:LX/0Mfv;

    new-instance v0, LX/09q6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Gir;->A07(LX/0Gir;)V

    return-void
.end method

.method public static final A07(LX/0Gir;)V
    .locals 3

    iget-object v0, p0, LX/0Gir;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mby;

    iget-object v0, p0, LX/0Gir;->A0U:LX/08Or;

    invoke-interface {v1, v0}, LX/0Mby;->G1B(LX/08Or;)V

    iget-object v0, p0, LX/0Gir;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mby;

    invoke-interface {v0}, LX/0Mby;->GX7()V

    invoke-static {p0}, LX/0Gir;->A00(LX/0Gir;)LX/0BHk;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0Gir;->A0U:LX/08Or;

    sget-object v0, LX/08Or;->A06:LX/08Or;

    if-eq v1, v0, :cond_1

    iget v0, v2, LX/0BHk;->A02:I

    if-nez v0, :cond_0

    const/16 v0, 0x28

    :cond_0
    int-to-float v1, v0

    const/high16 v0, 0x41a00000    # 20.0f

    div-float/2addr v0, v1

    invoke-static {p0}, LX/0Gir;->A03(LX/0Gir;)LX/0Med;

    move-result-object v1

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v0

    invoke-interface {v1, v0}, LX/0Med;->GRN(F)V

    invoke-static {p0}, LX/0Gir;->A03(LX/0Gir;)LX/0Med;

    move-result-object v0

    invoke-interface {v0}, LX/0Med;->GXd()V

    :cond_1
    iget-object v0, p0, LX/0Gir;->A0C:LX/0Mcu;

    invoke-interface {v0, p0}, LX/0Mcu;->F7V(LX/0LvA;)V

    return-void
.end method

.method public static final A08(Lcom/instagram/common/session/UserSession;LX/0Gir;)Z
    .locals 1

    iget-object v0, p1, LX/0Gir;->A09:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A06(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x810cea000049bdL

    invoke-static {p1, v0, p0}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A09()V
    .locals 4

    iget-object v2, p0, LX/0Gir;->A0D:LX/0Mfv;

    iget-object v1, p0, LX/0Gir;->A0F:LX/0Lwm;

    move-object v0, v2

    check-cast v0, LX/0GpM;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0GpM;->A01:LX/0Cxk;

    iget-object v0, v0, LX/0Cxk;->A03:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2, v1}, LX/0Mfv;->AMG(LX/0Lwm;)V

    :cond_0
    iget-object v1, p0, LX/0Gir;->A0E:LX/0Lwm;

    move-object v0, v2

    check-cast v0, LX/0GpM;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0GpM;->A00:LX/0Cxk;

    iget-object v0, v0, LX/0Cxk;->A03:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2, v1}, LX/0Mfv;->AME(LX/0Lwm;)V

    :cond_1
    invoke-static {p0}, LX/0Gir;->A03(LX/0Gir;)LX/0Med;

    move-result-object v0

    invoke-interface {v0}, LX/0Med;->GOo()V

    invoke-static {p0}, LX/0Gir;->A03(LX/0Gir;)LX/0Med;

    move-result-object v0

    invoke-interface {v0}, LX/0Med;->Dod()V

    iget-object v2, p0, LX/0Gir;->A02:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070023

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {p0}, LX/0Gir;->A03(LX/0Gir;)LX/0Med;

    move-result-object v1

    iget-object v0, p0, LX/0Gir;->A0G:LX/0mEh;

    invoke-interface {v1, v0, v3, v2}, LX/0Med;->GQN(LX/0mEh;II)V

    iget-object v1, p0, LX/0Gir;->A05:Landroid/view/View;

    const v0, 0x7f0b1400

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0Gir;->A06:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final EXg()Z
    .locals 1

    iget-object v0, p0, LX/0Gir;->A0D:LX/0Mfv;

    invoke-static {v0}, LX/0Mfv;->A00(LX/0Mfv;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final EYt()V
    .locals 8

    iget-object v4, p0, LX/0Gir;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v5, v0, LX/06gz;->A0O:LX/03zk;

    invoke-virtual {v5}, LX/06hA;->A0D()LX/08Qy;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/06hb;->A01:LX/06ep;

    const-string v0, "ig_camera_navigation"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "POST_CAPTURE_EDIT_BUTTON"

    invoke-static {v2, v0}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    const-string v0, "IG_CAMERA_TAP_POST_CAPTURED_EDIT_BUTTON"

    invoke-static {v2, v0}, LX/0127;->A1M(LX/01A8;Ljava/lang/String;)V

    iget-object v1, v5, LX/06hb;->A05:LX/03vd;

    invoke-static {v1}, LX/0133;->A13(LX/03vd;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    const-string v0, "capture_type"

    invoke-interface {v2, v3, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v1, LX/03vd;->A09:LX/03vh;

    invoke-static {v0, v2}, LX/011V;->A10(LX/01A4;LX/01A8;)V

    invoke-static {v2, v5}, LX/0138;->A1E(LX/01A8;LX/06hA;)V

    invoke-static {v2}, LX/012O;->A1M(LX/01A8;)V

    invoke-static {v2, v5}, LX/0136;->A1D(LX/01A8;LX/06hA;)V

    invoke-static {v2}, LX/0119;->A0u(LX/01A8;)V

    :cond_0
    invoke-static {p0}, LX/0Gir;->A02(LX/0Gir;)Lcom/instagram/common/gallery/Medium;

    move-result-object v6

    iget-object v0, p0, LX/0Gir;->A0K:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0DyN;->A0H()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1

    iget-object v0, v3, LX/0DyN;->A0S:Lcom/instagram/common/gallery/Medium;

    :cond_1
    if-nez v6, :cond_2

    if-eqz v0, :cond_4

    :cond_2
    invoke-static {v4}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v7

    iget-object v0, p0, LX/0Gir;->A09:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v0

    iget-object v2, v0, LX/0Cnj;->A00:LX/03xb;

    sget-object v5, LX/06aG;->A0Z:LX/06aG;

    sget-object v4, LX/03xm;->A03:LX/03xm;

    const/4 v1, 0x0

    invoke-static {v7}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v3

    invoke-virtual {v7}, LX/06hA;->A0L()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/002B;->A17:LX/002B;

    invoke-virtual {v3, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v7, v3}, LX/03zx;->A0U(LX/00FJ;)V

    invoke-virtual {v3, v2}, LX/00FJ;->A1l(LX/03xb;)V

    iget-object v2, v7, LX/06hb;->A05:LX/03vd;

    invoke-static {v3, v2}, LX/0138;->A1H(LX/00FJ;LX/03vd;)V

    invoke-static {v3, v7, v2}, LX/013P;->A14(LX/00FJ;LX/06hA;LX/03vd;)V

    invoke-virtual {v3, v4}, LX/00FJ;->A1n(LX/03xm;)V

    invoke-static {v3, v7}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-virtual {v3}, LX/00FJ;->A1S()V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "ads_mode_boost_story_enabled"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3}, LX/0029;->A14(LX/00FJ;)V

    iget-boolean v0, v2, LX/03vd;->A0c:Z

    invoke-static {v3, v0}, LX/0137;->A18(LX/01AC;Z)V

    invoke-virtual {v3, v5}, LX/00FJ;->A1o(LX/06aG;)V

    const-string v1, "TAP"

    const-string v0, "user_behavior"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_3
    if-eqz v6, :cond_4

    invoke-static {v6, p0}, LX/0Gir;->A06(Lcom/instagram/common/gallery/Medium;LX/0Gir;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0Gir;->A0D:LX/0Mfv;

    new-instance v0, LX/09q6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    return-void
.end method
