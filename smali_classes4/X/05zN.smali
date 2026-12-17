.class public final LX/05zN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07lz;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/ViewGroup;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/07oe;

.field public A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public A05:LX/0nHu;

.field public A06:LX/0J9y;


# direct methods
.method public static A00(Ljava/lang/Object;)Landroid/view/View;
    .locals 0

    check-cast p0, LX/05zN;

    iget-object p0, p0, LX/05zN;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object p0, p0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I:Landroid/view/View;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;I)Landroid/view/View;
    .locals 0

    check-cast p0, LX/05zN;

    iget-object p0, p0, LX/05zN;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {p0, p1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0F(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static A02(Linstagram/features/stories/fragment/ReelViewerFragment;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/07lz;

    invoke-static {p0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast p0, LX/05zN;

    iget-object p0, p0, LX/05zN;->A01:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static final A03(LX/05zN;FII)LX/05bG;
    .locals 3

    iget-object v1, p0, LX/05zN;->A00:Landroid/content/Context;

    iget-object p0, p0, LX/05zN;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-boolean v0, LX/04wA;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/04wA;->A0A(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    int-to-float v1, p2

    int-to-float v0, p3

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    new-instance v2, LX/04sh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/04sh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/04sh;->A03:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/04sh;->A02:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/04sh;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/02s6;

    invoke-direct {v1}, LX/05bG;-><init>()V

    iput p1, v1, LX/02sP;->A00:F

    iput-object v2, v1, LX/02sP;->A01:LX/04sh;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/02sP;->A02:Ljava/util/Map;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {p0}, LX/0Uc5;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/04wA;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/02s9;

    invoke-direct {v1}, LX/05bG;-><init>()V

    iput p1, v1, LX/02s9;->A00:F

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    new-instance v1, LX/02s8;

    invoke-direct {v1}, LX/05bG;-><init>()V

    iput p1, v1, LX/02s8;->A00:F

    iput-boolean v0, v1, LX/02s8;->A05:Z

    goto :goto_0
.end method


# virtual methods
.method public final Fzg(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/05zN;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
