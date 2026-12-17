.class public final Lcom/instagram/discovery/actionbar/ExploreActionBar;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public A00:Z

.field public A01:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A02:LX/0kAb;

.field public A03:LX/0PNu;

.field public final A04:Landroid/graphics/drawable/Drawable;

.field public final A05:Landroid/view/View;

.field public final A06:LX/14dz;

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/discovery/actionbar/ExploreActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/discovery/actionbar/ExploreActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-boolean v3, Lcom/instagram/common/ui/base/IgViewExperimentUtil;->lazyExploreActionBarMultiHideBar:Z

    iput-boolean v3, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A07:Z

    const/4 v2, 0x1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0822

    if-eqz v3, :cond_0

    const v0, 0x7f0e0823

    :cond_0
    invoke-static {v1, p0, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A05:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A04:Landroid/graphics/drawable/Drawable;

    const/16 v1, 0x8

    new-instance v0, LX/0kok;

    invoke-direct {v0, p1, v1}, LX/0kok;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A06:LX/14dz;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/0133;->A0k(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    invoke-static {p4, p3}, LX/0133;->A0A(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/discovery/actionbar/ExploreActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public static final A00(Lcom/instagram/discovery/actionbar/ExploreActionBar;)V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/discovery/actionbar/ExploreActionBar;->getHiddenMediaSet()Lcom/google/common/collect/ImmutableSet;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    if-lez p0, :cond_0

    const-string p0, "fragmentActivity"

    invoke-static {p0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object p0

    throw p0

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/instagram/discovery/actionbar/ExploreActionBar;)V
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A07:Z

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A05:Landroid/view/View;

    const v0, 0x7f0b10b4

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A05:Landroid/view/View;

    const v0, 0x7f0b10bd

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0
.end method

.method private final getAccessibilityManager()Landroid/view/accessibility/AccessibilityManager;
    .locals 1

    iget-object v0, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    return-object v0
.end method

.method private final getHiddenMediaSet()Lcom/google/common/collect/ImmutableSet;
    .locals 1

    const v0, 0x200ce

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0Me6;->A01:Ljava/util/HashSet;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A02(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    return-object v0
.end method

.method private final getOrInflateMultiHideActionBar()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v0, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A05:Landroid/view/View;

    const v0, 0x7f0b10be

    invoke-static {v1, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1

    :cond_0
    return-object v0
.end method

.method private final getUnHiddenMediaSet()Lcom/google/common/collect/ImmutableSet;
    .locals 1

    const v0, 0x200ce

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0Me6;->A02:Ljava/util/HashSet;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A02(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic setFloatingChrome$default(Lcom/instagram/discovery/actionbar/ExploreActionBar;ZZILjava/lang/Object;)V
    .locals 4

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A00:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A00:Z

    if-eqz p2, :cond_1

    iget-object v1, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A05:Landroid/view/View;

    const v0, 0x7f0b10b4

    invoke-static {v1, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0FPe;

    invoke-direct {v2}, LX/0FPe;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0FP0;->A03:Z

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, LX/0FP0;->A0i(J)V

    invoke-static {v3, v2}, LX/0YBC;->A02(Landroid/view/ViewGroup;LX/0dav;)V

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A00:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A04:Landroid/graphics/drawable/Drawable;

    goto :goto_0
.end method

.method private final setUpForSearchWithAnimatedHints(Lcom/instagram/common/session/UserSession;Landroid/content/res/Configuration;)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v3, v0}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    const/4 v6, 0x0

    if-eqz p2, :cond_3

    iget v2, p2, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v3, v2}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v5

    iget v2, p2, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {v3, v2}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v4

    :goto_0
    invoke-static {v3, p1}, LX/0Uc5;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v3, p1, v6, v5, v4}, LX/0Uc5;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;II)LX/0GKD;

    move-result-object v0

    iget v1, v0, LX/0GKD;->A00:I

    iget v0, v0, LX/0GKD;->A01:I

    :cond_0
    iget-object v2, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A05:Landroid/view/View;

    invoke-static {v2, v1}, LX/06fw;->A0g(Landroid/view/View;I)V

    invoke-static {v2, v0}, LX/06fw;->A0i(Landroid/view/View;I)V

    const-string v0, "accessibility"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0XB5;->A02(Landroid/view/accessibility/AccessibilityManager;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "is_accessibility_enabled"

    invoke-static {v0}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-wide/16 v0, 0x1f4

    invoke-static {v2, v0, v1}, LX/0Yc5;->A08(Landroid/view/View;J)V

    :cond_2
    invoke-static {v3}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    return-void

    :cond_3
    invoke-static {v3}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v5

    invoke-static {v3}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v4

    goto :goto_0
.end method

.method public static synthetic setUpForSearchWithAnimatedHints$default(Lcom/instagram/discovery/actionbar/ExploreActionBar;Lcom/instagram/common/session/UserSession;Landroid/content/res/Configuration;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/instagram/discovery/actionbar/ExploreActionBar;->setUpForSearchWithAnimatedHints(Lcom/instagram/common/session/UserSession;Landroid/content/res/Configuration;)V

    return-void
.end method

.method private final setupMultiHideActionBar(LX/0kAg;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A05:Landroid/view/View;

    const v0, 0x7f0b1dd5

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0CTC;

    invoke-direct {v0, v1, p1, p0}, LX/0CTC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b1dd6

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0CTC;

    invoke-direct {v0, v1, p1, p0}, LX/0CTC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final getSuggestedFeedControlsOnClick()LX/0kAb;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    const v0, -0x47435da6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    const v0, -0x74a4774b

    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_0
    return v1
.end method

.method public final setActionHandler(LX/0PNu;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A03:LX/0PNu;

    return-void
.end method

.method public final setSuggestedFeedControlsOnClick(LX/0kAb;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A02:LX/0kAb;

    return-void
.end method
