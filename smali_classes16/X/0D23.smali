.class public final LX/0D23;
.super LX/0Ur0;
.source ""

# interfaces
.implements LX/0poJ;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:I

.field public A09:I

.field public A0A:J

.field public A0B:J

.field public A0C:Landroid/view/VelocityTracker;

.field public A0D:Landroid/view/View$OnLayoutChangeListener;

.field public A0E:Landroid/view/View;

.field public A0F:LX/00Sx;

.field public A0G:LX/0lfR;

.field public A0H:LX/0D6R;

.field public A0I:Landroidx/viewpager2/widget/ViewPager2;

.field public A0J:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A0K:LX/0R12;

.field public A0L:LX/0R12;

.field public A0M:LX/06ey;

.field public A0N:Lcom/instagram/common/session/UserSession;

.field public A0O:LX/0cd9;

.field public A0P:LX/0fHh;

.field public A0Q:LX/0nKV;

.field public A0R:LX/0Z9M;

.field public A0S:LX/0mLE;

.field public A0T:LX/0mxG;

.field public A0U:LX/0LXh;

.field public A0V:LX/0D35;

.field public A0W:LX/0loW;

.field public A0X:LX/0D6S;

.field public A0Y:Ljava/lang/Integer;

.field public A0Z:Ljava/lang/Long;

.field public A0a:Ljava/util/IdentityHashMap;

.field public A0b:Ljava/util/Set;

.field public A0c:LX/14dz;

.field public A0d:LX/14dz;

.field public A0e:LX/14dz;

.field public A0f:LX/14dz;

.field public A0g:LX/14dz;

.field public A0h:LX/14dz;

.field public A0i:LX/14dz;

.field public A0j:LX/14dz;

.field public A0k:LX/14dz;

.field public A0l:LX/14dz;

.field public A0m:LX/14dz;

.field public A0n:LX/14dz;

.field public A0o:Lkotlin/jvm/functions/Function0;

.field public A0p:Lkotlin/jvm/functions/Function0;

.field public A0q:Lkotlin/jvm/functions/Function0;

.field public A0r:Lkotlin/jvm/functions/Function0;

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:Z

.field public A12:Z

.field public A13:Z

.field public A14:Z

.field public A15:Z

.field public A16:LX/0lfR;

.field public A17:LX/0lfR;

.field public A18:Z

.field public A19:Z


