.class public final LX/0D2R;
.super LX/0FVH;
.source ""

# interfaces
.implements LX/0ypm;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/ViewGroup;

.field public A03:Landroid/view/ViewStub;

.field public A04:Landroid/view/ViewStub;

.field public A05:Lcom/facebook/litho/LithoView;

.field public A06:Lcom/facebook/litho/LithoView;

.field public A07:LX/0CiF;

.field public A08:LX/0ljG;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public A0B:LX/18zP;

.field public A0C:LX/18zP;

.field public A0D:LX/0mln;

.field public A0E:LX/0cej;

.field public A0F:Lcom/instagram/ui/legibilityoverlay/ColorOverlayView;

.field public A0G:Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;

.field public A0H:Lcom/instagram/ui/mediaactions/LikeActionView;

.field public A0I:LX/0SZP;

.field public A0J:LX/0lmJ;

.field public A0K:LX/0obA;

.field public A0L:LX/0ybl;

.field public A0M:LX/0obu;

.field public A0N:LX/0obe;

.field public A0O:LX/0onj;

.field public A0P:LX/14ze;

.field public A0Q:LX/14ze;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:I

.field public A0W:J


# virtual methods
.method public final A0I()Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, LX/0D2R;->A0J()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0ncc;

    if-eqz v0, :cond_1

    check-cast v1, LX/0ncc;

    iget-object v0, v1, LX/0ncc;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    :goto_0
    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_1
    instance-of v0, v1, LX/0oas;

    if-eqz v0, :cond_2

    check-cast v1, LX/0oas;

    iget-object v0, v1, LX/0oas;->A05:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0iBa;

    if-eqz v0, :cond_3

    check-cast v1, LX/0iBa;

    iget-object v0, v1, LX/0iBa;->A03:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    goto :goto_0

    :cond_3
    const-string v0, "Unsupported type in carousel"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0J()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0D2R;->A0A:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0K()V
    .locals 4

    iget-boolean v0, p0, LX/0D2R;->A0U:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0D2R;->A0D:LX/0mln;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, LX/0mln;->A2x:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_0
    iget v3, p0, LX/0D2R;->A00:I

    :goto_0
    iget-object v2, p0, LX/0D2R;->A06:Lcom/facebook/litho/LithoView;

    iget v0, p0, LX/0D2R;->A01:I

    add-int/2addr v0, v3

    int-to-float v0, v0

    neg-float v1, v0

    const v0, 0x45e11d07

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0D2R;->A0E:LX/0cej;

    iget-object v2, v0, LX/0cej;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_1

    int-to-float v0, v3

    neg-float v1, v0

    const v0, 0xe008cb1

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    :cond_1
    iget-object v1, p0, LX/0D2R;->A0B:LX/18zP;

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    int-to-float v0, v3

    neg-float v1, v0

    const v0, 0x29bb3d5c

    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final FHk(LX/0mln;I)V
    .locals 12

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    const/4 v5, 0x0

    if-eq p2, v0, :cond_10

    const/16 v0, 0x12

    if-eq p2, v0, :cond_e

    const/16 v0, 0x21

    if-eq p2, v0, :cond_14

    const/16 v0, 0x26

    const/4 v4, 0x1

    if-eq p2, v0, :cond_9

    const-wide/16 v10, 0x1f4

    const/4 v7, 0x0

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x16

    if-eq p2, v0, :cond_11

    const/16 v0, 0x17

    if-eq p2, v0, :cond_12

    const/16 v0, 0x2b

    if-eq p2, v0, :cond_1

    const/16 v0, 0x30

    if-eq p2, v0, :cond_4

    const/16 v0, 0x6f

    if-ne p2, v0, :cond_0

    iget-object v3, p0, LX/0D2R;->A0I:LX/0SZP;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A4p()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A4E()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0mln;->A3B:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0SZP;->A0f:Z

    if-nez v0, :cond_0

    iput-boolean v4, p1, LX/0mln;->A3R:Z

    iget-object v1, v3, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0D2R;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, p1, v4}, LX/0lkG;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v9, p0, LX/0D2R;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0flA;->A00(Lcom/instagram/common/session/UserSession;)LX/0hlP;

    move-result-object v0

    iget-object v2, v0, LX/0hlP;->A00:LX/0Zfn;

    const-wide v0, 0x810fd600075a0fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0D2R;->A0I:LX/0SZP;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    iget v0, p1, LX/0mln;->A0A:I

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, LX/0D2R;->A0I:LX/0SZP;

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    :cond_2
    iget v0, p1, LX/0mln;->A0C:I

    if-eqz v7, :cond_3

    if-lez v0, :cond_3

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A08()J

    move-result-wide v10

    int-to-long v0, v0

    div-long/2addr v10, v0

    const-wide/16 v0, 0x14

    div-long/2addr v10, v0

    :cond_3
    iget-object v1, p1, LX/0mln;->A0y:LX/02gC;

    sget-object v0, LX/02gC;->A03:LX/02gC;

    if-ne v1, v0, :cond_0

    invoke-static {v9}, LX/0flA;->A00(Lcom/instagram/common/session/UserSession;)LX/0hlP;

    move-result-object v1

    const v0, -0x609aa11b

    invoke-static {v8, v0, v6}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v1}, LX/0hlP;->A00(LX/06cp;LX/0hlP;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0D2R;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0flA;->A00(Lcom/instagram/common/session/UserSession;)LX/0hlP;

    move-result-object v2

    iget-object v3, v2, LX/0hlP;->A00:LX/0Zfn;

    const-wide v0, 0x810fd600075a0fL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v9, p1, LX/0mln;->A0D:I

    iget v8, p1, LX/0mln;->A0M:I

    iget-object v3, v2, LX/0hlP;->A00:LX/0Zfn;

    const-wide v0, 0x820fd600081d20L

    invoke-static {v3, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-lez v8, :cond_0

    sub-int/2addr v8, v9

    if-gt v8, v0, :cond_0

    iget-object v0, p0, LX/0D2R;->A0I:LX/0SZP;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    iget v0, p1, LX/0mln;->A0A:I

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x609aa11b

    invoke-static {v1, v0, v6}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v2}, LX/0hlP;->A00(LX/06cp;LX/0hlP;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, LX/0D2R;->A0I:LX/0SZP;

    if-eqz v0, :cond_5

    iget-object v7, v0, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    :cond_5
    iget v0, p1, LX/0mln;->A0C:I

    if-eqz v7, :cond_6

    if-lez v0, :cond_6

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A08()J

    move-result-wide v10

    int-to-long v0, v0

    div-long/2addr v10, v0

    const-wide/16 v0, 0x14

    div-long/2addr v10, v0

    :cond_6
    iget-object v1, p1, LX/0mln;->A0y:LX/02gC;

    sget-object v0, LX/02gC;->A03:LX/02gC;

    if-ne v1, v0, :cond_0

    :goto_0
    iget-wide v0, p0, LX/0D2R;->A0W:J

    sub-long v6, v2, v0

    cmp-long v0, v6, v10

    if-ltz v0, :cond_0

    iput-wide v2, p0, LX/0D2R;->A0W:J

    iget-object v6, p0, LX/0D2R;->A0A:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getAdapter()Landroid/widget/Adapter;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v3

    :goto_1
    iget v0, v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v0, v1

    add-int/lit8 v0, v0, 0x1

    iput-boolean v4, p1, LX/0mln;->A3M:Z

    if-ge v0, v3, :cond_7

    move v5, v0

    :cond_7
    invoke-virtual {v6, v5}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V(I)V

    return-void

    :cond_8
    const/4 v3, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, LX/0D2R;->A0A:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v1, p1, LX/0mln;->A02:F

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getPageSize()I

    move-result v0

    if-lez v0, :cond_0

    neg-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(F)V

    return-void

    :cond_9
    iget-object v3, p0, LX/0D2R;->A0I:LX/0SZP;

    if-eqz v3, :cond_a

    sget-object v1, LX/0gc6;->A00:LX/0lkG;

    iget-object v0, v3, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0fdW;->A00(Lcom/instagram/feed/media/Media;)LX/0IUK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lkG;->A02(LX/0IUK;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v3, LX/0SZP;->A0e:Z

    if-nez v0, :cond_c

    :cond_a
    :goto_2
    iget-object v0, p0, LX/0D2R;->A0A:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getAdapter()Landroid/widget/Adapter;

    move-result-object v1

    if-eqz v1, :cond_13

    instance-of v0, v1, LX/0C6Y;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/widget/BaseAdapter;

    const v0, 0x5aff96c4

    invoke-static {v1, v0}, LX/0HyL;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_b
    iget-object v0, p0, LX/0D2R;->A0R:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_c
    iget-object v2, p0, LX/0D2R;->A0A:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-boolean v0, v3, LX/0SZP;->A0m:Z

    if-eqz v0, :cond_d

    iget-object v1, v3, LX/0SZP;->A0B:LX/0ZQ0;

    sget-object v0, LX/0ZQ0;->A02:LX/0ZQ0;

    if-ne v1, v0, :cond_d

    const/4 v5, 0x1

    :cond_d
    invoke-virtual {v2, v5}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setCarouselModeEnabled(Z)V

    goto :goto_2

    :cond_e
    iget-object v0, p0, LX/0D2R;->A0A:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getAdapter()Landroid/widget/Adapter;

    move-result-object v4

    if-eqz v4, :cond_0

    instance-of v0, v4, LX/0C6Y;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0D2R;->A0I:LX/0SZP;

    const/4 v3, 0x1

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0SZP;->A0D:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/0D2R;->A0Q:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x5d7caf5

    invoke-static {v1, v0, v6}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v2

    const/16 v0, 0x271

    invoke-static {v2, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eq v0, v3, :cond_f

    const/16 v0, 0x136

    invoke-static {v0}, LX/0949;->A0t(I)LX/05Ub;

    move-result-object v1

    const v0, -0x1ae0c112

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_f
    check-cast v4, Landroid/widget/BaseAdapter;

    const v0, 0x763fcce6

    invoke-static {v4, v0}, LX/0HyL;->A00(Landroid/widget/BaseAdapter;I)V

    return-void

    :cond_10
    iget-object v3, p0, LX/0D2R;->A0A:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getCurrentDataIndex()I

    move-result v1

    iget v0, p1, LX/0mln;->A0A:I

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0D2R;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810cda000049f8L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p1, LX/0mln;->A0A:I

    if-ltz v1, :cond_0

    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getAdapter()Landroid/widget/Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget v0, p1, LX/0mln;->A0A:I

    invoke-virtual {v3, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V(I)V

    return-void

    :cond_11
    iget-object v1, p0, LX/0D2R;->A0A:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    new-instance v0, LX/0qjp;

    invoke-direct {v0, p0}, LX/0qjp;-><init>(LX/0D2R;)V

    goto :goto_3

    :cond_12
    iget-object v1, p0, LX/0D2R;->A0A:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    new-instance v0, LX/0qjy;

    invoke-direct {v0, p0}, LX/0qjy;-><init>(LX/0D2R;)V

    :goto_3
    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0D2R;->A0A:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07:I

    iput v0, p0, LX/0D2R;->A0V:I

    return-void

    :pswitch_3
    iget-object v3, p0, LX/0D2R;->A0A:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v2, p0, LX/0D2R;->A0V:I

    iget v1, p1, LX/0mln;->A06:F

    iget v0, p1, LX/0mln;->A07:F

    invoke-static {v3, v1, v0, v2}, LX/0fd9;->A00(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;FFI)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0D2R;->A0A:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v0, p1, LX/0mln;->A0J:I

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0O(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/0mln;->A1M:Ljava/lang/Boolean;

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0D2R;->A0A:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0R()V

    return-void

    :cond_13
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {p0}, LX/0D2R;->A0K()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8a
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
