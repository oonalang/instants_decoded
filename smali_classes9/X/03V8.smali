.class public final LX/03V8;
.super LX/0894;
.source ""

# interfaces
.implements LX/0Trb;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/ViewGroup;

.field public A03:Landroid/view/ViewStub;

.field public A04:Landroid/view/ViewStub;

.field public A05:Lcom/facebook/litho/LithoView;

.field public A06:Lcom/facebook/litho/LithoView;

.field public A07:LX/0Fqr;

.field public A08:LX/0LiX;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public A0B:LX/0oaZ;

.field public A0C:LX/0oaZ;

.field public A0D:LX/021P;

.field public A0E:LX/0Prn;

.field public A0F:Lcom/instagram/ui/legibilityoverlay/ColorOverlayView;

.field public A0G:Lcom/instagram/ui/legibilityoverlay/FrostedOverlayView;

.field public A0H:Lcom/instagram/ui/mediaactions/LikeActionView;

.field public A0I:LX/0Clb;

.field public A0J:LX/0MtQ;

.field public A0K:LX/0Pro;

.field public A0L:LX/0Tmx;

.field public A0M:LX/0Psl;

.field public A0N:LX/0Prt;

.field public A0O:LX/0Pzp;

.field public A0P:LX/14dz;

.field public A0Q:LX/14dz;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:I

.field public A0W:J


