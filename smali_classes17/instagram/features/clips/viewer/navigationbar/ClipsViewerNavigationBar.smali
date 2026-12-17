.class public final Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;
.super Landroid/widget/LinearLayout;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0zbV;

.field public A02:LX/0hEW;

.field public A03:LX/0zbW;

.field public A04:LX/0zbY;

.field public A05:LX/0XJr;

.field public A06:LX/0zbZ;

.field public A07:Z

.field public final A08:Landroid/view/View;

.field public final A09:Landroid/view/View;

.field public final A0A:Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;

.field public final A0B:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A0D:Lcom/instagram/homecoming/escapehatch/HomecomingEscapeHatchView;

.field public final A0E:Landroid/view/View;

.field public final A0F:Landroid/view/ViewGroup;

.field public final A0G:LX/14dz;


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
    invoke-direct {p0, p1, v0, v1}, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, v0}, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e07d8

    const/4 v4, 0x1

    invoke-static {v1, p0, v0, v4}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A09:Landroid/view/View;

    const v0, 0x7f0b08fa

    invoke-static {v3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A0F:Landroid/view/ViewGroup;

    const v0, 0x7f0b08fc

    invoke-static {v3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A0E:Landroid/view/View;

    const v0, 0x7f0b1031

    invoke-static {v3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A08:Landroid/view/View;

    const v0, 0x7f0b1032

    invoke-static {v3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/homecoming/escapehatch/HomecomingEscapeHatchView;

    iput-object v0, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A0D:Lcom/instagram/homecoming/escapehatch/HomecomingEscapeHatchView;

    const v0, 0x7f0b0bb5

    invoke-static {v3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A0B:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b3511

    invoke-static {v3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;

    iput-object v2, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A0A:Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;

    new-instance v1, LX/0TWb;

    invoke-direct {v1}, LX/00Qf;-><init>()V

    iput-boolean v4, v1, LX/0TWb;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    const v0, 0x7f0b1529

    invoke-static {v3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v0, 0x24

    invoke-static {p0, v0}, LX/0429;->A0w(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A0G:LX/14dz;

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
    invoke-direct {p0, p1, v1, v0}, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public static final A00(Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;)V
    .locals 4

    iget-object v3, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A05:LX/0XJr;

    if-eqz v3, :cond_1

    iget-boolean v0, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A07:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v3, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A0F:Landroid/view/ViewGroup;

    :cond_0
    :goto_0
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void

    :cond_2
    iget v0, v3, LX/0XJr;->A01:F

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_3

    iget v0, v3, LX/0XJr;->A00:F

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_3

    iget v0, v3, LX/0XJr;->A04:F

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_3

    iget v0, v3, LX/0XJr;->A02:F

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_3

    iget v0, v3, LX/0XJr;->A03:F

    cmpl-float v0, v0, v2

    const/4 v2, 0x0

    if-lez v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    iget-object v3, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A0F:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0804c5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A01(Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;LX/0XJr;)V
    .locals 9

    iget-object v0, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A05:LX/0XJr;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object p1, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A05:LX/0XJr;

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    iget v0, p1, LX/0XJr;->A05:I

    invoke-static {v7, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v2, v0

    iget-object v1, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A0E:Landroid/view/View;

    invoke-static {v1}, LX/0032;->A0M(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v2, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0}, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A00(Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;)V

    iget-object v8, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A05:LX/0XJr;

    if-eqz v8, :cond_0

    iget v1, v8, LX/0XJr;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    iget-object v2, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A08:Landroid/view/View;

    if-nez v0, :cond_a

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    :goto_0
    iget-object v3, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A05:LX/0XJr;

    if-eqz v3, :cond_1

    iget v1, v3, LX/0XJr;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    iget-object v2, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A0B:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v0, :cond_9

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_1
    iget-object v3, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A05:LX/0XJr;

    if-eqz v3, :cond_3

    iget v1, v3, LX/0XJr;->A04:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_2

    iget-object v1, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A0A:Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v2, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A0A:Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    iget v0, v3, LX/0XJr;->A04:F

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2}, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A03()V

    const/16 v1, 0x15

    new-instance v0, LX/0nXm;

    invoke-direct {v0, p0, v1}, LX/0nXm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v3, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A05:LX/0XJr;

    if-eqz v3, :cond_4

    iget v1, v3, LX/0XJr;->A02:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    iget-object v2, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v0, :cond_8

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_2
    iget-object v5, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A05:LX/0XJr;

    if-eqz v5, :cond_5

    iget v1, v5, LX/0XJr;->A03:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    iget-object v3, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A00:Landroid/view/View;

    if-nez v0, :cond_6

    if-eqz v3, :cond_5

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void

    :cond_6
    if-nez v3, :cond_7

    invoke-direct {p0}, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->getNewsFeedButtonPlaceholder()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/00oy;->A00(Landroid/view/View;)LX/000W;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e00c5

    invoke-virtual {v1, v0, v3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.instagram.notifications.badging.ui.component.ToastingBadge"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;

    iget-object v0, v5, LX/0XJr;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, LX/05cd;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/05Nb;->A0A:LX/05Nb;

    iput-object v0, v3, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;->A00:LX/05Nb;

    invoke-virtual {v3, v2}, LX/05cd;->setLifecycleOwner(LX/000W;)V

    sget-object v0, LX/00Qf;->DEFAULT_DELEGATE:Landroid/view/View$AccessibilityDelegate;

    const/16 v0, 0x3b

    invoke-static {v3, v0}, LX/0C23;->A15(Ljava/lang/Object;I)LX/0vCz;

    move-result-object v0

    new-instance v1, LX/0E7Z;

    invoke-direct {v1}, LX/00Qf;-><init>()V

    iput-object v0, v1, LX/0E7Z;->A00:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    const v0, 0x7f0b2f66

    invoke-static {v3, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    const v1, 0x7f0817e3

    new-instance v0, LX/032V;

    invoke-direct {v0, v7, v1}, LX/032V;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v7}, LX/06kh;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-direct {p0}, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->getNewsFeedButtonPlaceholder()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    invoke-direct {p0}, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->getNewsFeedButtonPlaceholder()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-direct {p0}, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->getNewsFeedButtonPlaceholder()Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v0}, LX/0UMm;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object v3, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A00:Landroid/view/View;

    :cond_7
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    iget v0, v5, LX/0XJr;->A03:F

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    const/16 v1, 0x14

    new-instance v0, LX/0nXm;

    invoke-direct {v0, p0, v1}, LX/0nXm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_8
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    iget v0, v3, LX/0XJr;->A02:F

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    const/16 v1, 0x13

    new-instance v0, LX/0nXm;

    invoke-direct {v0, p0, v1}, LX/0nXm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v7}, LX/06kh;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    iget v0, v3, LX/0XJr;->A00:F

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    const/16 v1, 0x26

    new-instance v0, LX/08ac;

    invoke-direct {v0, p0, v1}, LX/08ac;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v7}, LX/06kh;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    iget v0, v8, LX/0XJr;->A01:F

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    const/16 v1, 0x12

    new-instance v0, LX/0nXm;

    invoke-direct {v0, p0, v1}, LX/0nXm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A0D:Lcom/instagram/homecoming/escapehatch/HomecomingEscapeHatchView;

    iget-object v4, v8, LX/0XJr;->A08:Ljava/util/List;

    iget-object v3, v8, LX/0XJr;->A06:LX/06ey;

    iget-object v1, v8, LX/0XJr;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/082z;->A01:Ljava/lang/String;

    invoke-static {v1, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810a6300bb3bd7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v5, v3, v4, v0}, Lcom/instagram/homecoming/escapehatch/HomecomingEscapeHatchView;->A00(LX/06ey;Ljava/util/List;Z)V

    goto/16 :goto_0
.end method

.method private final getNewsFeedButtonPlaceholder()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A0G:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method


# virtual methods
.method public final getWordmarkView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A0A:Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;

    return-object v0
.end method

.method public final setCreationButtonListener(LX/0hEW;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A02:LX/0hEW;

    return-void
.end method

.method public final setEscapeHatchListener(LX/0zbW;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A03:LX/0zbW;

    return-void
.end method

.method public final setHomecomingOptInListener(LX/0zbY;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A04:LX/0zbY;

    return-void
.end method

.method public final setNewsFeedButtonListener(LX/0zbV;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A01:LX/0zbV;

    return-void
.end method

.method public final setWordmarkListener(LX/0zbZ;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Linstagram/features/clips/viewer/navigationbar/ClipsViewerNavigationBar;->A06:LX/0zbZ;

    return-void
.end method
