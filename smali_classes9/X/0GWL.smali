.class public final LX/0GWL;
.super LX/0nSe;
.source ""

# interfaces
.implements LX/0pnu;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/widget/TextView;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Map;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/07mo;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Landroid/view/View;

.field public A0H:Landroid/widget/FrameLayout;

.field public A0I:Landroid/widget/TextView;

.field public A0J:LX/17zb;


# direct methods
.method public static final A00(LX/0GWL;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v1, 0x7

    instance-of v0, p2, LX/0SaE;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0SaE;

    iget v0, v4, LX/0SaE;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v4, LX/0SaE;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SaE;->A00:I

    :goto_0
    iget-object v3, v4, LX/0SaE;->A04:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0SaE;->A00:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_4

    if-eq v2, v6, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0SaE;

    invoke-direct {v4, p0, p2}, LX/0SaE;-><init>(LX/0GWL;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0SaE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C0Y;

    iget-object p1, v4, LX/0SaE;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GWL;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p1, v4, LX/0SaE;->A01:Ljava/lang/Object;

    iput v1, v4, LX/0SaE;->A00:I

    invoke-static {v0, p1, v4}, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponentKt;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_5

    :cond_3
    return-object v5

    :cond_4
    iget-object p1, v4, LX/0SaE;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/0C0Y;

    iget-object v7, p0, LX/0GWL;->A09:Ljava/util/Map;

    if-eqz v3, :cond_9

    iget-object v2, v3, LX/0C0Y;->A01:Ljava/util/List;

    iget-object v1, v3, LX/0C0Y;->A00:Ljava/util/List;

    invoke-static {v2, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v7, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, p0, LX/0GWL;->A07:Ljava/util/List;

    iput-object v1, p0, LX/0GWL;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/0GWL;->A0E:Z

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CeS;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0CeS;->A06:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0GWL;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p1, v4, LX/0SaE;->A01:Ljava/lang/Object;

    iput-object v3, v4, LX/0SaE;->A02:Ljava/lang/Object;

    iput v6, v4, LX/0SaE;->A00:I

    invoke-static {v0, v1, v4}, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponentKt;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_3

    move-object v0, v3

    move-object v3, v1

    :goto_1
    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    move-object v3, v0

    :cond_6
    iget-object v0, p0, LX/0GWL;->A08:Ljava/util/Map;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0C0Y;->A01:Ljava/util/List;

    invoke-direct {p0, v0, v2}, LX/0GWL;->A07(Ljava/util/List;Ljava/lang/String;)V

    :cond_7
    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_8
    invoke-direct {p0, v2}, LX/0GWL;->A06(Ljava/util/List;)V

    goto :goto_2

    :cond_9
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/01I3;->A0u(Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v7, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
.end method

.method public static final A01(LX/0CeS;)Ljava/lang/String;
    .locals 3

    const-string v0, "android_purge_26_q2_ClipsViewerShopLabEntryPointController_buildEntryPointText"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const-string v2, "Shop products from this Reel"

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/0CeS;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, LX/0CeS;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0CeS;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, " \u00b7 "

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method private final A02()V
    .locals 2

    iget-boolean v0, p0, LX/0GWL;->A0E:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GWL;->A0D:Z

    iget-object v1, p0, LX/0GWL;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x102d087c

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0GWL;->A04:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p0, LX/0GWL;->A03:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x41f9d866

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_3
    iget-object v1, p0, LX/0GWL;->A02:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x2d1255e2

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_4
    iget-object v1, p0, LX/0GWL;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x3c6af2ec

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void
.end method

.method private final A03()V
    .locals 5

    iget-object v0, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/0GWL;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/00J6;->A0M(Lkotlin/jvm/functions/Function1;I)LX/0R12;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/0BKS;->A00:LX/0Pgr;

    invoke-static {v2, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v2}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1be

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0GWL;->A09:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, LX/0GWL;->A07:Ljava/util/List;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, LX/0GWL;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0GWL;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GWL;->A08:Ljava/util/Map;

    invoke-static {v4, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0GWL;->A07:Ljava/util/List;

    invoke-direct {p0, v0, v1}, LX/0GWL;->A07(Ljava/util/List;Ljava/lang/String;)V

    :goto_1
    iget-boolean v0, p0, LX/0GWL;->A0E:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0GWL;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x3c6af2ec

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0GWL;->A07:Ljava/util/List;

    invoke-direct {p0, v0}, LX/0GWL;->A06(Ljava/util/List;)V

    goto :goto_1

    :cond_2
    invoke-direct {p0}, LX/0GWL;->A02()V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0GWL;->A07:Ljava/util/List;

    iput-object v0, p0, LX/0GWL;->A06:Ljava/util/List;

    invoke-direct {p0}, LX/0GWL;->A02()V

    iget-object v0, p0, LX/0GWL;->A0J:LX/17zb;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v2, p0, LX/0GWL;->A0C:LX/07mo;

    const/16 v1, 0x2a

    new-instance v0, LX/0AHy;

    invoke-direct {v0, p0, v4, v3, v1}, LX/0AHy;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0GWL;->A0J:LX/17zb;

    return-void

    :cond_6
    iget-boolean v0, p0, LX/0GWL;->A0E:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GWL;->A0D:Z

    iget-object v2, p0, LX/0GWL;->A01:Landroid/view/View;

    if-eqz v2, :cond_7

    const/16 v1, 0x8

    const v0, -0x102d087c

    :goto_2
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_7
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0GWL;->A07:Ljava/util/List;

    iput-object v0, p0, LX/0GWL;->A06:Ljava/util/List;

    return-void

    :cond_8
    iget-object v2, p0, LX/0GWL;->A00:Landroid/view/View;

    if-eqz v2, :cond_7

    const/16 v1, 0x8

    const v0, -0x30632372    # -5.2634E9f

    goto :goto_2
.end method

.method public static final A04(LX/0GWL;)V
    .locals 2

    iget-object v0, p0, LX/0GWL;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/0GWL;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/00J6;->A0M(Lkotlin/jvm/functions/Function1;I)LX/0R12;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0BKS;->A00:LX/0Pgr;

    invoke-static {v1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1be

    invoke-static {v1, v0}, LX/00J6;->A0i(LX/06cn;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0GWL;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/0GWL;)V
    .locals 2

    const-string v0, "android_purge_26_q2_ClipsViewerShopLabEntryPointController_showEyebrowWithFadeIn"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0GWL;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0026;->A1K(Landroid/view/View;)V

    const v0, -0x1cbced82

    invoke-static {v1, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    const v0, -0x8e2579b

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-static {v1}, LX/020P;->A0E(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x12c

    invoke-static {p0, v0, v1}, LX/012O;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    :cond_0
    return-void
.end method

.method private final A06(Ljava/util/List;)V
    .locals 5

    const-string v0, "android_purge_26_q2_ClipsViewerShopLabEntryPointController_updateEntryPointUI"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q2_ClipsViewerShopLabEntryPointController_loadThumbnails"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v2

    const/high16 v1, 0x40800000    # 4.0f

    const-string v0, "android_purge_26_q2_ClipsViewerShopLabEntryPointController_getDensity"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0GWL;->A03:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    :goto_0
    mul-float/2addr v0, v1

    invoke-static {v2, v0}, LX/020P;->A0G(LX/0UQY;F)LX/0UQd;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CeS;

    const-string v2, "ClipsViewerShopLabEntryPoint"

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CeS;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GWL;->A03:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v1, v4, v2}, LX/0Xkt;->A00(Landroid/net/Uri;Landroid/view/View;LX/0UQd;Ljava/lang/Object;)V

    const v0, 0x42e01856

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CeS;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0CeS;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0GWL;->A02:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v1, v4, v2}, LX/0Xkt;->A00(Landroid/net/Uri;Landroid/view/View;LX/0UQd;Ljava/lang/Object;)V

    const v0, 0x3039e01

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    invoke-static {p1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CeS;

    invoke-static {v0}, LX/0GWL;->A01(LX/0CeS;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0GWL;->A04:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method private final A07(Ljava/util/List;Ljava/lang/String;)V
    .locals 3

    const-string v0, "android_purge_26_q2_ClipsViewerShopLabEntryPointController_updateEyebrowUI"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0GWL;->A0E:Z

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CeS;

    if-eqz v1, :cond_3

    if-nez p2, :cond_0

    invoke-static {v1}, LX/0GWL;->A01(LX/0CeS;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    iget-object v0, p0, LX/0GWL;->A0I:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, v1, LX/0CeS;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0GWL;->A0G:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "ClipsViewerShopLabEntryPoint"

    invoke-static {v1, v2, v0}, LX/0Xkt;->A01(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GWL;->A0D:Z

    iget-boolean v0, p0, LX/0GWL;->A0F:Z

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0GWL;->A05(LX/0GWL;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A13()V
    .locals 1

    iget-object v0, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0poJ;->ANB(LX/0pnu;)V

    :cond_0
    return-void
.end method

.method public final A14()V
    .locals 1

    iget-object v0, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0poJ;->FtG(LX/0pnu;)V

    :cond_0
    iget-object v0, p0, LX/0GWL;->A0C:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    return-void
.end method

.method public final bridge EYB(II)V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 1

    invoke-super {p0}, LX/0nSe;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GWL;->A00:Landroid/view/View;

    iput-object v0, p0, LX/0GWL;->A0H:Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0GWL;->A03:Landroid/view/View;

    iput-object v0, p0, LX/0GWL;->A02:Landroid/view/View;

    iput-object v0, p0, LX/0GWL;->A04:Landroid/widget/TextView;

    iput-object v0, p0, LX/0GWL;->A01:Landroid/view/View;

    iput-object v0, p0, LX/0GWL;->A0G:Landroid/view/View;

    iput-object v0, p0, LX/0GWL;->A0I:Landroid/widget/TextView;

    return-void
.end method

.method public final bridge F8X(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge F8Z(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final F8m(II)V
    .locals 0

    invoke-direct {p0}, LX/0GWL;->A03()V

    return-void
.end method

.method public final bridge F8p(II)V
    .locals 0

    return-void
.end method

.method public final bridge F9N()V
    .locals 0

    return-void
.end method

.method public final bridge FKl(FFI)V
    .locals 0

    return-void
.end method

.method public final FKw(LX/05B7;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0GWL;->A0E:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0GWL;->A01:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0026;->A1K(Landroid/view/View;)V

    invoke-static {v3}, LX/0138;->A0b(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0Rcl;

    invoke-direct {v0, v3}, LX/0Rcl;-><init>(Landroid/view/View;)V

    invoke-static {v1, v0}, LX/01T4;->A1C(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0GWL;->A0D:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0GWL;->A0F:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0GWL;->A05(LX/0GWL;)V

    return-void
.end method

.method public final bridge FUJ()V
    .locals 0

    return-void
.end method

.method public final bridge FUN(LX/0R12;I)V
    .locals 0

    return-void
.end method

.method public final bridge FUP(I)V
    .locals 0

    return-void
.end method

.method public final bridge FUR(I)V
    .locals 0

    return-void
.end method

.method public final bridge FbW()V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0GWL;->A0E:Z

    if-eqz v0, :cond_3

    const v0, 0x7f0b2beb

    invoke-static {p2, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2bea

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, p0, LX/0GWL;->A01:Landroid/view/View;

    const v0, 0x7f0b2bed

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0GWL;->A0G:Landroid/view/View;

    const v0, 0x7f0b2bec

    invoke-static {v1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0GWL;->A0I:Landroid/widget/TextView;

    iget-object v1, p0, LX/0GWL;->A01:Landroid/view/View;

    if-eqz v1, :cond_1

    const/16 v0, 0x3a

    invoke-static {v1, p0, v0}, LX/0NgT;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    :goto_0
    invoke-direct {p0}, LX/0GWL;->A03()V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f0b2be8

    invoke-static {p2, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0GWL;->A00:Landroid/view/View;

    const v0, 0x7f0b2bf0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0GWL;->A0H:Landroid/widget/FrameLayout;

    const v0, 0x7f0b2bef

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0GWL;->A03:Landroid/view/View;

    const v0, 0x7f0b2bee

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0GWL;->A02:Landroid/view/View;

    const v0, 0x7f0b2be9

    invoke-static {v1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0GWL;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b2be7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x3b

    invoke-static {v1, p0, v0}, LX/0NgT;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_4
    iget-object v1, p0, LX/0GWL;->A00:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x3c6af2ec

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_0
.end method