# virtual methods
.method public final A0I()Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, LX/03V8;->A0J()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0Ove;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Ove;

    iget-object v0, v1, LX/0Ove;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    :goto_0
    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_1
    instance-of v0, v1, LX/0Pre;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Pre;

    iget-object v0, v1, LX/0Pre;->A05:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0LLh;

    if-eqz v0, :cond_3

    check-cast v1, LX/0LLh;

    iget-object v0, v1, LX/0LLh;->A03:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    goto :goto_0

    :cond_3
    const-string v0, "Unsupported type in carousel"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0J()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/03V8;->A0A:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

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

    iget-boolean v0, p0, LX/03V8;->A0U:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03V8;->A0D:LX/021P;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, LX/021P;->A2x:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_0
    iget v3, p0, LX/03V8;->A00:I

    :goto_0
    iget-object v2, p0, LX/03V8;->A06:Lcom/facebook/litho/LithoView;

    iget v0, p0, LX/03V8;->A01:I

    add-int/2addr v0, v3

    int-to-float v0, v0

    neg-float v1, v0

    const v0, 0x45e11d07

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget-object v0, p0, LX/03V8;->A0E:LX/0Prn;

    iget-object v2, v0, LX/0Prn;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_1

    int-to-float v0, v3

    neg-float v1, v0

    const v0, 0xe008cb1

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_1
    iget-object v1, p0, LX/03V8;->A0B:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    int-to-float v0, v3

    neg-float v1, v0

    const v0, 0x29bb3d5c

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final F2m(LX/021P;I)V
    .locals 12

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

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

    const-wide/16 v8, 0x1f4

    const/4 v7, 0x0

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x16

    if-eq p2, v0, :cond_12

    const/16 v0, 0x17

    if-eq p2, v0, :cond_11

    const/16 v0, 0x2b

    if-eq p2, v0, :cond_4

    const/16 v0, 0x30

    if-eq p2, v0, :cond_1

    const/16 v0, 0x6f

    if-ne p2, v0, :cond_0

    iget-object v3, p0, LX/03V8;->A0I:LX/0Clb;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0Clb;->A0D:Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A4e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A47()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/021P;->A3B:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0Clb;->A0f:Z

    if-nez v0, :cond_0

    iput-boolean v4, p1, LX/021P;->A3R:Z

    iget-object v1, v3, LX/0Clb;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/03V8;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, p1, v4}, LX/0MoW;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/03V8;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KHN;->A00(Lcom/instagram/common/session/UserSession;)LX/0LCf;

    move-result-object v2

    iget-object v3, v2, LX/0LCf;->A00:LX/0BAI;

    const-wide v0, 0x810fb300075953L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v11, p1, LX/021P;->A0D:I

    iget v10, p1, LX/021P;->A0M:I

    iget-object v3, v2, LX/0LCf;->A00:LX/0BAI;

    const-wide v0, 0x820fb300081cc8L

    invoke-static {v3, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-lez v10, :cond_0

    sub-int/2addr v10, v11

    if-gt v10, v0, :cond_0

    iget-object v0, p0, LX/03V8;->A0I:LX/0Clb;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Clb;->A0D:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    iget v0, p1, LX/021P;->A0A:I

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x609aa11b

    invoke-static {v1, v0, v6}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v2}, LX/0LCf;->A00(LX/06cn;LX/0LCf;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, LX/03V8;->A0I:LX/0Clb;

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/0Clb;->A0D:Lcom/instagram/feed/media/Media;

    :cond_2
    iget v0, p1, LX/021P;->A0C:I

    if-eqz v7, :cond_3

    if-lez v0, :cond_3

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A08()J

    move-result-wide v8

    int-to-long v0, v0

    div-long/2addr v8, v0

    const-wide/16 v0, 0x14

    div-long/2addr v8, v0

    :cond_3
    iget-object v1, p1, LX/021P;->A0y:LX/05BB;

    sget-object v0, LX/05BB;->A03:LX/05BB;

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_4
    iget-object v11, p0, LX/03V8;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0KHN;->A00(Lcom/instagram/common/session/UserSession;)LX/0LCf;

    move-result-object v0

    iget-object v2, v0, LX/0LCf;->A00:LX/0BAI;

    const-wide v0, 0x810fb300075953L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03V8;->A0I:LX/0Clb;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Clb;->A0D:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    iget v0, p1, LX/021P;->A0A:I

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, LX/03V8;->A0I:LX/0Clb;

    if-eqz v0, :cond_5

    iget-object v7, v0, LX/0Clb;->A0D:Lcom/instagram/feed/media/Media;

    :cond_5
    iget v0, p1, LX/021P;->A0C:I

    if-eqz v7, :cond_6

    if-lez v0, :cond_6

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A08()J

    move-result-wide v8

    int-to-long v0, v0

    div-long/2addr v8, v0

    const-wide/16 v0, 0x14

    div-long/2addr v8, v0

    :cond_6
    iget-object v1, p1, LX/021P;->A0y:LX/05BB;

    sget-object v0, LX/05BB;->A03:LX/05BB;

    if-ne v1, v0, :cond_0

    invoke-static {v11}, LX/0KHN;->A00(Lcom/instagram/common/session/UserSession;)LX/0LCf;

    move-result-object v1

    const v0, -0x609aa11b

    invoke-static {v10, v0, v6}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v1}, LX/0LCf;->A00(LX/06cn;LX/0LCf;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-wide v0, p0, LX/03V8;->A0W:J

    sub-long v6, v2, v0

    cmp-long v0, v6, v8

    if-ltz v0, :cond_0

    iput-wide v2, p0, LX/03V8;->A0W:J

    iget-object v6, p0, LX/03V8;->A0A:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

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

    iput-boolean v4, p1, LX/021P;->A3M:Z

    if-ge v0, v3, :cond_7

    move v5, v0

    :cond_7
    invoke-virtual {v6, v5}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0N(I)V

    return-void

    :cond_8
    const/4 v3, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, LX/03V8;->A0A:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v1, p1, LX/021P;->A02:F

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getPageSize()I

    move-result v0

    if-lez v0, :cond_0

    neg-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0K(F)V

    return-void

    :cond_9
    iget-object v7, p0, LX/03V8;->A0I:LX/0Clb;

    if-eqz v7, :cond_a

    iget-object v2, v7, LX/0Clb;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x60234027

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1}, LX/0210;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    const v0, 0x62abb0f9

    invoke-static {v6, v0, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v3

    const/16 v0, 0x2c5

    invoke-static {v6, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v2

    const/16 v0, 0x5b

    invoke-static {v6, v0}, LX/0NbT;->A01(LX/06cn;I)I

    move-result v1

    const/16 v0, 0x37

    invoke-static {v6, v0}, LX/0NbT;->A02(LX/06cn;I)I

    move-result v0

    if-eqz v3, :cond_c

    if-ge v1, v0, :cond_c

    if-eqz v2, :cond_c

    iget-boolean v0, v7, LX/0Clb;->A0e:Z

    if-nez v0, :cond_c

    :cond_a
    :goto_2
    iget-object v0, p0, LX/03V8;->A0A:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getAdapter()Landroid/widget/Adapter;

    move-result-object v1

    if-eqz v1, :cond_13

    instance-of v0, v1, LX/0318;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/widget/BaseAdapter;

    const v0, 0x5aff96c4

    invoke-static {v1, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_b
    iget-object v0, p0, LX/03V8;->A0R:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_c
    iget-object v2, p0, LX/03V8;->A0A:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-boolean v0, v7, LX/0Clb;->A0m:Z

    if-eqz v0, :cond_d

    iget-object v1, v7, LX/0Clb;->A0B:LX/03Sm;

    sget-object v0, LX/03Sm;->A02:LX/03Sm;

    if-ne v1, v0, :cond_d

    const/4 v5, 0x1

    :cond_d
    invoke-virtual {v2, v5}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setCarouselModeEnabled(Z)V

    goto :goto_2

    :cond_e
    iget-object v0, p0, LX/03V8;->A0A:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getAdapter()Landroid/widget/Adapter;

    move-result-object v3

    if-eqz v3, :cond_0

    instance-of v0, v3, LX/0318;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03V8;->A0I:LX/0Clb;

    const/4 v2, 0x1

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0Clb;->A0D:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/03V8;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x5d7caf5

    invoke-static {v1, v0, v6}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x2c1

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eq v0, v2, :cond_f

    const/16 v0, 0x185

    invoke-static {v1, v0}, LX/0NbT;->A0k(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_f
    check-cast v3, Landroid/widget/BaseAdapter;

    const v0, 0x763fcce6

    invoke-static {v3, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    return-void

    :cond_10
    iget-object v3, p0, LX/03V8;->A0A:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getCurrentDataIndex()I

    move-result v1

    iget v0, p1, LX/021P;->A0A:I

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/03V8;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cc70000492fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p1, LX/021P;->A0A:I

    if-ltz v1, :cond_0

    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getAdapter()Landroid/widget/Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget v0, p1, LX/021P;->A0A:I

    invoke-virtual {v3, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0N(I)V

    return-void

    :cond_11
    iget-object v1, p0, LX/03V8;->A0A:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    new-instance v0, LX/0Rdv;

    invoke-direct {v0, p0}, LX/0Rdv;-><init>(LX/03V8;)V

    goto :goto_3

    :cond_12
    iget-object v1, p0, LX/03V8;->A0A:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    new-instance v0, LX/0Rdu;

    invoke-direct {v0, p0}, LX/0Rdu;-><init>(LX/03V8;)V

    :goto_3
    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    iget-object v0, p0, LX/03V8;->A0A:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J()V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/03V8;->A0A:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v0, p1, LX/021P;->A0J:I

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0G(I)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/021P;->A1M:Ljava/lang/Boolean;

    return-void

    :pswitch_4
    iget-object v3, p0, LX/03V8;->A0A:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v2, p0, LX/03V8;->A0V:I

    iget v1, p1, LX/021P;->A06:F

    iget v0, p1, LX/021P;->A07:F

    invoke-static {v3, v1, v0, v2}, LX/0KCN;->A00(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;FFI)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/03V8;->A0A:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07:I

    iput v0, p0, LX/03V8;->A0V:I

    return-void

    :cond_13
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {p0}, LX/03V8;->A0K()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8a
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