# direct methods
.method public static final A00(LX/0D23;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    iget-object v1, p0, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    move-object p0, v1

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    return-object p0

    :cond_1
    move-object v1, p0

    goto :goto_0
.end method

.method public static final A01(LX/0D23;)V
    .locals 3

    iget-object v2, p0, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v2, :cond_2

    iget-boolean v0, p0, LX/0D23;->A0y:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0D23;->A0b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    :cond_2
    return-void
.end method

.method public static final A03(LX/0D23;)V
    .locals 3

    iget-object v2, p0, LX/0D23;->A0U:LX/0LXh;

    if-eqz v2, :cond_0

    const/16 v0, 0x1d

    new-instance v1, LX/0ldG;

    invoke-direct {v1, v0, p0, v2}, LX/0ldG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, LX/0D23;->A08(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0D23;->A0K:LX/0R12;

    iput-object v0, p0, LX/0D23;->A0U:LX/0LXh;

    iput-object v0, p0, LX/0D23;->A0E:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0D23;->A0w:Z

    return-void
.end method

.method public static final A04(LX/0D23;)V
    .locals 8

    move-object v7, p0

    iget-boolean v0, p0, LX/0D23;->A0w:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0D23;->CzQ()LX/05B7;

    move-result-object v1

    sget-object v0, LX/05B7;->A03:LX/05B7;

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/0D23;->A0K:LX/0R12;

    iget-object v5, p0, LX/0D23;->A0U:LX/0LXh;

    if-eqz v3, :cond_0

    if-eqz v5, :cond_0

    iget-object v6, p0, LX/0D23;->A0E:Landroid/view/View;

    invoke-virtual {p0}, LX/0D23;->BWy()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0D23;->B0w(I)LX/0R12;

    move-result-object v0

    const/4 v2, 0x1

    if-eq v0, v3, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v3}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 p0, 0x0

    const/4 v2, 0x3

    :goto_1
    const/16 v4, 0x11

    new-instance v3, LX/0Sza;

    invoke-direct/range {v3 .. v8}, LX/0Sza;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-direct {v7, v3, v2}, LX/0D23;->A08(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v7, LX/0D23;->A0K:LX/0R12;

    iput-object v0, v7, LX/0D23;->A0U:LX/0LXh;

    iput-object v0, v7, LX/0D23;->A0E:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/0D23;->A0w:Z

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    goto :goto_1
.end method

.method public static final A05(LX/0D23;)V
    .locals 1

    invoke-static {p0}, LX/0D23;->A09(LX/0D23;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0D23;->A0F:LX/00Sx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00Sx;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0D23;->A0F:LX/00Sx;

    iget-object v0, p0, LX/0D23;->A0j:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-static {p0, v0}, LX/0D23;->A07(LX/0D23;Z)V

    :cond_1
    return-void
.end method

.method public static final A06(LX/0D23;IZ)V
    .locals 5

    iget-boolean v0, p0, LX/0D23;->A0x:Z

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0D23;->A0X:LX/0D6S;

    if-eqz v2, :cond_0

    iget-wide v0, v2, LX/0D6S;->A03:J

    invoke-virtual {v2, v0, v1}, LX/0D6S;->A04(J)V

    :cond_0
    iget-wide v2, p0, LX/0D23;->A0B:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0D23;->A0B:J

    :cond_1
    invoke-virtual {p0}, LX/0D23;->E36()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0D23;->Aqc()V

    iget-object v0, p0, LX/0D23;->A0X:LX/0D6S;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0D6S;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pnu;

    invoke-interface {v0}, LX/0pnu;->F9N()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0D23;->A0u:Z

    iput-object v4, p0, LX/0D23;->A0P:LX/0fHh;

    iget-object v0, p0, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->A03(IZ)V

    :cond_3
    return-void
.end method

.method public static final A07(LX/0D23;Z)V
    .locals 10

    invoke-static {p0}, LX/0D23;->A09(LX/0D23;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0D23;->BWy()I

    move-result v9

    iget-object v0, p0, LX/0D23;->A0J:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2o:Z

    if-eqz v0, :cond_4

    if-nez v9, :cond_4

    :cond_0
    iget-object v0, p0, LX/0D23;->A0F:LX/00Sx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00Sx;->A01()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0D23;->A0F:LX/00Sx;

    iget-object v5, p0, LX/0D23;->A0W:LX/0loW;

    if-eqz v5, :cond_3

    :cond_2
    invoke-virtual {v5}, LX/0loW;->A09()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0, v9}, LX/0D23;->Db9(I)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LX/0D23;->A0S:LX/0mLE;

    invoke-virtual {v0, v9}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0R12;->A0d:LX/0Gwt;

    :goto_0
    iget-object v0, p0, LX/0D23;->A0m:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v9}, LX/0D23;->A0A(LX/0D23;I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_8

    iget-object v5, p0, LX/0D23;->A0W:LX/0loW;

    if-eqz v5, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v7, v0

    iget-object v0, v5, LX/0loW;->A04:LX/0mLE;

    invoke-virtual {v0, v9}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0R12;->A0d:LX/0Gwt;

    :goto_1
    const/4 v6, 0x0

    cmpg-float v0, v7, v6

    if-lez v0, :cond_2

    iget-object v0, v5, LX/0loW;->A06:Ljava/util/Set;

    invoke-static {v0, v2}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/0loW;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0loW;->A01(Landroid/view/View;)V

    sget-object v0, LX/0Gwt;->A0b:LX/0Gwt;

    const v8, 0x3e4ccccd    # 0.2f

    if-ne v2, v0, :cond_5

    const v8, 0x3dcccccd    # 0.1f

    :cond_5
    invoke-static {v3}, LX/0loW;->A00(Landroid/view/View;)Landroid/widget/FrameLayout;

    move-result-object v4

    invoke-static/range {v3 .. v9}, LX/0loW;->A04(Landroid/view/View;Landroid/widget/FrameLayout;LX/0loW;FFFI)V

    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0

    :cond_8
    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0D23;->A00(LX/0D23;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0nqJ;

    invoke-direct {v0, p0}, LX/0nqJ;-><init>(LX/0D23;)V

    invoke-static {v1, v0}, LX/00Sx;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sx;

    move-result-object v0

    iput-object v0, p0, LX/0D23;->A0F:LX/00Sx;

    return-void
.end method

.method private final A08(Lkotlin/jvm/functions/Function1;I)V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget v5, p0, LX/0D23;->A04:F

    iget v6, p0, LX/0D23;->A05:F

    const/4 v7, 0x0

    move v4, p2

    move-wide v2, v0

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    throw v0
.end method

.method public static final A09(LX/0D23;)Z
    .locals 0

    iget-object p0, p0, LX/0D23;->A0m:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final A0A(LX/0D23;I)Z
    .locals 5

    iget-object v0, p0, LX/0D23;->A0S:LX/0mLE;

    invoke-virtual {v0, p1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/0R12;->A0d:LX/0Gwt;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_0
    const/4 v3, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x22

    if-eq v1, v0, :cond_3

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_2

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_1

    const/16 v0, 0x2e

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0D23;->A0e:LX/14dz;

    :goto_1
    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, LX/0D23;->A0f:LX/14dz;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0D23;->A0h:LX/14dz;

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, LX/0R12;->A0F()LX/0G6w;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x28

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    iget-object v0, p0, LX/0D23;->A0g:LX/14dz;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0D23;->A0l:LX/14dz;

    goto :goto_1

    :cond_5
    const/4 v1, -0x1

    goto :goto_0
.end method


# virtual methods
.method public final A0B()V
    .locals 0

    invoke-static {p0}, LX/0D23;->A05(LX/0D23;)V

    return-void
.end method

.method public final A0C(II)V
    .locals 1

    const-string v0, "android_purge_26_q3_ClipsViewPagerImpl_onItemRangeChanged"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {p0}, LX/0D23;->A05(LX/0D23;)V

    return-void
.end method

.method public final A0D(II)V
    .locals 3

    invoke-static {p0}, LX/0D23;->A05(LX/0D23;)V

    iget-object v2, p0, LX/0D23;->A0J:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-virtual {v2}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0D23;->A0Y:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-nez p1, :cond_3

    iget-boolean v0, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2X:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0D23;->A0q:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A33:Z

    if-nez v0, :cond_2

    if-nez v1, :cond_4

    iget-object v0, p0, LX/0D23;->A0Y:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_2

    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0D23;->A0J:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0D23;->A0X:LX/0D6S;

    if-eqz v0, :cond_5

    iput-object v1, v0, LX/0D6S;->A06:Ljava/lang/Integer;

    :cond_5
    const/16 v0, 0x4a

    new-instance v2, LX/0ooV;

    invoke-direct {v2, p0, p1, v0}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    iget-object v1, p0, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_2

    iget v0, p0, LX/0D23;->A09:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0D23;->A09:I

    new-instance v0, LX/0nyD;

    invoke-direct {v0, p0, v2}, LX/0nyD;-><init>(LX/0D23;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A0E(II)V
    .locals 0

    invoke-static {p0}, LX/0D23;->A05(LX/0D23;)V

    return-void
.end method

.method public final A0F(II)V
    .locals 0

    invoke-static {p0}, LX/0D23;->A05(LX/0D23;)V

    return-void
.end method

.method public final A0G(Ljava/lang/Object;II)V
    .locals 0

    invoke-static {p0}, LX/0D23;->A05(LX/0D23;)V

    return-void
.end method

.method public final A0H()V
    .locals 5

    invoke-virtual {p0}, LX/0D23;->BWy()I

    move-result v4

    iget-object v3, p0, LX/0D23;->A0X:LX/0D6S;

    if-eqz v3, :cond_3

    const/4 v0, -0x1

    if-eq v4, v0, :cond_3

    iget-object v0, v3, LX/0D6S;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v3, LX/0D6S;->A08:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pnu;

    invoke-interface {v0, v4}, LX/0pnu;->F8X(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pnu;

    invoke-interface {v0, v4, v4}, LX/0pnu;->F8m(II)V

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pnu;

    invoke-interface {v0, v4, v4}, LX/0pnu;->F8p(II)V

    goto :goto_2

    :cond_2
    iget v0, v3, LX/0D6S;->A02:I

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, LX/0D6S;->A02:I

    iput v4, v3, LX/0D6S;->A01:I

    :cond_3
    return-void
.end method

.method public final A0I(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/0D23;->A0S:LX/0mLE;

    iget-boolean v0, v0, LX/0mLE;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0D23;->A0T:LX/0mxG;

    iget-boolean v0, v0, LX/0mxG;->A0X:Z

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0D23;->A0T:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0q:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ANB(LX/0pnu;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D23;->A0X:LX/0D6S;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0D6S;->A08:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final AVi(IZ)V
    .locals 2

    invoke-static {p0}, LX/0D23;->A00(LX/0D23;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/0QWI;

    :cond_0
    instance-of v0, v1, LX/0pjI;

    if-eqz v0, :cond_1

    check-cast v1, LX/0pjI;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1, p2}, LX/0pjI;->GNX(IZ)V

    :cond_1
    return-void
.end method

.method public final AYO(I)Z
    .locals 1

    iget-object v0, p0, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final AZM()LX/0fBx;
    .locals 8

    invoke-virtual {p0}, LX/0D23;->BWy()I

    move-result v7

    invoke-virtual {p0}, LX/0D23;->BWy()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0D23;->B0w(I)LX/0R12;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :cond_0
    iget-object v0, p0, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Landroidx/viewpager2/widget/ViewPager2;->A0A:Z

    const/4 v0, 0x1

    const/4 v5, 0x1

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    iget-boolean v4, p0, LX/0D23;->A19:Z

    iget-boolean v3, p0, LX/0D23;->A18:Z

    iget-object v0, p0, LX/0D23;->A0b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    iget-object v0, p0, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    new-instance v1, LX/0fBx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0fBx;->A02:I

    iput-object v6, v1, LX/0fBx;->A03:Ljava/lang/Long;

    iput-boolean v5, v1, LX/0fBx;->A05:Z

    iput-boolean v4, v1, LX/0fBx;->A06:Z

    iput-boolean v3, v1, LX/0fBx;->A04:Z

    iput v2, v1, LX/0fBx;->A01:I

    iput v0, v1, LX/0fBx;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Aac()V
    .locals 2

    invoke-static {p0}, LX/0D23;->A00(LX/0D23;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/0QWI;

    :cond_0
    instance-of v0, v1, LX/0pjI;

    if-eqz v0, :cond_1

    check-cast v1, LX/0pjI;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0pjI;->Ab2()V

    :cond_1
    return-void
.end method

.method public final Am3(IZ)V
    .locals 2

    iget-boolean v0, p0, LX/0D23;->A18:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_2

    iget-object v1, p0, LX/0D23;->A16:LX/0lfR;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0D23;->A00(LX/0D23;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/0lfR;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0D23;->A16:LX/0lfR;

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0D23;->A18:Z

    new-instance v1, LX/0lm7;

    invoke-direct {v1, p0, p1}, LX/0lm7;-><init>(LX/0D23;I)V

    iput-object v1, p0, LX/0D23;->A16:LX/0lfR;

    invoke-static {p0}, LX/0D23;->A00(LX/0D23;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/0lfR;)V

    :cond_2
    return-void
.end method

.method public final Am5(IZZ)V
    .locals 2

    iget-boolean v0, p0, LX/0D23;->A19:Z

    if-eqz v0, :cond_1

    if-eqz p3, :cond_2

    iget-object v1, p0, LX/0D23;->A17:LX/0lfR;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0D23;->A00(LX/0D23;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/0lfR;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0D23;->A17:LX/0lfR;

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0D23;->A19:Z

    new-instance v1, LX/0lmV;

    invoke-direct {v1, p0, p1, p2}, LX/0lmV;-><init>(LX/0D23;IZ)V

    iput-object v1, p0, LX/0D23;->A17:LX/0lfR;

    invoke-static {p0}, LX/0D23;->A00(LX/0D23;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/0lfR;)V

    :cond_2
    return-void
.end method

.method public final AmC()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0D23;->A0y:Z

    invoke-static {p0}, LX/0D23;->A01(LX/0D23;)V

    return-void
.end method

.method public final ApI()V
    .locals 2

    iget-boolean v0, p0, LX/0D23;->A18:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0D23;->A18:Z

    iget-object v1, p0, LX/0D23;->A16:LX/0lfR;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0D23;->A00(LX/0D23;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/0lfR;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0D23;->A16:LX/0lfR;

    :cond_1
    return-void
.end method

.method public final ApO()V
    .locals 2

    iget-boolean v0, p0, LX/0D23;->A19:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0D23;->A19:Z

    iget-object v1, p0, LX/0D23;->A17:LX/0lfR;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0D23;->A00(LX/0D23;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/0lfR;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0D23;->A17:LX/0lfR;

    :cond_1
    return-void
.end method

.method public final ApZ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0D23;->A0y:Z

    invoke-static {p0}, LX/0D23;->A01(LX/0D23;)V

    return-void
.end method

.method public final Aqc()V
    .locals 6

    iget-object v0, p0, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_2

    iget-object v4, v0, Landroidx/viewpager2/widget/ViewPager2;->A05:LX/0a4K;

    iget-object v3, v4, LX/0a4K;->A06:LX/0F0B;

    iget-boolean v0, v3, LX/0F0B;->A0A:Z

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0F0B;->A0A:Z

    invoke-static {v3}, LX/0F0B;->A01(LX/0F0B;)V

    iget-object v1, v3, LX/0F0B;->A06:LX/0Tl7;

    iget v0, v1, LX/0Tl7;->A01:I

    if-nez v0, :cond_3

    iget v1, v1, LX/0Tl7;->A02:I

    iget v0, v3, LX/0F0B;->A01:I

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/0F0B;->A07:LX/0R3f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0R3f;->A02(I)V

    :cond_0
    invoke-static {v3, v2}, LX/0F0B;->A02(LX/0F0B;I)V

    invoke-static {v3}, LX/0F0B;->A00(LX/0F0B;)V

    :goto_0
    iget-object v3, v4, LX/0a4K;->A04:Landroid/view/VelocityTracker;

    iget v0, v4, LX/0a4K;->A02:I

    int-to-float v1, v0

    const/16 v0, 0x3e8

    invoke-virtual {v3, v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    invoke-virtual {v3}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {v3}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    float-to-int v1, v0

    iget-object v0, v4, LX/0a4K;->A05:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1Q(II)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, v4, LX/0a4K;->A07:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, v4, Landroidx/viewpager2/widget/ViewPager2;->mPagerSnapHelper:LX/0FNC;

    iget-object v0, v4, Landroidx/viewpager2/widget/ViewPager2;->A02:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, v0}, LX/0EsF;->A05(LX/087P;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v4, Landroidx/viewpager2/widget/ViewPager2;->mPagerSnapHelper:LX/0FNC;

    iget-object v0, v4, Landroidx/viewpager2/widget/ViewPager2;->A02:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, v2, v0}, LX/0EsF;->A0A(Landroid/view/View;LX/087P;)[I

    move-result-object v3

    const/4 v0, 0x0

    aget v2, v3, v0

    if-nez v2, :cond_1

    aget v0, v3, v5

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, v4, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    aget v0, v3, v5

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A14(II)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/0F0B;->A02(LX/0F0B;I)V

    goto :goto_0
.end method

.method public final B0w(I)LX/0R12;
    .locals 1

    iget-object v0, p0, LX/0D23;->A0T:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, p1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v0

    return-object v0
.end method

.method public final BWa()LX/0R12;
    .locals 1

    invoke-virtual {p0}, LX/0D23;->BWy()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0D23;->B0w(I)LX/0R12;

    move-result-object v0

    return-object v0
.end method

.method public final BWy()I
    .locals 3

    iget-object v0, p0, LX/0D23;->A0X:LX/0D6S;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0D6S;->A05:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/0D23;->A0T:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final BXo()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/0D23;->BWy()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0D23;->Db9(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final Bqm()I
    .locals 2

    invoke-static {p0}, LX/0D23;->A00(LX/0D23;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    :goto_0
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final CCV()I
    .locals 2

    iget-object v0, p0, LX/0D23;->A0T:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public final CDS()I
    .locals 2

    invoke-static {p0}, LX/0D23;->A00(LX/0D23;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    :goto_0
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public final CzQ()LX/05B7;
    .locals 2

    iget-object v0, p0, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A07:LX/0F0B;

    iget v1, v0, LX/0F0B;->A02:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v0, LX/05B7;->A04:LX/05B7;

    return-object v0

    :cond_0
    sget-object v0, LX/05B7;->A02:LX/05B7;

    return-object v0

    :cond_1
    sget-object v0, LX/05B7;->A03:LX/05B7;

    return-object v0
.end method

.method public final CzU()LX/0bq0;
    .locals 2

    invoke-static {p0}, LX/0D23;->A00(LX/0D23;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0bq0;

    invoke-direct {v0, v1}, LX/0bq0;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Db9(I)Landroid/view/View;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p0}, LX/0D23;->A00(LX/0D23;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/087P;->A0r(I)Landroid/view/View;

    move-result-object v3

    :cond_1
    return-object v3
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "View at index "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5ba

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsViewPagerImpl_getViewAtIndex"

    invoke-static {v0, v1, v2}, LX/0YdW;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public final E36()Z
    .locals 1

    iget-object v0, p0, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A05:LX/0a4K;

    iget-object v0, v0, LX/0a4K;->A06:LX/0F0B;

    iget-boolean v0, v0, LX/0F0B;->A0A:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final FtG(LX/0pnu;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D23;->A0X:LX/0D6S;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0D6S;->A08:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final FyX(Lkotlin/jvm/functions/Function0;)V
    .locals 11

    move-object v7, p0

    iget-object v6, p0, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v6, :cond_0

    iget-object v8, p0, LX/0D23;->A0X:LX/0D6S;

    iget-object v9, p0, LX/0D23;->A0Z:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0D23;->A0Z:Ljava/lang/Long;

    iget v0, p0, LX/0D23;->A08:I

    if-lez v0, :cond_1

    if-eqz v9, :cond_0

    if-eqz v8, :cond_0

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, LX/0D6S;->A04(J)V

    :cond_0
    return-void

    :cond_1
    iget-wide v4, p0, LX/0D23;->A0A:J

    const/16 v1, 0xed

    new-instance v0, LX/0NtV;

    invoke-direct {v0, v1, v8, v9}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x4

    new-instance v2, LX/0weo;

    move-object v10, p1

    invoke-direct/range {v2 .. v10}, LX/0weo;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0lEY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0lEY;->A00:Landroid/view/View;

    iput-object v0, v1, LX/0lEY;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0lEY;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0lEY;->A01:Landroid/view/ViewTreeObserver;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final G16(F)V
    .locals 12

    iget-object v0, p0, LX/0D23;->A0b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    iget-object v2, v0, Landroidx/viewpager2/widget/ViewPager2;->A05:LX/0a4K;

    iget-object v4, v2, LX/0a4K;->A06:LX/0F0B;

    iget-boolean v0, v4, LX/0F0B;->A0A:Z

    if-nez v0, :cond_1

    iget v0, v4, LX/0F0B;->A02:I

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    const/4 v7, 0x0

    iput v7, v2, LX/0a4K;->A01:I

    const/4 v8, 0x0

    iput v8, v2, LX/0a4K;->A00:F

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0a4K;->A03:J

    iget-object v0, v2, LX/0a4K;->A04:Landroid/view/VelocityTracker;

    if-nez v0, :cond_4

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v2, LX/0a4K;->A04:Landroid/view/VelocityTracker;

    iget-object v0, v2, LX/0a4K;->A07:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    iput v0, v2, LX/0a4K;->A02:I

    :goto_0
    const/4 v0, 0x4

    iput v0, v4, LX/0F0B;->A00:I

    invoke-static {v4, v3}, LX/0F0B;->A03(LX/0F0B;Z)V

    iget v0, v4, LX/0F0B;->A02:I

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0a4K;->A05:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0v()V

    :cond_0
    iget-wide v3, v2, LX/0a4K;->A03:J

    move-wide v5, v3

    move v9, v8

    move v10, v7

    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v0, v2, LX/0a4K;->A04:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_1
    iget-object v0, p0, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_3

    iget-object v3, v0, Landroidx/viewpager2/widget/ViewPager2;->A05:LX/0a4K;

    iget-object v0, v3, LX/0a4K;->A06:LX/0F0B;

    iget-boolean v0, v0, LX/0F0B;->A0A:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget v5, v3, LX/0a4K;->A00:F

    sub-float/2addr v5, p1

    iput v5, v3, LX/0a4K;->A00:F

    iget v2, v3, LX/0a4K;->A01:I

    int-to-float v0, v2

    sub-float v0, v5, v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    add-int/2addr v2, v1

    iput v2, v3, LX/0a4K;->A01:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-object v0, v3, LX/0a4K;->A07:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result v0

    move v2, v1

    move v9, v5

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    move v4, v1

    const/4 v9, 0x0

    move v10, v5

    :cond_2
    iget-object v1, v3, LX/0a4K;->A05:Landroidx/recyclerview/widget/RecyclerView;

    const v0, -0x5fa5b27

    invoke-static {v1, v2, v4, v0}, LX/0Ycu;->A0T(Landroid/view/View;III)V

    const/4 v8, 0x2

    iget-wide v4, v3, LX/0a4K;->A03:J

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v0, v3, LX/0a4K;->A04:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_0
.end method

.method public final G19(IZ)V
    .locals 1

    invoke-virtual {p0}, LX/0D23;->BWy()I

    move-result v0

    if-eq p1, v0, :cond_0

    if-ltz p1, :cond_0

    invoke-virtual {p0}, LX/0D23;->CCV()I

    move-result v0

    if-gt p1, v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0D23;->G85(IZ)V

    :cond_0
    return-void
.end method

.method public final G1C(Z)V
    .locals 2

    iget-object v0, p0, LX/0D23;->A0b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0D23;->BWy()I

    move-result v1

    invoke-virtual {p0}, LX/0D23;->CCV()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, LX/0D23;->BWy()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0, p1}, LX/0D23;->G85(IZ)V

    :cond_0
    return-void
.end method

.method public final G1G()V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/0D23;->A0b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0D23;->BWy()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/0D23;->BWy()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0, v1}, LX/0D23;->G85(IZ)V

    :cond_0
    return-void
.end method

.method public final G85(IZ)V
    .locals 8

    move-object v3, p0

    iget-boolean v6, p0, LX/0D23;->A0x:Z

    if-nez v6, :cond_0

    iget-object v2, p0, LX/0D23;->A0X:LX/0D6S;

    if-eqz v2, :cond_0

    iget-wide v0, v2, LX/0D6S;->A03:J

    invoke-virtual {v2, v0, v1}, LX/0D6S;->A04(J)V

    :cond_0
    iget-object v0, p0, LX/0D23;->A0S:LX/0mLE;

    iget-boolean v0, v0, LX/0mLE;->A01:Z

    move v4, p1

    move v7, p2

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0D23;->A0T:LX/0mxG;

    iget-boolean v0, v0, LX/0mxG;->A0X:Z

    if-nez v0, :cond_1

    invoke-static {p0, p1, p2}, LX/0D23;->A06(LX/0D23;IZ)V

    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0D23;->A0Y:Ljava/lang/Integer;

    iget-object v0, p0, LX/0D23;->A0T:LX/0mxG;

    const/4 v5, 0x4

    new-instance v2, LX/0jpM;

    invoke-direct/range {v2 .. v7}, LX/0jpM;-><init>(Ljava/lang/Object;IIZZ)V

    iget-object v0, v0, LX/0mxG;->A0q:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final G86(Ljava/lang/Runnable;IZ)V
    .locals 2

    iget-object v1, p0, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_0

    new-instance v0, LX/0oBK;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0oBK;-><init>(LX/0D23;Ljava/lang/Runnable;IZ)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final GTJ(Landroid/view/View;)V
    .locals 15

    move-object/from16 v5, p1

    const/4 v3, 0x0

    iget-object v1, p0, LX/0D23;->A0X:LX/0D6S;

    if-nez v1, :cond_2

    invoke-static {p0}, LX/0D23;->A09(LX/0D23;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0D23;->A0j:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const/16 v0, 0x39

    if-nez v1, :cond_1

    :cond_0
    const/16 v0, 0x3a

    :cond_1
    new-instance v4, LX/0oPc;

    invoke-direct {v4, p0, v0}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0D23;->A0N:Lcom/instagram/common/session/UserSession;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x46

    new-instance v0, LX/0oUa;

    invoke-direct {v0, p0, v1}, LX/0oUa;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0D6S;

    invoke-direct {v1, v2, v4, v0}, LX/0D6S;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, LX/0D23;->A0X:LX/0D6S;

    :cond_2
    check-cast v5, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v5, p0, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_3

    iput-object v5, v1, LX/0D6S;->A04:Landroid/view/View;

    :cond_3
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0D23;->A0y:Z

    invoke-static {p0}, LX/0D23;->A01(LX/0D23;)V

    iget-object v2, p0, LX/0D23;->A0T:LX/0mxG;

    invoke-static {p0}, LX/0D23;->A00(LX/0D23;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v9

    iget-object v4, v2, LX/0mxG;->A0j:LX/0XfB;

    iget-object v10, v4, LX/0XfB;->A0G:LX/0ic2;

    iget-object v8, v10, LX/0ic2;->A0C:LX/0QsC;

    iget-object v7, v10, LX/0ic2;->A07:Landroid/content/Context;

    iget-object v6, v10, LX/0ic2;->A09:Lcom/instagram/common/session/UserSession;

    iget v5, v10, LX/0ic2;->A01:I

    iget v0, v10, LX/0ic2;->A00:I

    invoke-static {v7, v6, v5, v0}, LX/0KAq;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)Z

    move-result v0

    invoke-virtual {v8, v0}, LX/0QsC;->A00(Z)V

    iget-object v6, v10, LX/0ic2;->A0A:LX/0cWO;

    const/16 v0, 0x69

    new-instance v5, LX/0QjH;

    invoke-direct {v5, v10, v0}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0cWO;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v9, :cond_5

    iget-object v8, v9, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    const/4 v0, 0x4

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-boolean v0, v4, LX/0XfB;->A0J:Z

    if-eqz v0, :cond_b

    iget-object v5, v4, LX/0XfB;->A0C:LX/0a6Q;

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_LithoRecyclerBinderLayoutController_ExperimentalLithoLinearLayoutInfo_setLayoutManager"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iput-object v8, v5, LX/0a6Q;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    :goto_0
    invoke-static {v4}, LX/0XfB;->A02(LX/0XfB;)V

    :cond_5
    iget-object v10, p0, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v10, :cond_14

    invoke-virtual {v2}, LX/0mxG;->A0A()LX/091P;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/091P;)V

    invoke-virtual {v10, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    iget-object v0, p0, LX/0D23;->A0H:LX/0D6R;

    invoke-virtual {v10, v0}, Landroidx/viewpager2/widget/ViewPager2;->A05(LX/0R3f;)V

    iget-object v0, p0, LX/0D23;->A0X:LX/0D6S;

    if-eqz v0, :cond_22

    invoke-virtual {v10, v0}, Landroidx/viewpager2/widget/ViewPager2;->A05(LX/0R3f;)V

    invoke-static {p0}, LX/0D23;->A09(LX/0D23;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    iput-boolean v0, p0, LX/0D23;->A15:Z

    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_6
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v8, v0

    if-ge v8, v3, :cond_7

    const/4 v8, 0x0

    :cond_7
    invoke-static {p0}, LX/0D23;->A09(LX/0D23;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v13, p0, LX/0D23;->A0S:LX/0mLE;

    iget-object v12, p0, LX/0D23;->A0M:LX/06ey;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v5, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v11

    const/16 v0, 0x7f

    new-instance v9, LX/0owF;

    invoke-direct {v9, p0, v0}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0D23;->A0m:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    new-instance v0, LX/0oUz;

    invoke-direct {v0, p0, v3}, LX/0oUz;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v7, LX/0loW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/0loW;->A04:LX/0mLE;

    iput-object v12, v7, LX/0loW;->A03:LX/06ey;

    iput v11, v7, LX/0loW;->A00:F

    iput-object v9, v7, LX/0loW;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v5, v7, LX/0loW;->A06:Ljava/util/Set;

    iput-object v0, v7, LX/0loW;->A0A:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v7, LX/0loW;->A05:Ljava/util/Map;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v7, LX/0loW;->A07:Ljava/util/Set;

    const/16 v0, 0x75e

    new-instance v5, LX/0wbx;

    invoke-direct {v5, v0}, LX/0wbx;-><init>(I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v6, v5}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v7, LX/0loW;->A09:LX/14dz;

    const/16 v0, 0x75d

    new-instance v5, LX/0wbx;

    invoke-direct {v5, v0}, LX/0wbx;-><init>(I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v6, v5}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v7, LX/0loW;->A08:LX/14dz;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, p0, LX/0D23;->A0W:LX/0loW;

    new-instance v6, LX/0lo7;

    invoke-direct {v6}, LX/0lo7;-><init>()V

    new-instance v5, LX/0ln4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v8, v5, LX/0ln4;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0lo7;->A00:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    check-cast v6, LX/0peV;

    invoke-virtual {v10, v6}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(LX/0peV;)V

    invoke-static {p0}, LX/0D23;->A00(LX/0D23;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v9

    if-eqz v9, :cond_14

    iget-object v11, p0, LX/0D23;->A0N:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0D23;->A0J:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v5, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A15:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v7, 0x0

    if-ne v5, v0, :cond_8

    const/4 v7, 0x1

    :cond_8
    iget-object v5, p0, LX/0D23;->A0r:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x4

    new-instance v6, LX/0odC;

    invoke-direct {v6, p0, v0}, LX/0odC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v11}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v8, LX/0EUh;

    invoke-direct {v8}, LX/0FO9;-><init>()V

    iput-object v10, v8, LX/0EUh;->A05:Landroidx/viewpager2/widget/ViewPager2;

    iput-object v9, v8, LX/0EUh;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v11, v8, LX/0EUh;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v5, v8, LX/0EUh;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v6, v8, LX/0EUh;->A08:LX/17zO;

    const/4 v0, -0x1

    iput v0, v8, LX/0EUh;->A00:I

    iput v0, v8, LX/0EUh;->A02:I

    iput v0, v8, LX/0EUh;->A03:I

    const/16 v5, 0x11

    new-instance v0, LX/0EuI;

    invoke-direct {v0, v8, v5}, LX/0EuI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    :goto_2
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v8, LX/0EsF;

    goto/16 :goto_3

    :cond_9
    const/high16 v5, 0x425c0000    # 55.0f

    const/16 v0, 0x37

    new-instance v8, LX/0EVR;

    invoke-direct {v8}, LX/0FNC;-><init>()V

    iput-object v10, v8, LX/0EVR;->A04:Landroidx/viewpager2/widget/ViewPager2;

    iput-object v9, v8, LX/0EVR;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iput v5, v8, LX/0EVR;->A00:F

    iput v0, v8, LX/0EVR;->A02:I

    iput-object v11, v8, LX/0EVR;->A05:Lcom/instagram/common/session/UserSession;

    iput-boolean v7, v8, LX/0EVR;->A07:Z

    iput-object v6, v8, LX/0EVR;->A06:LX/17zO;

    const/4 v0, -0x1

    iput v0, v8, LX/0EVR;->A01:I

    goto :goto_2

    :cond_a
    new-instance v6, LX/0ln4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v8, v6, LX/0ln4;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_b
    iget-object v0, v4, LX/0XfB;->A06:LX/0a9Q;

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/0XfB;->A0H:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v5, v4, LX/0XfB;->A0D:LX/0lm4;

    iget-object v0, v5, LX/0lm4;->A0B:LX/0lux;

    iget-object v0, v0, LX/0lux;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, v5, LX/0lm4;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v5, v5, LX/0lm4;->A03:LX/0j1m;

    iget-object v0, v4, LX/0XfB;->A0B:LX/0a51;

    invoke-virtual {v5, v0}, LX/0j1m;->A02(LX/0pkc;)V

    :cond_c
    iget-object v7, v4, LX/0XfB;->A0D:LX/0lm4;

    iput-boolean v1, v7, LX/0lm4;->A0T:Z

    iget-object v12, v4, LX/0XfB;->A02:Landroidx/fragment/app/Fragment;

    iget-object v0, v12, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/0XfB;->A0H:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v12

    :cond_d
    iget-object v0, v4, LX/0XfB;->A02:Landroidx/fragment/app/Fragment;

    if-eq v12, v0, :cond_12

    iget-object v6, v4, LX/0XfB;->A0F:LX/0GRM;

    iget-object v0, v6, LX/0GRM;->A0Z:LX/0Hte;

    if-eqz v0, :cond_12

    instance-of v0, v12, LX/000c;

    if-eqz v0, :cond_12

    instance-of v0, v12, LX/000Z;

    if-eqz v0, :cond_12

    iget-object v5, v6, LX/0GRM;->A01:Landroid/app/Activity;

    iget-object v0, v6, LX/0GRM;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v5, v12, v0}, LX/0MNb;->A00(Landroid/app/Activity;LX/000W;Lcom/instagram/common/session/UserSession;)Landroidx/activity/ComponentActivity;

    move-result-object v5

    if-eqz v5, :cond_12

    sget-boolean v0, LX/03uk;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_e

    const v9, -0x24f2f120

    const-string v0, "ClipsStandaloneCompositionOwner:create"

    invoke-static {v0, v9}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_e
    :try_start_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v9, 0x18e75909

    const-string v0, "ClipsStandaloneCompositionOwner:ComposeViewContext"

    invoke-static {v0, v9}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_f
    :try_start_1
    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0mZJ;->A02(Landroidx/activity/ComponentActivity;)LX/0P22;

    move-result-object v11

    move-object v14, v12

    check-cast v14, LX/000c;

    move-object v13, v12

    check-cast v13, LX/000Z;

    new-instance v9, LX/0I88;

    invoke-direct/range {v9 .. v14}, LX/0I88;-><init>(Landroid/view/View;LX/0P23;LX/000W;LX/000Z;LX/000c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x1a0ab6d4

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_10
    invoke-static {v5, v9}, LX/0ejU;->A00(Landroid/content/Context;LX/0I88;)LX/0jpA;

    move-result-object v0

    new-instance v10, LX/0Xx0;

    invoke-direct {v10, v0}, LX/0Xx0;-><init>(LX/0jpA;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x1f1888f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_11
    invoke-interface {v12}, LX/000W;->CEt()LX/00ma;

    move-result-object v9

    const/4 v5, 0x7

    new-instance v0, LX/0Njp;

    invoke-direct {v0, v10, v5}, LX/0Njp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, LX/00ma;->A05(LX/000E;)V

    iput-object v10, v6, LX/0GRM;->A2f:LX/0Xx0;

    invoke-interface {v12}, LX/000W;->CEt()LX/00ma;

    move-result-object v9

    const/4 v5, 0x3

    new-instance v0, LX/0nxT;

    invoke-direct {v0, v5, v10, v6}, LX/0nxT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, LX/00ma;->A05(LX/000E;)V

    :cond_12
    iget-object v5, v4, LX/0XfB;->A0A:LX/0QKC;

    if-eqz v5, :cond_13

    iget-object v0, v5, LX/0QKC;->A00:LX/000W;

    if-eq v12, v0, :cond_13

    iget-object v6, v5, LX/0QKC;->A01:LX/0liV;

    invoke-interface {v12}, LX/000W;->CEt()LX/00ma;

    move-result-object v5

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v6, LX/0liV;->A02:Z

    if-nez v0, :cond_13

    iput-boolean v1, v6, LX/0liV;->A02:Z

    iget-object v0, v6, LX/0liV;->A01:LX/0lhT;

    invoke-virtual {v5, v0}, LX/00ma;->A05(LX/000E;)V

    :cond_13
    new-instance v0, LX/0JEB;

    invoke-direct {v0, v8, v4}, LX/0JEB;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;LX/0XfB;)V

    invoke-static {v0, v4}, LX/0XfB;->A00(LX/0lpF;LX/0XfB;)LX/0a9Q;

    move-result-object v0

    iput-object v0, v7, LX/0lm4;->A04:LX/0a9Q;

    iput-object v0, v4, LX/0XfB;->A06:LX/0a9Q;

    goto/16 :goto_0

    :goto_3
    :try_start_3
    const-class v5, Landroidx/viewpager2/widget/ViewPager2;

    const-string v0, "mPagerSnapHelper"

    invoke-virtual {v5, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-class v5, LX/0EsF;

    const-string v0, "mScrollListener"

    invoke-virtual {v5, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    invoke-virtual {v7, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v6, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    invoke-virtual {v7, v10}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.recyclerview.widget.PagerSnapHelper"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0FNC;

    invoke-virtual {v6, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.OnScrollListener"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0CR5;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    invoke-virtual {v9, v5}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    const/4 v0, 0x0

    iput-object v0, v9, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/0QWI;

    :try_start_6
    invoke-virtual {v8, v9}, LX/0EsF;->A08(Landroidx/recyclerview/widget/RecyclerView;)V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    invoke-virtual {v7, v10, v8}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string v0, "attaching the new instance to recycler view caused an exception: "

    goto :goto_4

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string v0, "getting the instance objects caused an exception: "

    goto :goto_4

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "setting the fields to accessible caused an exception: "

    goto :goto_4

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string v0, "getting the fields caused an exception: "

    goto :goto_4

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "setting the new instance caused an exception: "

    :goto_4
    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0brK;->A00:LX/0YdW;

    const-string v0, "ClipsViewPagerHelper"

    invoke-virtual {v5, v0, v6}, LX/0YdW;->GYH(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_5
    invoke-static {p0}, LX/0D23;->A00(LX/0D23;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    if-eqz v5, :cond_1c

    iget-object v0, v4, LX/0XfB;->A06:LX/0a9Q;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v5}, LX/0a9Q;->A0d(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_15
    iget-boolean v0, v4, LX/0XfB;->A0J:Z

    if-nez v0, :cond_1c

    iget-object v0, v4, LX/0XfB;->A09:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1c

    iget-object v9, v4, LX/0XfB;->A0D:LX/0lm4;

    iget-boolean v8, v9, LX/0lm4;->A0R:Z

    iput-boolean v1, v9, LX/0lm4;->A0R:Z

    if-nez v8, :cond_16

    iget-object v1, v9, LX/0lm4;->A0O:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_16

    const-string/jumbo v0, "restore_components_start"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-boolean v1, v9, LX/0lm4;->A0S:Z

    iget-object v10, v9, LX/0lm4;->A09:LX/0mLE;

    invoke-virtual {v10}, LX/0mLE;->size()I

    move-result v0

    if-eqz v1, :cond_1b

    invoke-static {v3, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    move-object v0, v6

    check-cast v0, LX/0snN;

    invoke-virtual {v0}, LX/0snN;->A00()I

    move-result v5

    invoke-virtual {v10, v5}, LX/0mLE;->CAR(I)LX/0R12;

    move-result-object v4

    invoke-static {v9, v5}, LX/0lm4;->A01(LX/0lm4;I)LX/0llK;

    move-result-object v0

    if-nez v0, :cond_18

    iget-object v1, v9, LX/0lm4;->A0B:LX/0lux;

    invoke-static {v4, v9}, LX/0lm4;->A03(LX/0R12;LX/0lm4;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lux;->Axl(Ljava/lang/String;)LX/0XAo;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0XAo;->A02()LX/0llK;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_17
    invoke-static {v9, v5, v3}, LX/0lm4;->A02(LX/0lm4;IZ)LX/0llK;

    move-result-object v0

    :cond_18
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_19
    :try_start_8
    iget-object v0, v9, LX/0lm4;->A04:LX/0a9Q;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v3, v7}, LX/0a9Q;->A0a(ILjava/util/List;)V
    :try_end_8
    .catch LX/0oKi; {:try_start_8 .. :try_end_8} :catch_5
    .catch LX/0gKl; {:try_start_8 .. :try_end_8} :catch_5

    :catch_5
    :cond_1a
    invoke-static {v9}, LX/0lm4;->A04(LX/0lm4;)V

    goto :goto_7

    :cond_1b
    invoke-virtual {v9, v3, v0}, LX/0lm4;->EwV(II)V

    :goto_7
    if-nez v8, :cond_1c

    iget-object v1, v9, LX/0lm4;->A0O:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1c

    const-string/jumbo v0, "restore_components_end"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    invoke-virtual {v2}, LX/0mxG;->A0A()LX/091P;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/091P;->A0U(LX/0Ur0;)V

    invoke-static {p0}, LX/0D23;->A00(LX/0D23;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-static {p0}, LX/0D23;->A09(LX/0D23;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-boolean v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0T:Z

    iput-boolean v0, p0, LX/0D23;->A14:Z

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    iput-boolean v0, p0, LX/0D23;->A13:Z

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_1d
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1e

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    iput-boolean v0, p0, LX/0D23;->A12:Z

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_1e
    iget-object v0, p0, LX/0D23;->A0V:LX/0D35;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    const/4 v1, 0x7

    new-instance v0, LX/0lKA;

    invoke-direct {v0, p0, v1}, LX/0lKA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0D23;->A0D:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-boolean v0, p0, LX/0D23;->A0s:Z

    if-eqz v0, :cond_1f

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/view/View;->setOverScrollMode(I)V

    :cond_1f
    const/4 v1, 0x4

    new-instance v0, LX/0ZbM;

    invoke-direct {v0, p0, v1}, LX/0ZbM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0D23;->A0G:LX/0lfR;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/0lfR;)V

    :cond_20
    return-void

    :catchall_0
    :try_start_9
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x157d7d2e

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_21
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x450c087b

    invoke-static {v0}, LX/06lp;->A00(I)V

    throw v1

    :cond_22
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_23
    throw v1
.end method

.method public final GY4()V
    .locals 6

    iget-object v0, p0, LX/0D23;->A0b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0D23;->BWy()I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    iget-object v0, v1, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    :goto_0
    if-ge v5, v0, :cond_1

    invoke-static {p0}, LX/0D23;->A00(LX/0D23;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v2, p0, LX/0D23;->A0X:LX/0D6S;

    if-eqz v2, :cond_0

    iget-wide v0, v2, LX/0D6S;->A03:J

    invoke-virtual {v2, v0, v1}, LX/0D6S;->A04(J)V

    :cond_0
    iget-wide v2, p0, LX/0D23;->A0B:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0D23;->A0B:J

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->A0z(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
