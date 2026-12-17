.class public final LX/0JXE;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0loi;
.implements LX/0mQA;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InjectMediaToolFragment"


# instance fields
.field public A00:Landroidx/viewpager/widget/ViewPager;

.field public A01:Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02e9;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x5fe452f0

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0b9e

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x1b5f5a15

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final Acb(LX/0UcU;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    const v0, 0x7f131dc1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    new-instance v1, LX/0TMy;

    invoke-direct {v1}, LX/0TMy;-><init>()V

    const v0, 0x7f131dc4

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0TMy;->A0J:Ljava/lang/CharSequence;

    const/16 v0, 0x11

    invoke-static {p0, v0}, LX/0Yl0;->A00(Ljava/lang/Object;I)LX/0Yl0;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0117;->A16(Landroid/view/View$OnClickListener;LX/0TMy;LX/0UcU;)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 8

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b11de

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;

    iput-object v0, p0, LX/0JXE;->A01:Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;

    const v0, 0x7f0b17f0

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, LX/0JXE;->A00:Landroidx/viewpager/widget/ViewPager;

    iget-object v0, p0, LX/0JXE;->A01:Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;

    const-string v7, "fixedTabBar"

    if-nez v0, :cond_0

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p0, v0, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A06:LX/0mQA;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    const-string v6, "Ads"

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC0;->A0C:LX/0PC0;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Q0a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0Q0a;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/0Q0a;->A01:Ljava/util/List;

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_1
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q0a;

    iget-object v0, v0, LX/0Q0a;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0SJJ;->A00(Ljava/lang/String;)LX/0UFi;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    sget-object v4, LX/0PC0;->A04:LX/0PC0;

    sget-object v2, LX/0PC0;->A0A:LX/0PC0;

    sget-object v1, LX/0PC0;->A06:LX/0PC0;

    sget-object v0, LX/0PC0;->A09:LX/0PC0;

    filled-new-array {v4, v2, v1, v0}, [LX/0PC0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v5, LX/0Q0a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0Q0a;->A00:Ljava/lang/String;

    iput-object v0, v5, LX/0Q0a;->A01:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0PC0;->A08:LX/0PC0;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Organic"

    new-instance v4, LX/0Q0a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Q0a;->A00:Ljava/lang/String;

    iput-object v1, v4, LX/0Q0a;->A01:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0PC0;->A05:LX/0PC0;

    sget-object v1, LX/0PC0;->A0B:LX/0PC0;

    sget-object v0, LX/0PC0;->A07:LX/0PC0;

    filled-new-array {v2, v1, v0}, [LX/0PC0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v0, "Netego"

    new-instance v1, LX/0Q0a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Q0a;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0Q0a;->A01:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v5, v4, v1}, [LX/0Q0a;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0JXE;->A01:Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;

    if-nez v0, :cond_3

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v0, v2}, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->setTabs(Ljava/util/List;)V

    iget-object v0, p0, LX/0JXE;->A01:Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;

    if-nez v0, :cond_4

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0, v3}, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A03(I)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_6

    iget-object v1, p0, LX/0JXE;->A01:Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;

    if-nez v1, :cond_5

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const v0, 0x45615b5d

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v2

    invoke-static {p0, v4}, LX/0026;->A0b(LX/02e9;I)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0OUB;

    invoke-direct {v1, v2}, LX/0FQV;-><init>(LX/00gy;)V

    iput-object v0, v1, LX/0OUB;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0OUB;->A01:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0JXE;->A00:Landroidx/viewpager/widget/ViewPager;

    const-string v2, "fragmentPager"

    if-nez v0, :cond_7

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iput-object v0, v1, LX/0FQV;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(LX/00hg;)V

    iget-object v1, p0, LX/0JXE;->A00:Landroidx/viewpager/widget/ViewPager;

    if-nez v1, :cond_8

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, LX/0JXE;->A01:Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;

    if-nez v0, :cond_9

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->A0J(LX/00wi;)V

    iget-object v1, p0, LX/0JXE;->A00:Landroidx/viewpager/widget/ViewPager;

    if-nez v1, :cond_a

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    new-instance v0, LX/0FQX;

    invoke-direct {v0, p0, v3}, LX/0FQX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->A0J(LX/00wi;)V

    return-void
.end method

.method public final GH1(I)V
    .locals 1

    iget-object v0, p0, LX/0JXE;->A00:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_0

    const-string v0, "fragmentPager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    iget-object v0, p0, LX/0JXE;->A01:Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;

    if-nez v0, :cond_1

    const-string v0, "fixedTabBar"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, p1}, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A03(I)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "inject_media_tool_fragment"

    return-object v0
.end method
