.class public final LX/0a0y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00go;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0IYW;

.field public A03:LX/0KOS;

.field public A04:LX/0K8Y;

.field public A05:Ljava/util/List;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(Landroid/view/View;Lcom/instagram/ui/viewpager/ScrollingOptionalViewPager;Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;LX/0a0y;)LX/0QV8;
    .locals 11

    const v0, -0xc0a5196

    invoke-static {p2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b3406

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x650be0b1

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v6, p3, LX/0a0y;->A04:LX/0K8Y;

    iget-object v5, p3, LX/0a0y;->A00:LX/00go;

    const v0, 0x7f0b07da

    invoke-static {p0, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewStub;

    iget-object v3, p3, LX/0a0y;->A05:Ljava/util/List;

    iget-object v1, p3, LX/0a0y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v5, v4, v3, v1}, LX/01E2;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v0

    new-instance v2, LX/0QV8;

    invoke-direct {v2, v5}, LX/0HFD;-><init>(LX/00go;)V

    iput-object v6, v2, LX/0KOS;->A00:LX/0gdo;

    iput-object v3, v2, LX/0KOS;->A01:Ljava/util/List;

    iput-boolean v0, v2, LX/0KOS;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/0QV8;->A05:LX/0gdo;

    iput-object p1, v2, LX/0QV8;->A01:Landroidx/viewpager/widget/ViewPager;

    iput-object v3, v2, LX/0QV8;->A07:Ljava/util/List;

    iput-object v1, v2, LX/0QV8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v2, LX/0QV8;->A00:Landroid/widget/FrameLayout;

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    sget-object p0, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v8, LX/0ROU;->A02:LX/0ROU;

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0HEW;

    invoke-direct/range {v6 .. v11}, LX/0HEW;-><init>(Landroid/content/Context;LX/0ROU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v6, v2, LX/0QV8;->A03:LX/0HEW;

    iput-object v3, v2, LX/0QV8;->A06:Ljava/util/List;

    invoke-static {v1, v6}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v2}, LX/0KOS;->A0M()V

    iget-object v5, v2, LX/0QV8;->A03:LX/0HEW;

    const/4 v1, 0x2

    new-instance v0, LX/0PLy;

    invoke-direct {v0, v2, v1}, LX/0PLy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0HEW;->setDelegate(LX/0eio;)V

    iget-object v0, v2, LX/0QV8;->A01:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-static {v2, v0}, LX/0QV8;->A00(LX/0QV8;I)V

    iget-object v4, v2, LX/0QV8;->A00:Landroid/widget/FrameLayout;

    iget-object v0, v2, LX/0QV8;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    invoke-static {v0}, LX/0881;->A00(I)I

    move-result v1

    const v0, 0x75013465

    invoke-static {v4, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sget-object v0, LX/06ga;->A03:LX/06ga;

    invoke-static {v5}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0QV8;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aG4;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v1, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v5, v3, v0}, LX/06ga;->A0o(Landroid/view/View;II)V

    invoke-virtual {p1, v2}, Landroidx/viewpager/widget/ViewPager;->A0J(LX/00wA;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A01(Landroid/view/View;Lcom/instagram/ui/viewpager/ScrollingOptionalViewPager;LX/0a0y;Z)LX/0FUy;
    .locals 6

    if-eqz p3, :cond_0

    iget-object v2, p2, LX/0a0y;->A05:Ljava/util/List;

    const/4 v1, 0x0

    sget-object v0, LX/0RYB;->A0A:LX/0RYB;

    invoke-interface {v2, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v5, p2, LX/0a0y;->A04:LX/0K8Y;

    iget-object v4, p2, LX/0a0y;->A00:LX/00go;

    const v0, 0x7f0b2a12

    invoke-static {p0, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/material/tabs/TabLayout;

    iget-object v1, p2, LX/0a0y;->A05:Ljava/util/List;

    invoke-static {v5, v4, v3}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v0

    new-instance v2, LX/0FUy;

    invoke-direct {v2, v4}, LX/0HFD;-><init>(LX/00go;)V

    iput-object v5, v2, LX/0KOS;->A00:LX/0gdo;

    iput-object v1, v2, LX/0KOS;->A01:Ljava/util/List;

    iput-boolean v0, v2, LX/0KOS;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0FUy;->A02:LX/0gdo;

    iput-object p1, v2, LX/0FUy;->A00:Landroidx/viewpager/widget/ViewPager;

    iput-object v3, v2, LX/0FUy;->A01:Lcom/google/android/material/tabs/TabLayout;

    iput-object v1, v2, LX/0FUy;->A04:Ljava/util/List;

    iput-object v1, v2, LX/0FUy;->A03:Ljava/util/List;

    invoke-virtual {v2}, LX/0KOS;->A0M()V

    iget-object v0, v2, LX/0FUy;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    invoke-static {v2}, LX/0FUy;->A01(LX/0FUy;)V

    :goto_0
    invoke-virtual {p1, v2}, Landroidx/viewpager/widget/ViewPager;->A0J(LX/00wA;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    iget-object v1, v2, LX/0FUy;->A01:Lcom/google/android/material/tabs/TabLayout;

    const v0, 0x43aa1493

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_0
.end method

.method public static A02(LX/0K8Y;)LX/0lth;
    .locals 0

    invoke-virtual {p0}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object p0

    invoke-virtual {p0}, LX/0a0y;->A07()LX/0lth;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A03(Landroid/app/Activity;I)I
    .locals 4

    const/4 v3, -0x1

    if-eq p2, v3, :cond_1

    iget-object v0, p0, LX/0a0y;->A03:LX/0KOS;

    if-nez v0, :cond_0

    const-string/jumbo v0, "tabbedFragmentController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p2}, LX/0HFD;->A0I(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, LX/06lm;

    if-eqz v0, :cond_1

    check-cast v2, LX/06lm;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0a0y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012U;->A0l(LX/0NuT;)LX/0mwa;

    move-result-object v1

    invoke-virtual {v2}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0mwa;->A0C(Landroid/app/Activity;LX/06fb;)V

    :cond_1
    return v3
.end method

.method public final A04(LX/0RYB;)I
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0a0y;->A05:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0a0y;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    sub-int/2addr v0, v1

    return v0

    :cond_0
    return v1
.end method

.method public final A05()LX/0C8P;
    .locals 3

    iget-object v1, p0, LX/0a0y;->A03:LX/0KOS;

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    const-string/jumbo v0, "tabbedFragmentController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/0KOS;->A0J()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0K8y;

    if-eqz v0, :cond_1

    check-cast v1, LX/0K8y;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method

.method public final A06()LX/0C8P;
    .locals 4

    iget-object v3, p0, LX/0a0y;->A03:LX/0KOS;

    invoke-static {v3}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-nez v3, :cond_0

    const-string/jumbo v0, "tabbedFragmentController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0RYB;->A05:LX/0RYB;

    iget-object v0, v3, LX/0KOS;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0HFD;->A0I(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0K8y;

    if-eqz v0, :cond_1

    check-cast v1, LX/0K8y;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public final A07()LX/0lth;
    .locals 1

    iget-object v0, p0, LX/0a0y;->A03:LX/0KOS;

    if-nez v0, :cond_0

    const-string/jumbo v0, "tabbedFragmentController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0KOS;->A0J()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/0lth;

    return-object v0
.end method

.method public final A08(LX/0IYW;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0a0y;->A02:LX/0IYW;

    iget-boolean v0, p1, LX/0IYW;->A08:Z

    iput-boolean v0, p0, LX/0a0y;->A0A:Z

    iget-boolean v0, p1, LX/0IYW;->A06:Z

    iput-boolean v0, p0, LX/0a0y;->A06:Z

    iget-object v0, p1, LX/0IYW;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RWt;

    invoke-static {v0}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0RYB;->A05:LX/0RYB;

    goto :goto_1

    :pswitch_1
    sget-object v0, LX/0RYB;->A0C:LX/0RYB;

    goto :goto_1

    :pswitch_2
    sget-object v0, LX/0RYB;->A04:LX/0RYB;

    goto :goto_1

    :pswitch_3
    sget-object v0, LX/0RYB;->A06:LX/0RYB;

    goto :goto_1

    :pswitch_4
    sget-object v0, LX/0RYB;->A09:LX/0RYB;

    goto :goto_1

    :pswitch_5
    sget-object v0, LX/0RYB;->A0A:LX/0RYB;

    goto :goto_1

    :pswitch_6
    sget-object v0, LX/0RYB;->A0B:LX/0RYB;

    goto :goto_1

    :pswitch_7
    sget-object v0, LX/0RYB;->A07:LX/0RYB;

    goto :goto_1

    :pswitch_8
    sget-object v0, LX/0RYB;->A08:LX/0RYB;

    :goto_1
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v4, p0, LX/0a0y;->A05:Ljava/util/List;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, p0, LX/0a0y;->A03:LX/0KOS;

    invoke-static {v3}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v2, "tabbedFragmentController"

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-nez v3, :cond_1

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v3}, LX/0KOS;->A0L()Ljava/lang/Object;

    move-result-object v1

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->clear()V

    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0a0y;->A03:LX/0KOS;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v4}, LX/0KOS;->A0P(Ljava/util/List;)V

    iget-object v0, p0, LX/0a0y;->A03:LX/0KOS;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v1}, LX/0KOS;->A0O(Ljava/lang/Object;)V

    return-void

    :cond_5
    return-void

    nop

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

.method public final A09(LX/0HVY;)V
    .locals 2

    iget-object v1, p0, LX/0a0y;->A03:LX/0KOS;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0QV8;

    if-eqz v0, :cond_0

    check-cast v1, LX/0QV8;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0QV8;->A04:LX/0HVY;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v1, LX/0QV8;->A04:LX/0HVY;

    iget-object v0, v1, LX/0QV8;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0QV8;->A01:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-static {v1, v0}, LX/0QV8;->A00(LX/0QV8;I)V

    :cond_0
    return-void
.end method

.method public final A0A(LX/0RYB;)V
    .locals 3

    iget-object v0, p0, LX/0a0y;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0a0y;->A03:LX/0KOS;

    if-eqz v0, :cond_1

    const-string/jumbo v2, "tabbedFragmentController"

    invoke-virtual {v0}, LX/0KOS;->A0L()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_1

    invoke-virtual {p0, p1}, LX/0a0y;->A04(LX/0RYB;)I

    move-result v1

    iget-object v0, p0, LX/0a0y;->A03:LX/0KOS;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, LX/0KOS;->GV7(I)V

    :cond_1
    return-void
.end method

.method public final A0B()Z
    .locals 2

    iget-object v0, p0, LX/0a0y;->A03:LX/0KOS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KOS;->A0L()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RYB;->A05:LX/0RYB;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
