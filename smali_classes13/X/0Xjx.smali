.class public final LX/0Xjx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00gy;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0I11;

.field public A03:LX/0OUH;

.field public A04:LX/0JWV;

.field public A05:Ljava/util/List;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(Landroid/view/View;Lcom/instagram/ui/viewpager/ScrollingOptionalViewPager;Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;LX/0Xjx;)LX/0OXS;
    .locals 11

    const v0, -0xc0a5196

    invoke-static {p2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b3433

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x650be0b1

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v6, p3, LX/0Xjx;->A04:LX/0JWV;

    iget-object v5, p3, LX/0Xjx;->A00:LX/00gy;

    const v0, 0x7f0b07df

    invoke-static {p0, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewStub;

    iget-object v3, p3, LX/0Xjx;->A05:Ljava/util/List;

    iget-object v1, p3, LX/0Xjx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v5, v4}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    new-instance v2, LX/0OXS;

    invoke-direct {v2, v5}, LX/0FQV;-><init>(LX/00gy;)V

    iput-object v6, v2, LX/0OUH;->A00:LX/0loP;

    iput-object v3, v2, LX/0OUH;->A01:Ljava/util/List;

    iput-boolean v0, v2, LX/0OUH;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/0OXS;->A05:LX/0loP;

    iput-object p1, v2, LX/0OXS;->A01:Landroidx/viewpager/widget/ViewPager;

    iput-object v3, v2, LX/0OXS;->A07:Ljava/util/List;

    iput-object v1, v2, LX/0OXS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v2, LX/0OXS;->A00:Landroid/widget/FrameLayout;

    sget-object v8, LX/0M0d;->A03:LX/0M0d;

    sget-object v10, LX/0M2m;->A05:LX/0M2m;

    sget-object v9, LX/0M0g;->A02:LX/0M0g;

    sget-object p0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0BTh;

    invoke-direct/range {v6 .. v11}, LX/0BTh;-><init>(Landroid/content/Context;LX/0M0d;LX/0M0g;LX/0M2m;Ljava/lang/Integer;)V

    iput-object v6, v2, LX/0OXS;->A03:LX/0BTh;

    iput-object v3, v2, LX/0OXS;->A06:Ljava/util/List;

    invoke-static {v1, v6}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v2}, LX/0OUH;->A0M()V

    iget-object v5, v2, LX/0OXS;->A03:LX/0BTh;

    const/4 v1, 0x2

    new-instance v0, LX/0Ybs;

    invoke-direct {v0, v2, v1}, LX/0Ybs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0BTh;->setDelegate(LX/0mAV;)V

    iget-object v0, v2, LX/0OXS;->A01:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-static {v2, v0}, LX/0OXS;->A00(LX/0OXS;I)V

    iget-object v4, v2, LX/0OXS;->A00:Landroid/widget/FrameLayout;

    iget-object v0, v2, LX/0OXS;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    const/16 v1, 0x8

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    const v0, 0x75013465

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-boolean v0, LX/06fw;->A01:Z

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0OXS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YMm;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v1, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v5, v3, v0}, LX/06fw;->A0r(Landroid/view/View;II)V

    invoke-virtual {p1, v2}, Landroidx/viewpager/widget/ViewPager;->A0J(LX/00wi;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A01(Landroid/view/View;Lcom/instagram/ui/viewpager/ScrollingOptionalViewPager;LX/0Xjx;Z)LX/0OXT;
    .locals 6

    if-eqz p3, :cond_0

    iget-object v2, p2, LX/0Xjx;->A05:Ljava/util/List;

    const/4 v1, 0x0

    sget-object v0, LX/0PCB;->A0A:LX/0PCB;

    invoke-interface {v2, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v5, p2, LX/0Xjx;->A04:LX/0JWV;

    iget-object v4, p2, LX/0Xjx;->A00:LX/00gy;

    const v0, 0x7f0b2a26

    invoke-static {p0, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/tabs/TabLayout;

    iget-object v1, p2, LX/0Xjx;->A05:Ljava/util/List;

    invoke-static {v5, v4, v3}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    new-instance v2, LX/0OXT;

    invoke-direct {v2, v4}, LX/0FQV;-><init>(LX/00gy;)V

    iput-object v5, v2, LX/0OUH;->A00:LX/0loP;

    iput-object v1, v2, LX/0OUH;->A01:Ljava/util/List;

    iput-boolean v0, v2, LX/0OUH;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0OXT;->A02:LX/0loP;

    iput-object p1, v2, LX/0OXT;->A00:Landroidx/viewpager/widget/ViewPager;

    iput-object v3, v2, LX/0OXT;->A01:Lcom/google/android/material/tabs/TabLayout;

    iput-object v1, v2, LX/0OXT;->A04:Ljava/util/List;

    iput-object v1, v2, LX/0OXT;->A03:Ljava/util/List;

    invoke-virtual {v2}, LX/0OUH;->A0M()V

    iget-object v0, v2, LX/0OXT;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    invoke-static {v2}, LX/0OXT;->A01(LX/0OXT;)V

    :goto_0
    invoke-virtual {p1, v2}, Landroidx/viewpager/widget/ViewPager;->A0J(LX/00wi;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    iget-object v1, v2, LX/0OXT;->A01:Lcom/google/android/material/tabs/TabLayout;

    const v0, 0x43aa1493

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_0
.end method

.method public static A02(LX/0JWV;)LX/0mBy;
    .locals 0

    invoke-virtual {p0}, LX/0JWV;->A3g()LX/0Xjx;

    move-result-object p0

    invoke-virtual {p0}, LX/0Xjx;->A07()LX/0mBy;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A03(Landroid/app/Activity;I)I
    .locals 4

    const/4 v3, -0x1

    if-eq p2, v3, :cond_1

    iget-object v0, p0, LX/0Xjx;->A03:LX/0OUH;

    if-nez v0, :cond_0

    const-string v0, "tabbedFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p2}, LX/0FQV;->A0I(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, LX/06lg;

    if-eqz v0, :cond_1

    check-cast v2, LX/06lg;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0Xjx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v1

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0mVj;->A0C(Landroid/app/Activity;LX/06ey;)V

    :cond_1
    return v3
.end method

.method public final A04(LX/0PCB;)I
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Xjx;->A05:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0Xjx;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    sub-int/2addr v0, v1

    return v0

    :cond_0
    return v1
.end method

.method public final A05()LX/0ER4;
    .locals 3

    iget-object v1, p0, LX/0Xjx;->A03:LX/0OUH;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    const-string v0, "tabbedFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/0OUH;->A0J()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0JWa;

    if-eqz v0, :cond_1

    check-cast v1, LX/0JWa;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method

.method public final A06()LX/0ER4;
    .locals 4

    iget-object v3, p0, LX/0Xjx;->A03:LX/0OUH;

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-nez v3, :cond_0

    const-string v0, "tabbedFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0PCB;->A05:LX/0PCB;

    iget-object v0, v3, LX/0OUH;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0FQV;->A0I(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0JWa;

    if-eqz v0, :cond_1

    check-cast v1, LX/0JWa;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public final A07()LX/0mBy;
    .locals 1

    iget-object v0, p0, LX/0Xjx;->A03:LX/0OUH;

    if-nez v0, :cond_0

    const-string v0, "tabbedFragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0OUH;->A0J()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/0mBy;

    return-object v0
.end method

.method public final A08(LX/0I11;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Xjx;->A02:LX/0I11;

    iget-boolean v0, p1, LX/0I11;->A08:Z

    iput-boolean v0, p0, LX/0Xjx;->A0A:Z

    iget-boolean v0, p1, LX/0I11;->A06:Z

    iput-boolean v0, p0, LX/0Xjx;->A06:Z

    iget-object v0, p1, LX/0I11;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PBu;

    invoke-static {v0}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0PCB;->A05:LX/0PCB;

    goto :goto_1

    :pswitch_1
    sget-object v0, LX/0PCB;->A0C:LX/0PCB;

    goto :goto_1

    :pswitch_2
    sget-object v0, LX/0PCB;->A04:LX/0PCB;

    goto :goto_1

    :pswitch_3
    sget-object v0, LX/0PCB;->A06:LX/0PCB;

    goto :goto_1

    :pswitch_4
    sget-object v0, LX/0PCB;->A09:LX/0PCB;

    goto :goto_1

    :pswitch_5
    sget-object v0, LX/0PCB;->A0A:LX/0PCB;

    goto :goto_1

    :pswitch_6
    sget-object v0, LX/0PCB;->A0B:LX/0PCB;

    goto :goto_1

    :pswitch_7
    sget-object v0, LX/0PCB;->A07:LX/0PCB;

    goto :goto_1

    :pswitch_8
    sget-object v0, LX/0PCB;->A08:LX/0PCB;

    :goto_1
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v4, p0, LX/0Xjx;->A05:Ljava/util/List;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, p0, LX/0Xjx;->A03:LX/0OUH;

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "tabbedFragmentController"

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-nez v3, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v3}, LX/0OUH;->A0L()Ljava/lang/Object;

    move-result-object v1

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->clear()V

    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0Xjx;->A03:LX/0OUH;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v4}, LX/0OUH;->A0P(Ljava/util/List;)V

    iget-object v0, p0, LX/0Xjx;->A03:LX/0OUH;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v1}, LX/0OUH;->A0O(Ljava/lang/Object;)V

    return-void

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final A09(LX/0HND;)V
    .locals 2

    iget-object v1, p0, LX/0Xjx;->A03:LX/0OUH;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0OXS;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OXS;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0OXS;->A04:LX/0HND;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v1, LX/0OXS;->A04:LX/0HND;

    iget-object v0, v1, LX/0OXS;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0OXS;->A01:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-static {v1, v0}, LX/0OXS;->A00(LX/0OXS;I)V

    :cond_0
    return-void
.end method

.method public final A0A(LX/0PCB;)V
    .locals 3

    iget-object v0, p0, LX/0Xjx;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Xjx;->A03:LX/0OUH;

    if-eqz v0, :cond_1

    const-string v2, "tabbedFragmentController"

    invoke-virtual {v0}, LX/0OUH;->A0L()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_1

    invoke-virtual {p0, p1}, LX/0Xjx;->A04(LX/0PCB;)I

    move-result v1

    iget-object v0, p0, LX/0Xjx;->A03:LX/0OUH;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, LX/0OUH;->GH1(I)V

    :cond_1
    return-void
.end method

.method public final A0B()Z
    .locals 2

    iget-object v0, p0, LX/0Xjx;->A03:LX/0OUH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0OUH;->A0L()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0PCB;->A05:LX/0PCB;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
