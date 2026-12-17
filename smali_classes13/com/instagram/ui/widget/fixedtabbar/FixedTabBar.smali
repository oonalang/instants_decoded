.class public final Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements LX/00wi;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/view/LayoutInflater;

.field public A05:Landroid/widget/LinearLayout;

.field public A06:LX/0mQA;

.field public A07:Ljava/util/List;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:I

.field public A0C:Lcom/instagram/ui/widget/fixedtabbar/FixedTabBarIndicator;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 536870912
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-direct {p0, p1}, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A01(Landroid/content/Context;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0, p1}, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A01(Landroid/content/Context;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p1}, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A01(Landroid/content/Context;)V

    return-void
.end method

.method private final A00()V
    .locals 2

    iget v0, p0, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A0B:I

    if-nez v0, :cond_0

    iget v1, p0, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A00:F

    float-to-int v0, v1

    int-to-float v0, v0

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A03(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A0D:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method private final A01(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A04:Landroid/view/LayoutInflater;

    const v0, 0x7f0e04ca

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b11dd

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A05:Landroid/widget/LinearLayout;

    const v0, 0x7f0b2afa

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBarIndicator;

    iput-object v0, p0, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A0C:Lcom/instagram/ui/widget/fixedtabbar/FixedTabBarIndicator;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A0E:Z

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A09:Z

    const/4 v0, 0x0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A07:Ljava/util/List;

    return-void
.end method

.method private final A02(Landroid/widget/TextView;LX/0UFi;)V
    .locals 6

    iget v1, p2, LX/0UFi;->A03:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v5

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v5, v0, v3}, LX/0397;->A0E(Landroid/util/DisplayMetrics;FI)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_0
    invoke-virtual {p1, v4, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v5, v0, v3}, LX/0397;->A0E(Landroid/util/DisplayMetrics;FI)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_0
    return-void

    :cond_1
    move-object v4, v2

    goto :goto_0
.end method


# virtual methods
.method public final A03(I)V
    .locals 6

    iget-boolean v0, p0, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A09:Z

    const-string v5, "tabs"

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A07:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v4

    sub-int/2addr v4, p1

    goto :goto_0

    :cond_1
    move v4, p1

    :goto_0
    iget-object v0, p0, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A07:Ljava/util/List;

    if-nez v0, :cond_2

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    iget-object v0, p0, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A07:Ljava/util/List;

    if-nez v0, :cond_3

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0, v2}, LX/0397;->A0e(Ljava/util/List;I)Landroid/view/View;

    move-result-object v1

    invoke-static {v2, v4}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    iget v0, p0, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A0B:I

    if-nez v0, :cond_8

    iget-object v3, p0, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A0C:Lcom/instagram/ui/widget/fixedtabbar/FixedTabBarIndicator;

    if-nez v3, :cond_5

    const-string v0, "indicator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iput p1, v3, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBarIndicator;->A01:I

    iget-object v0, v3, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBarIndicator;->A02:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v1

    iget-object v0, v3, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBarIndicator;->A06:Landroid/graphics/Paint;

    invoke-static {v2, v0, v1}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iget-boolean v0, v3, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBarIndicator;->A03:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v3, p1, v0}, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBarIndicator;->A00(IF)V

    :cond_6
    return-void

    :cond_7
    new-instance v0, LX/0eBH;

    invoke-direct {v0, v3}, LX/0eBH;-><init>(Lcom/instagram/ui/widget/fixedtabbar/FixedTabBarIndicator;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A0D:Ljava/lang/Integer;

    return-void
.end method

.method public final F8i(I)V
    .locals 0

    iput p1, p0, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A0B:I

    invoke-direct {p0}, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A00()V

    return-void
.end method

.method public final F8j(IFI)V
    .locals 1

    iput p2, p0, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A00:F

    iget-object v0, p0, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A0C:Lcom/instagram/ui/widget/fixedtabbar/FixedTabBarIndicator;

    if-nez v0, :cond_0

    const-string v0, "indicator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBarIndicator;->A00(IF)V

    invoke-direct {p0}, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A00()V

    return-void
.end method

.method public final F8l(I)V
    .locals 0

    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget-boolean v0, p0, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A0A:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A08:Z

    if-eqz v0, :cond_b

    :cond_0
    iget-object v0, p0, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A07:Ljava/util/List;

    const-string v3, "tabs"

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A05:Landroid/widget/LinearLayout;

    if-nez v0, :cond_2

    const-string v0, "tabsContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v0, p0, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A07:Ljava/util/List;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr v1, v0

    iget v0, p0, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A02:I

    if-le v1, v0, :cond_5

    :cond_4
    iget-boolean v0, p0, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A08:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v5, 0x1

    :cond_6
    iget-boolean v0, p0, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A0E:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A0F:Z

    if-eq v5, v0, :cond_b

    :cond_7
    iput-boolean v2, p0, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A0E:Z

    iput-boolean v5, p0, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A0F:Z

    iget-object v0, p0, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A07:Ljava/util/List;

    if-nez v0, :cond_8

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b2f61

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x8

    invoke-static {v5}, LX/0114;->A03(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b2f60

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v5, :cond_9

    const/4 v1, 0x0

    :cond_9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_a
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_b
    return-void
.end method

.method public final setDelegate(LX/0mQA;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A06:LX/0mQA;

    return-void
.end method

.method public final setForceIconFallbackTabs(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A08:Z

    return-void
.end method

.method public final setIndicatorEnabled(Z)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A0C:Lcom/instagram/ui/widget/fixedtabbar/FixedTabBarIndicator;

    if-nez v1, :cond_0

    const-string v0, "indicator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0137;->A0F(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setMaybeUseIconFallbackTabs(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A0A:Z

    return-void
.end method

.method public final setTabs(Ljava/util/List;)V
    .locals 28

    const-string v18, "tabs"

    const/4 v6, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v7, p0

    iput v1, v7, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A03:I

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0114;->A1V(II)Z

    move-result v17

    iget-object v0, v7, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A05:Landroid/widget/LinearLayout;

    const-string v16, "tabsContainer"

    if-nez v0, :cond_0

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget v0, v7, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A03:I

    move/from16 v27, v0

    invoke-static/range {v27 .. v27}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A07:Ljava/util/List;

    iput v6, v7, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A02:I

    const/4 v5, 0x0

    :goto_0
    move/from16 v0, v27

    if-ge v5, v0, :cond_16

    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UFi;

    iget-boolean v0, v7, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A0A:Z

    if-nez v0, :cond_1

    iget-boolean v0, v7, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A08:Z

    const v3, 0x7f0e04c8

    if-eqz v0, :cond_2

    :cond_1
    const v3, 0x7f0e1040

    :cond_2
    iget-object v2, v7, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A04:Landroid/view/LayoutInflater;

    const/4 v0, 0x0

    if-nez v2, :cond_3

    const-string v0, "inflater"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v7, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A05:Landroid/widget/LinearLayout;

    if-nez v1, :cond_4

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v2, v3, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-static {v7}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget v1, v4, LX/0UFi;->A07:I

    const/4 v13, -0x1

    if-eq v1, v13, :cond_13

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :cond_5
    :goto_1
    iget-boolean v1, v7, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A0A:Z

    if-nez v1, :cond_d

    iget-boolean v1, v7, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A08:Z

    if-nez v1, :cond_d

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v3

    check-cast v11, Landroid/widget/TextView;

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {v7, v11, v4}, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A02(Landroid/widget/TextView;LX/0UFi;)V

    invoke-virtual {v11, v6, v6}, Landroid/view/View;->measure(II)V

    iget v8, v7, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A02:I

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-ge v8, v1, :cond_6

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iput v1, v7, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A02:I

    :cond_6
    :goto_2
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f136124

    invoke-static {v5}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v10

    iget v1, v7, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v12, v10, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v8, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget v8, v4, LX/0UFi;->A05:I

    if-eq v8, v13, :cond_7

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v11, v1, v8}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    :cond_7
    iget v1, v4, LX/0UFi;->A04:I

    if-eq v1, v13, :cond_8

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setGravity(I)V

    :cond_8
    if-eqz v17, :cond_9

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v1, 0x7f07001f

    invoke-virtual {v8, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v11, v6, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_9
    iget v8, v4, LX/0UFi;->A06:I

    if-eq v8, v13, :cond_b

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v8}, LX/00Ey;->A01(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v9

    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget v1, v4, LX/0UFi;->A03:I

    if-eq v1, v13, :cond_a

    if-eqz v9, :cond_a

    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    :cond_a
    if-eqz v0, :cond_b

    if-eqz v9, :cond_b

    sget-object v19, LX/0Wid;->A00:LX/0Wid;

    const v1, -0x10100a1

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-static {v9, v1}, LX/0421;->A0G(Landroid/content/res/ColorStateList;[I)I

    move-result v21

    const v8, 0x10100a1

    const v1, 0x101009e

    filled-new-array {v8, v1}, [I

    move-result-object v1

    invoke-static {v9, v1}, LX/0421;->A0G(Landroid/content/res/ColorStateList;[I)I

    move-result v22

    const/16 v23, 0xff

    const/16 v26, 0x4d

    move-object/from16 v20, v0

    move/from16 v24, v23

    move/from16 v25, v23

    invoke-virtual/range {v19 .. v26}, LX/0Wid;->A00(Landroid/widget/ImageView;IIIIII)V

    :cond_b
    const/16 v1, 0xb

    new-instance v0, LX/0Umz;

    invoke-direct {v0, v7, v5, v1}, LX/0Umz;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v4, v4, LX/0UFi;->A02:I

    if-eq v4, v13, :cond_c

    invoke-static {v2, v4}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v2, v4}, LX/01T4;->A00(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v1, v6, v0, v6}, Landroid/view/View;->setPadding(IIII)V

    :cond_c
    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v0, v7, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A07:Ljava/util/List;

    if-nez v0, :cond_14

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const v1, 0x7f0b2f61

    invoke-static {v3, v1}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v11

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {v7, v11, v4}, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A02(Landroid/widget/TextView;LX/0UFi;)V

    invoke-virtual {v11, v6, v6}, Landroid/view/View;->measure(II)V

    iget v8, v7, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A02:I

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-ge v8, v1, :cond_e

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iput v1, v7, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A02:I

    :cond_e
    iget-object v8, v4, LX/0UFi;->A08:Landroid/graphics/drawable/Drawable;

    if-nez v8, :cond_f

    iget v1, v4, LX/0UFi;->A00:I

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    :cond_f
    iget-object v1, v4, LX/0UFi;->A09:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_12

    iget v1, v4, LX/0UFi;->A01:I

    if-eq v1, v13, :cond_10

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_10
    :goto_3
    const v1, 0x7f0b2f60

    invoke-static {v3, v1}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v10

    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v9, 0x10100a1

    filled-new-array {v9}, [I

    move-result-object v9

    if-nez v0, :cond_11

    move-object v0, v8

    :cond_11
    invoke-virtual {v1, v9, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    sget-object v0, Landroid/util/StateSet;->WILD_CARD:[I

    invoke-virtual {v1, v0, v8}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v10, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v10, v6, v6}, Landroid/view/View;->measure(II)V

    iget v0, v7, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A01:I

    int-to-double v8, v0

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int v8, v0

    iput v8, v7, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A01:I

    move-object v0, v10

    goto/16 :goto_2

    :cond_12
    move-object v0, v1

    goto :goto_3

    :cond_13
    iget-object v12, v4, LX/0UFi;->A0A:Ljava/lang/String;

    if-nez v12, :cond_5

    const-string v12, ""

    goto/16 :goto_1

    :cond_14
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A05:Landroid/widget/LinearLayout;

    if-nez v0, :cond_15

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v0, v3}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_16
    iget-object v1, v7, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A0C:Lcom/instagram/ui/widget/fixedtabbar/FixedTabBarIndicator;

    const-string v0, "indicator"

    if-nez v1, :cond_17

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    invoke-virtual {v1, v15}, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBarIndicator;->setTabs(Ljava/util/List;)V

    iget-object v4, v7, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A0C:Lcom/instagram/ui/widget/fixedtabbar/FixedTabBarIndicator;

    if-nez v4, :cond_18

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    iget v0, v7, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A02:I

    int-to-double v2, v0

    iget v0, v7, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A01:I

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-int v0, v1

    iput v0, v4, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBarIndicator;->A00:I

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    return-void
.end method
