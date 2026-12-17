.class public final Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;
.super Lcom/instagram/common/ui/base/IgFrameLayout;
.source ""

# interfaces
.implements LX/000F;


# instance fields
.field public A00:I

.field public A01:LX/0Hw6;

.field public A02:LX/0pge;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:F

.field public A07:F

.field public A08:J

.field public A09:Z

.field public final A0A:Landroid/view/View;

.field public final A0B:Landroid/view/ViewGroup;

.field public final A0C:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

.field public final A0D:LX/14dz;

.field public final A0E:LX/14dz;

.field public final A0F:LX/14dz;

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
    invoke-direct {p0, p1, v0, v1}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/common/ui/base/IgFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700b1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A00:I

    const/16 v1, 0x9

    new-instance v0, LX/0oeD;

    invoke-direct {v0, p1, v1}, LX/0oeD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0D:LX/14dz;

    const/16 v1, 0xa

    new-instance v0, LX/0oeD;

    invoke-direct {v0, p1, v1}, LX/0oeD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0E:LX/14dz;

    new-instance v0, LX/0oeQ;

    invoke-direct {v0, p0, v5}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0F:LX/14dz;

    const/4 v6, 0x1

    new-instance v0, LX/0oeQ;

    invoke-direct {v0, p0, v6}, LX/0oeQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0G:LX/14dz;

    const v0, 0x7f0e0ae1

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b0afb

    invoke-static {p0, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v4

    iput-object v4, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0B:Landroid/view/ViewGroup;

    const v0, 0x7f0b2c92

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    iput-object v3, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0C:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    const v0, 0x7f0b31fe

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0A:Landroid/view/View;

    sget-object v0, LX/00xc;->A0F:[I

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v0, v5, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v5, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {p1, v0, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {v1, v6, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0Uc5;->A01:Z

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A03:Z

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v0, 0x3

    iput v0, v3, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A00:I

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
    invoke-direct {p0, p1, v1, v0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public static final A00(LX/0Hw6;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)F
    .locals 6

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-static {p0, p1}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0A(LX/0Hw6;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)Z

    move-result v0

    const/high16 v5, 0x40000000    # 2.0f

    if-eqz v0, :cond_2

    sget-object v3, LX/0NB6;->A00:LX/0NB6;

    iget-object v2, p0, LX/0Hw6;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0Hw6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v1}, LX/0NB6;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0NB6;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0Hw6;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f070036

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v1, 0x7f07000a

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v2, v0

    int-to-float v1, v2

    div-float/2addr v1, v5

    :goto_0
    iget v0, p1, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A00:I

    int-to-float v0, v0

    div-float/2addr v0, v5

    sub-float/2addr v0, v1

    :goto_1
    int-to-float v1, v4

    mul-float/2addr v0, v1

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0Hw6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/0Hw6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/0NB6;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/0MoS;->A02(Lcom/instagram/common/session/UserSession;II)I

    move-result v1

    invoke-static {v2}, LX/0MoS;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v0

    int-to-float v3, v1

    add-float/2addr v3, v0

    sget-object v2, LX/0Uc5;->A02:LX/0Uc5;

    iget-object v1, p0, LX/0Hw6;->A01:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Uc5;->A0M(Landroid/app/Activity;Ljava/lang/Integer;)I

    move-result v0

    invoke-static {p1, v0}, LX/0397;->A0G(Landroid/view/View;I)I

    move-result v1

    iget v0, p1, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A00:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    sub-float/2addr v0, v3

    div-float/2addr v0, v5

    goto :goto_1
.end method

.method public static final synthetic A01(Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)Landroid/view/View$OnLayoutChangeListener;
    .locals 0

    invoke-direct {p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->getLayoutChangeListener()Landroid/view/View$OnLayoutChangeListener;

    move-result-object p0

    return-object p0
.end method

.method private final A02(Landroid/view/View;FF)Landroid/view/View;
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v6, v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v5, v0

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v1, v0

    cmpg-float v0, p2, v6

    if-ltz v0, :cond_2

    cmpl-float v0, p2, v2

    if-gez v0, :cond_2

    cmpg-float v0, p3, v5

    if-ltz v0, :cond_2

    cmpl-float v0, p3, v1

    if-gez v0, :cond_2

    instance-of v0, p1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    :cond_1
    add-int/lit8 v4, v4, -0x1

    const/4 v0, -0x1

    if-ge v0, v4, :cond_2

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    sub-float v2, p2, v6

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    sub-float v1, p3, v5

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-direct {p0, v3, v2, v1}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A02(Landroid/view/View;FF)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_2
    return-object v7
.end method

.method public static final A03(LX/0I1x;LX/0Hw6;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)Landroidx/fragment/app/Fragment;
    .locals 156

    move-object/from16 v0, p0

    if-eqz p0, :cond_10

    move-object/from16 v1, p1

    iget-object v14, v1, LX/0Hw6;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v13, v1, LX/0Hw6;->A01:Landroidx/fragment/app/FragmentActivity;

    const/4 v12, 0x1

    invoke-static {v14, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/06dq;->A01:LX/06dp;

    sget-object v1, LX/0GWX;->A00:LX/0cqL;

    invoke-static {v14, v2, v1}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v2

    const v1, 0x1d47db6d

    invoke-interface {v2, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0I1x;->A0o:Ljava/lang/String;

    move-object/from16 v36, v1

    iget-object v1, v0, LX/0I1x;->A0p:Ljava/lang/String;

    move-object/from16 v37, v1

    iget-object v1, v0, LX/0I1x;->A0l:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-object v1, v0, LX/0I1x;->A0q:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-object v1, v0, LX/0I1x;->A0y:Ljava/lang/String;

    move-object/from16 v40, v1

    iget-object v1, v0, LX/0I1x;->A0r:Ljava/lang/String;

    move-object/from16 v41, v1

    iget-object v1, v0, LX/0I1x;->A0R:Ljava/lang/String;

    move-object/from16 v42, v1

    iget-boolean v1, v0, LX/0I1x;->A1x:Z

    move/from16 v80, v1

    iget-boolean v1, v0, LX/0I1x;->A1l:Z

    move/from16 v81, v1

    iget-boolean v1, v0, LX/0I1x;->A1s:Z

    move/from16 v82, v1

    iget-object v1, v0, LX/0I1x;->A04:LX/0PKq;

    move-object/from16 p1, v1

    const/16 v83, 0x0

    iget-boolean v1, v0, LX/0I1x;->A29:Z

    move/from16 v84, v1

    iget-object v1, v0, LX/0I1x;->A0m:Ljava/lang/String;

    move-object/from16 v43, v1

    iget-object v1, v0, LX/0I1x;->A0W:Ljava/lang/String;

    move-object/from16 v44, v1

    iget-object v1, v0, LX/0I1x;->A0G:Ljava/lang/Integer;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0I1x;->A0K:Ljava/lang/Integer;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/0I1x;->A0J:Ljava/lang/Integer;

    move-object/from16 v29, v1

    iget-boolean v1, v0, LX/0I1x;->A1d:Z

    move/from16 v85, v1

    iget-object v1, v0, LX/0I1x;->A0L:Ljava/lang/Integer;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/0I1x;->A0U:Ljava/lang/String;

    move-object/from16 v45, v1

    iget-object v1, v0, LX/0I1x;->A0F:Ljava/lang/Integer;

    move-object/from16 v31, v1

    iget-boolean v1, v0, LX/0I1x;->A1r:Z

    move/from16 v86, v1

    iget-boolean v1, v0, LX/0I1x;->A1i:Z

    move/from16 v87, v1

    iget-boolean v1, v0, LX/0I1x;->A1n:Z

    move/from16 v88, v1

    iget-boolean v1, v0, LX/0I1x;->A1v:Z

    move/from16 v89, v1

    iget-object v10, v0, LX/0I1x;->A05:LX/0Gj6;

    iget-boolean v1, v0, LX/0I1x;->A1Z:Z

    move/from16 v90, v1

    iget-boolean v1, v0, LX/0I1x;->A1T:Z

    move/from16 v91, v1

    iget-boolean v1, v0, LX/0I1x;->A1X:Z

    move/from16 v93, v1

    iget-boolean v1, v0, LX/0I1x;->A1G:Z

    move/from16 v94, v1

    iget-object v9, v0, LX/0I1x;->A06:LX/0Gmg;

    iget-boolean v1, v0, LX/0I1x;->A1H:Z

    move/from16 v95, v1

    iget-object v1, v0, LX/0I1x;->A0M:Ljava/lang/Long;

    move-object/from16 v34, v1

    iget-object v1, v0, LX/0I1x;->A0N:Ljava/lang/Long;

    move-object/from16 v35, v1

    iget-boolean v1, v0, LX/0I1x;->A1z:Z

    move/from16 v96, v1

    iget-boolean v1, v0, LX/0I1x;->A23:Z

    move/from16 v97, v1

    iget-boolean v1, v0, LX/0I1x;->A1Y:Z

    move/from16 v98, v1

    iget v1, v0, LX/0I1x;->A01:I

    move/from16 v77, v1

    iget-boolean v1, v0, LX/0I1x;->A1Q:Z

    move/from16 v99, v1

    iget-boolean v1, v0, LX/0I1x;->A1W:Z

    move/from16 v100, v1

    iget-object v1, v0, LX/0I1x;->A11:Ljava/util/List;

    move-object/from16 v75, v1

    iget-object v1, v0, LX/0I1x;->A0s:Ljava/lang/String;

    move-object/from16 v46, v1

    iget-object v1, v0, LX/0I1x;->A0t:Ljava/lang/String;

    move-object/from16 v47, v1

    iget-object v1, v0, LX/0I1x;->A0u:Ljava/lang/String;

    move-object/from16 v48, v1

    iget-boolean v1, v0, LX/0I1x;->A25:Z

    move/from16 v101, v1

    iget-boolean v1, v0, LX/0I1x;->A1V:Z

    move/from16 v103, v1

    iget-object v1, v0, LX/0I1x;->A0c:Ljava/lang/String;

    move-object/from16 v49, v1

    iget-boolean v1, v0, LX/0I1x;->A13:Z

    move/from16 v104, v1

    iget-object v1, v0, LX/0I1x;->A0C:Ljava/lang/Float;

    move-object/from16 v24, v1

    iget-boolean v1, v0, LX/0I1x;->A24:Z

    move/from16 v105, v1

    iget-boolean v1, v0, LX/0I1x;->A22:Z

    move/from16 v106, v1

    iget-boolean v1, v0, LX/0I1x;->A28:Z

    move/from16 v107, v1

    iget-object v1, v0, LX/0I1x;->A0V:Ljava/lang/String;

    move-object/from16 v50, v1

    iget-object v1, v0, LX/0I1x;->A0H:Ljava/lang/Integer;

    move-object/from16 v32, v1

    iget-object v1, v0, LX/0I1x;->A09:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 p0, v1

    iget-boolean v1, v0, LX/0I1x;->A1m:Z

    move/from16 v108, v1

    iget-boolean v1, v0, LX/0I1x;->A1k:Z

    move/from16 v109, v1

    iget-boolean v1, v0, LX/0I1x;->A1h:Z

    move/from16 v110, v1

    iget-boolean v1, v0, LX/0I1x;->A1t:Z

    move/from16 v111, v1

    iget-boolean v1, v0, LX/0I1x;->A1L:Z

    move/from16 v112, v1

    iget-boolean v1, v0, LX/0I1x;->A18:Z

    move/from16 v113, v1

    iget-boolean v1, v0, LX/0I1x;->A20:Z

    move/from16 v114, v1

    iget-boolean v1, v0, LX/0I1x;->A21:Z

    move/from16 v115, v1

    iget-boolean v1, v0, LX/0I1x;->A1P:Z

    move/from16 v116, v1

    iget-boolean v1, v0, LX/0I1x;->A15:Z

    move/from16 v117, v1

    iget-boolean v1, v0, LX/0I1x;->A1w:Z

    move/from16 v118, v1

    iget v1, v0, LX/0I1x;->A02:I

    move/from16 v78, v1

    iget-object v1, v0, LX/0I1x;->A0d:Ljava/lang/String;

    move-object/from16 v51, v1

    iget-boolean v1, v0, LX/0I1x;->A1b:Z

    move/from16 v119, v1

    iget-boolean v1, v0, LX/0I1x;->A1F:Z

    move/from16 v120, v1

    iget-boolean v1, v0, LX/0I1x;->A1o:Z

    move/from16 v121, v1

    iget-boolean v1, v0, LX/0I1x;->A1q:Z

    move/from16 v122, v1

    iget-boolean v1, v0, LX/0I1x;->A1p:Z

    move/from16 v123, v1

    iget-boolean v1, v0, LX/0I1x;->A1e:Z

    move/from16 v124, v1

    iget-boolean v1, v0, LX/0I1x;->A1f:Z

    move/from16 v125, v1

    iget-object v1, v0, LX/0I1x;->A0O:Ljava/lang/String;

    move-object/from16 v52, v1

    iget-object v1, v0, LX/0I1x;->A0h:Ljava/lang/String;

    move-object/from16 v53, v1

    iget-object v1, v0, LX/0I1x;->A0i:Ljava/lang/String;

    move-object/from16 v54, v1

    iget-object v1, v0, LX/0I1x;->A0j:Ljava/lang/String;

    move-object/from16 v55, v1

    iget-object v1, v0, LX/0I1x;->A0e:Ljava/lang/String;

    move-object/from16 v56, v1

    iget-object v1, v0, LX/0I1x;->A0g:Ljava/lang/String;

    move-object/from16 v57, v1

    iget-object v1, v0, LX/0I1x;->A0f:Ljava/lang/String;

    move-object/from16 v58, v1

    iget-boolean v1, v0, LX/0I1x;->A1a:Z

    move/from16 v126, v1

    iget-object v1, v0, LX/0I1x;->A0x:Ljava/lang/String;

    move-object/from16 v59, v1

    iget-object v1, v0, LX/0I1x;->A0a:Ljava/lang/String;

    move-object/from16 v60, v1

    iget-object v1, v0, LX/0I1x;->A0b:Ljava/lang/String;

    move-object/from16 v61, v1

    iget-object v1, v0, LX/0I1x;->A0Y:Ljava/lang/String;

    move-object/from16 v62, v1

    iget-object v1, v0, LX/0I1x;->A0Z:Ljava/lang/String;

    move-object/from16 v63, v1

    iget-object v1, v0, LX/0I1x;->A0B:Ljava/lang/Boolean;

    move-object/from16 v155, v1

    iget-object v1, v0, LX/0I1x;->A0n:Ljava/lang/String;

    move-object/from16 v64, v1

    iget-object v1, v0, LX/0I1x;->A0X:Ljava/lang/String;

    move-object/from16 v65, v1

    iget-object v1, v0, LX/0I1x;->A0A:Ljava/lang/Boolean;

    move-object/from16 v154, v1

    iget-object v1, v0, LX/0I1x;->A08:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v153, v1

    iget-object v1, v0, LX/0I1x;->A0P:Ljava/lang/String;

    move-object/from16 v66, v1

    iget-object v1, v0, LX/0I1x;->A0Q:Ljava/lang/String;

    move-object/from16 v67, v1

    iget-boolean v1, v0, LX/0I1x;->A1I:Z

    move/from16 v127, v1

    iget v1, v0, LX/0I1x;->A03:I

    move/from16 v79, v1

    iget-boolean v1, v0, LX/0I1x;->A2B:Z

    move/from16 v128, v1

    iget-boolean v1, v0, LX/0I1x;->A2A:Z

    move/from16 v129, v1

    iget-boolean v1, v0, LX/0I1x;->A16:Z

    move/from16 v130, v1

    iget-boolean v1, v0, LX/0I1x;->A1u:Z

    move/from16 v131, v1

    iget-boolean v1, v0, LX/0I1x;->A2C:Z

    move/from16 v132, v1

    iget v1, v0, LX/0I1x;->A00:F

    move/from16 v76, v1

    iget-boolean v1, v0, LX/0I1x;->A12:Z

    move/from16 v133, v1

    iget-boolean v1, v0, LX/0I1x;->A1J:Z

    move/from16 v134, v1

    iget-object v1, v0, LX/0I1x;->A0w:Ljava/lang/String;

    move-object/from16 v68, v1

    iget-object v1, v0, LX/0I1x;->A0v:Ljava/lang/String;

    move-object/from16 v69, v1

    iget-object v1, v0, LX/0I1x;->A0T:Ljava/lang/String;

    move-object/from16 v70, v1

    iget-boolean v1, v0, LX/0I1x;->A1R:Z

    move/from16 v135, v1

    iget-boolean v1, v0, LX/0I1x;->A1c:Z

    move/from16 v136, v1

    iget-object v1, v0, LX/0I1x;->A0S:Ljava/lang/String;

    move-object/from16 v71, v1

    iget-boolean v1, v0, LX/0I1x;->A26:Z

    move/from16 v137, v1

    iget-boolean v1, v0, LX/0I1x;->A1A:Z

    move/from16 v138, v1

    iget-boolean v1, v0, LX/0I1x;->A1B:Z

    move/from16 v139, v1

    iget-boolean v1, v0, LX/0I1x;->A17:Z

    move/from16 v140, v1

    iget-boolean v1, v0, LX/0I1x;->A1D:Z

    move/from16 v141, v1

    iget-boolean v1, v0, LX/0I1x;->A1E:Z

    move/from16 v142, v1

    iget-boolean v1, v0, LX/0I1x;->A1C:Z

    move/from16 v23, v1

    iget-boolean v1, v0, LX/0I1x;->A1M:Z

    move/from16 v22, v1

    iget-boolean v1, v0, LX/0I1x;->A1O:Z

    move/from16 v21, v1

    iget-boolean v1, v0, LX/0I1x;->A1N:Z

    move/from16 v20, v1

    iget-boolean v1, v0, LX/0I1x;->A1K:Z

    move/from16 v19, v1

    iget-object v1, v0, LX/0I1x;->A0E:Ljava/lang/Float;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0I1x;->A0D:Ljava/lang/Float;

    move-object/from16 v17, v1

    iget-boolean v1, v0, LX/0I1x;->A1j:Z

    move/from16 v16, v1

    iget-boolean v15, v0, LX/0I1x;->A27:Z

    iget-boolean v8, v0, LX/0I1x;->A19:Z

    iget-object v7, v0, LX/0I1x;->A0z:Ljava/lang/String;

    iget-object v6, v0, LX/0I1x;->A10:Ljava/lang/String;

    iget-object v5, v0, LX/0I1x;->A07:LX/0LW6;

    iget-boolean v4, v0, LX/0I1x;->A1y:Z

    iget-boolean v3, v0, LX/0I1x;->A1g:Z

    iget-object v2, v0, LX/0I1x;->A0k:Ljava/lang/String;

    iget-object v1, v0, LX/0I1x;->A0I:Ljava/lang/Integer;

    invoke-static/range {v39 .. v39}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v0, 0x1a

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0I1x;

    move-object/from16 v25, v18

    move-object/from16 v26, v17

    move-object/from16 v33, v1

    move-object/from16 v72, v7

    move-object/from16 v73, v6

    move-object/from16 v74, v2

    move/from16 v92, v12

    move/from16 v102, v12

    move/from16 v143, v23

    move/from16 v144, v22

    move/from16 v145, v21

    move/from16 v146, v20

    move/from16 v147, v19

    move/from16 v148, v16

    move/from16 v149, v15

    move/from16 v150, v8

    move/from16 v151, v4

    move/from16 v152, v3

    move-object v15, v0

    move-object/from16 v16, p1

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v5

    move-object/from16 v20, p0

    move-object/from16 v21, v153

    move-object/from16 v22, v155

    move-object/from16 v23, v154

    invoke-direct/range {v15 .. v152}, LX/0I1x;-><init>(LX/0PKq;LX/0Gj6;LX/0Gmg;LX/0LW6;Lcom/instagram/search/common/analytics/SearchContext;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    :cond_0
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v3, v14}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    const-string v2, "media_id"

    iget-object v1, v0, LX/0I1x;->A0o:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "media_ranking_info_token"

    iget-object v1, v0, LX/0I1x;->A0p:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "poll_id"

    iget-object v1, v0, LX/0I1x;->A0r:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x263

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0I1x;->A0l:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "source_module_name"

    iget-object v1, v0, LX/0I1x;->A0q:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "target_comment_id"

    iget-object v1, v0, LX/0I1x;->A0y:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ad_retrieval_key"

    iget-object v1, v0, LX/0I1x;->A0R:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_viewer_owner_of_source_media"

    iget-boolean v1, v0, LX/0I1x;->A1x:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "is_organic_eligible"

    iget-boolean v1, v0, LX/0I1x;->A1l:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "is_sponsored_eligible"

    iget-boolean v1, v0, LX/0I1x;->A1s:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v0, LX/0I1x;->A04:LX/0PKq;

    const-string v1, "comment_sheet_entrypoint"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v2, "auto_open_keyboard"

    iget-boolean v1, v0, LX/0I1x;->A14:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "show_single_media_title"

    iget-boolean v1, v0, LX/0I1x;->A29:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "previous_session_id"

    iget-object v1, v0, LX/0I1x;->A0m:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "chaining_session_id"

    iget-object v1, v0, LX/0I1x;->A0W:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0I1x;->A0G:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "carousel_index"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    iget-object v2, v0, LX/0I1x;->A0V:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v1, "carousel_media_id"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v0, LX/0I1x;->A0H:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "carousel_size"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    iget-object v1, v0, LX/0I1x;->A0K:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "media_position_in_feed"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_4
    iget-object v1, v0, LX/0I1x;->A0J:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "media_position_in_clips_viewer"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_5
    const-string v2, "is_carousel_bumped_post"

    iget-boolean v1, v0, LX/0I1x;->A1d:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0I1x;->A0L:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "recs_position_in_feed"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_6
    const-string v2, "carousel_comment_mention_parent_media_id"

    iget-object v1, v0, LX/0I1x;->A0U:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0I1x;->A0F:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "carousel_comment_mention_parent_child_index"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_7
    const-string v2, "is_slide_thread"

    iget-boolean v1, v0, LX/0I1x;->A1r:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "is_from_preview_comment"

    iget-boolean v1, v0, LX/0I1x;->A1i:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "is_reels_viewer"

    iget-boolean v1, v0, LX/0I1x;->A1n:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "is_story_comments"

    iget-boolean v1, v0, LX/0I1x;->A1v:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v0, LX/0I1x;->A05:LX/0Gj6;

    const-string v1, "caption_comment_surface"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v2, "is_sponsored_story_comments"

    iget-boolean v1, v0, LX/0I1x;->A1t:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "enable_no_content_empty_state_with_cta"

    iget-boolean v1, v0, LX/0I1x;->A1L:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "is_campfire_media"

    iget-boolean v1, v0, LX/0I1x;->A1Z:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "hide_comment_like"

    iget-boolean v1, v0, LX/0I1x;->A1T:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "hide_comment_reply"

    iget-boolean v1, v0, LX/0I1x;->A1U:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "hide_timestamp"

    iget-boolean v1, v0, LX/0I1x;->A1X:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "enable_comment_ads"

    iget-boolean v1, v0, LX/0I1x;->A1G:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0I1x;->A06:LX/0Gmg;

    iget-object v2, v1, LX/0Gmg;->A00:Ljava/lang/String;

    const-string v1, "comment_ads_variant"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "enable_comment_ads_dwell_animation"

    iget-boolean v1, v0, LX/0I1x;->A1H:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0I1x;->A0M:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v4, "comment_ad_cooldown_duration_in_seconds"

    invoke-virtual {v3, v4, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_8
    iget-object v1, v0, LX/0I1x;->A0N:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v4, "comment_ad_frequency_cap_per_day"

    invoke-virtual {v3, v4, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_9
    const-string v2, "remove_highlight"

    iget-boolean v1, v0, LX/0I1x;->A1z:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "show_caption_as_comment"

    iget-boolean v1, v0, LX/0I1x;->A23:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "comment_thread_fragment_intent_extra_is_appreciation_enabled"

    iget-boolean v1, v0, LX/0I1x;->A1Y:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "comment_count"

    iget v1, v0, LX/0I1x;->A01:I

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "has_hidden_comments"

    iget-boolean v1, v0, LX/0I1x;->A1Q:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "CommentThreadFragment.HIDE_EMOJI_BAR"

    iget-boolean v1, v0, LX/0I1x;->A1W:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0I1x;->A11:Ljava/util/List;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/0S06;->A2C(Ljava/util/Collection;)[J

    move-result-object v2

    :goto_0
    const-string v1, "CommentThreadFragment.INTENT_EXTRA_PREVIEW_COMMENT_IMPRESSIONS"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    const/16 v1, 0x76

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0I1x;->A0s:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xf2

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0I1x;->A0t:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x163

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0I1x;->A0u:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "CommentThreadFragment.INTENT_EXTRA_SHOW_COMMENT_NUDGE"

    iget-boolean v1, v0, LX/0I1x;->A25:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "hide_comment_composer"

    iget-boolean v1, v0, LX/0I1x;->A1S:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "hide_comment_universal_cta"

    iget-boolean v1, v0, LX/0I1x;->A1V:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "commentPromptParentCommentId"

    iget-object v1, v0, LX/0I1x;->A0c:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "autoOpenCommentPromptReply"

    iget-boolean v1, v0, LX/0I1x;->A13:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0I1x;->A0C:Ljava/lang/Float;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const-string v1, "initial_opening_height_ratio"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_a
    const-string v2, "show_caption_as_top_comment"

    iget-boolean v1, v0, LX/0I1x;->A24:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "should_truncate_caption_in_comment"

    iget-boolean v1, v0, LX/0I1x;->A22:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "show_more_info"

    iget-boolean v1, v0, LX/0I1x;->A28:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v0, LX/0I1x;->A09:Lcom/instagram/search/common/analytics/SearchContext;

    const-string v1, "search_context"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "is_prime_viewer"

    iget-boolean v1, v0, LX/0I1x;->A1m:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "is_on_boarding_experience_viewer"

    iget-boolean v1, v0, LX/0I1x;->A1k:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "is_from_caption_tap"

    iget-boolean v1, v0, LX/0I1x;->A1h:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "disable_expand_on_keyboard_activation"

    iget-boolean v1, v0, LX/0I1x;->A18:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "should_fetch_creator_comment_nudge"

    iget-boolean v1, v0, LX/0I1x;->A20:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v1, 0x2a

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, v0, LX/0I1x;->A1P:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "bypass_force_dark_mode"

    iget-boolean v1, v0, LX/0I1x;->A15:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "is_two_pane_comments"

    iget-boolean v1, v0, LX/0I1x;->A1w:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "should_fetch_fb_comments_for_ads"

    iget-boolean v1, v0, LX/0I1x;->A21:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "ad_id"

    iget-object v1, v0, LX/0I1x;->A0P:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x86

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0I1x;->A0Q:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "fb_comment_count"

    iget v1, v0, LX/0I1x;->A02:I

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "netego_id"

    iget-object v1, v0, LX/0I1x;->A0d:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_caption_sheet"

    iget-boolean v1, v0, LX/0I1x;->A1b:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "enable_caption_sheet_design"

    iget-boolean v1, v0, LX/0I1x;->A1F:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "is_sfd_caption_sheet_collapse_eligible"

    iget-boolean v1, v0, LX/0I1x;->A1o:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "is_sfd_comment_sheet_v2_collapse_eligible"

    iget-boolean v1, v0, LX/0I1x;->A1q:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "is_sfd_caption_sheet_hide_empty_state_eligible"

    iget-boolean v1, v0, LX/0I1x;->A1p:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "ad_card_type"

    iget-object v1, v0, LX/0I1x;->A0O:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "organic_card_type"

    iget-object v1, v0, LX/0I1x;->A0h:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "organic_product_destination_url"

    iget-object v1, v0, LX/0I1x;->A0i:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "organic_product_id"

    iget-object v1, v0, LX/0I1x;->A0j:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "one_click_css_selector"

    iget-object v1, v0, LX/0I1x;->A0e:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "one_click_label"

    iget-object v1, v0, LX/0I1x;->A0g:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "one_click_destination_url"

    iget-object v1, v0, LX/0I1x;->A0f:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_caption_and_browse_sheet"

    iget-boolean v1, v0, LX/0I1x;->A1a:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v1, 0x1e

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0I1x;->A0x:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "clips_viewer_custom_source_module_name"

    iget-object v1, v0, LX/0I1x;->A0a:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "clips_viewer_source_name"

    iget-object v1, v0, LX/0I1x;->A0b:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "clips_source_media_id"

    iget-object v1, v0, LX/0I1x;->A0Y:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "clips_source_ranking_token"

    iget-object v1, v0, LX/0I1x;->A0Z:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0I1x;->A0B:Ljava/lang/Boolean;

    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v1, "enable_clips_background_pagination"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "shopping_session_id"

    iget-object v1, v0, LX/0I1x;->A0n:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "clips_source_asset_id"

    iget-object v1, v0, LX/0I1x;->A0X:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0I1x;->A0A:Ljava/lang/Boolean;

    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v1, "clips_should_show_feed_style_audio_icon"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v0, LX/0I1x;->A08:Lcom/instagram/search/common/analytics/SearchContext;

    const-string v1, "clips_search_context"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "is_feed_caption_sheet"

    iget-boolean v1, v0, LX/0I1x;->A1e:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "is_feed_comment_sheet"

    iget-boolean v1, v0, LX/0I1x;->A1f:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "enable_comment_sheet_ad_card_design"

    iget-boolean v1, v0, LX/0I1x;->A1I:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "preview_comment_count"

    iget v1, v0, LX/0I1x;->A03:I

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "use_mixed_caption_and_comments_layout"

    iget-boolean v1, v0, LX/0I1x;->A2B:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "style_ad_caption_as_comment"

    iget-boolean v1, v0, LX/0I1x;->A2A:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "comments_first"

    iget-boolean v1, v0, LX/0I1x;->A16:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "is_story_comment_entry"

    iget-boolean v1, v0, LX/0I1x;->A1u:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "use_static_iab_height"

    iget-boolean v1, v0, LX/0I1x;->A2C:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "iab_height_screen_ratio"

    iget v1, v0, LX/0I1x;->A00:F

    invoke-virtual {v3, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v2, "add_composer_height_to_opening_height"

    iget-boolean v1, v0, LX/0I1x;->A12:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "story_caption_text"

    iget-object v1, v0, LX/0I1x;->A0w:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "caption_override_text"

    iget-object v1, v0, LX/0I1x;->A0T:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "hide_collapsed_comments_row"

    iget-boolean v1, v0, LX/0I1x;->A1R:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "story_caption_id"

    iget-object v1, v0, LX/0I1x;->A0v:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_caption_translated"

    iget-boolean v1, v0, LX/0I1x;->A1c:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "caption_comment_id"

    iget-object v1, v0, LX/0I1x;->A0S:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "show_composer_when_collapsed"

    iget-boolean v1, v0, LX/0I1x;->A26:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "disable_swipe_up"

    iget-boolean v1, v0, LX/0I1x;->A1A:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "disable_tap_to_expand"

    iget-boolean v1, v0, LX/0I1x;->A1B:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "disable_background_dim"

    iget-boolean v1, v0, LX/0I1x;->A17:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "enable_background_scrolling"

    iget-boolean v1, v0, LX/0I1x;->A1D:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "enable_background_swipe_to_dismiss"

    iget-boolean v1, v0, LX/0I1x;->A1E:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "dismiss_on_swipe_up"

    iget-boolean v1, v0, LX/0I1x;->A1C:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "enable_overswipe_to_dismiss"

    iget-boolean v1, v0, LX/0I1x;->A1M:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "enable_swipe_right_to_dismiss"

    iget-boolean v1, v0, LX/0I1x;->A1O:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "enable_swipe_left_to_dismiss"

    iget-boolean v1, v0, LX/0I1x;->A1N:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "enable_horizontal_scroll_gesture"

    iget-boolean v1, v0, LX/0I1x;->A1K:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0I1x;->A0E:Ljava/lang/Float;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const-string v1, "swipe_dismiss_vertical_ratio"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_b
    iget-object v1, v0, LX/0I1x;->A0D:Ljava/lang/Float;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const-string v1, "swipe_dismiss_horizontal_dp"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_c
    const-string v2, "is_note_comments"

    iget-boolean v1, v0, LX/0I1x;->A1j:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "show_lead_gen_first_question_picker"

    iget-boolean v1, v0, LX/0I1x;->A27:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "your_algo_pill_id"

    iget-object v1, v0, LX/0I1x;->A0z:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "your_algo_pill_title"

    iget-object v1, v0, LX/0I1x;->A10:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0I1x;->A07:LX/0LW6;

    if-eqz v2, :cond_d

    const-string v1, "your_algo_interest_type"

    invoke-static {v3, v2, v1}, LX/0254;->A1C(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    :cond_d
    const/16 v1, 0xcd

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, v0, LX/0I1x;->A1y:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "is_for_sponsored_media"

    iget-boolean v1, v0, LX/0I1x;->A1g:Z

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "organic_xbrowse_funnel_session_id"

    iget-object v1, v0, LX/0I1x;->A0k:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0I1x;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "click_to_iab_key"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_e
    const-string v0, "comment_clips_viewer"

    invoke-static {v3, v13, v14, v0}, LX/07kR;->A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/06by;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_10

    return-object v0

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_10
    move-object/from16 v0, p2

    iget-boolean v0, v0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A03:Z

    new-instance v2, LX/0JWE;

    invoke-direct {v2}, LX/0JWE;-><init>()V

    const-string v1, "ARG_FORCE_DARK_MODE"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0337;->A07(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public static final synthetic A04(Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)LX/0lfc;
    .locals 0

    invoke-direct {p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->getPanelSlideListener()LX/0lfc;

    move-result-object p0

    return-object p0
.end method

.method public static final A05(LX/0Hw6;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)Ljava/lang/Integer;
    .locals 3

    invoke-static {p0, p1}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0A(LX/0Hw6;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Hw6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/0Hw6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/0NB6;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/0MoS;->A02(Lcom/instagram/common/session/UserSession;II)I

    move-result v0

    invoke-static {v2}, LX/0MoS;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v1

    int-to-float v0, v0

    add-float/2addr v0, v1

    invoke-static {p1}, LX/0017;->A01(Landroid/view/View;)F

    move-result v1

    sub-float/2addr v1, v0

    iget v0, p1, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A00:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A06(Landroid/view/View;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)V
    .locals 3

    instance-of v0, p0, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/facebook/litho/BaseMountingView;

    iget-object v0, v1, Lcom/facebook/litho/BaseMountingView;->A0Q:LX/0Yc8;

    invoke-virtual {v0}, LX/0Yc8;->A0L()V

    sget-object v0, LX/0P6k;->A03:LX/0P6k;

    invoke-virtual {v1, v0}, Lcom/facebook/litho/BaseMountingView;->ERz(LX/0P6k;)V

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-static {v1, p0}, LX/01T4;->A0F(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A06(Landroid/view/View;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A07(LX/0Hw6;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)V
    .locals 16

    sget-object v9, LX/0NB6;->A00:LX/0NB6;

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0Hw6;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/0Hw6;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, p1

    invoke-static {v3, v7}, LX/0NB6;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;)I

    move-result v11

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0265;->A02(Landroid/content/res/Resources;F)F

    move-result v0

    float-to-int v2, v0

    const v0, 0x7f0700b1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    int-to-double v0, v2

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v10

    const-wide v4, 0x84104f001d0400L    # 3.571458120321E-306

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v12

    const-wide v14, 0x3fd6666666666666L    # 0.35

    const-wide/high16 p0, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v12 .. v17}, LX/0Q62;->A01(DDD)D

    move-result-wide v4

    mul-double/2addr v0, v4

    double-to-int v5, v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v9, v8, v7, v4}, LX/0NB6;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    sget-object v1, LX/0Uc5;->A02:LX/0Uc5;

    const/4 v0, 0x0

    invoke-virtual {v1, v8, v0}, LX/0Uc5;->A0M(Landroid/app/Activity;Ljava/lang/Integer;)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {v8, v7, v4}, LX/0NB6;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I

    move-result v0

    sub-int/2addr v2, v0

    :goto_0
    if-ge v2, v5, :cond_0

    move v2, v5

    :cond_0
    if-le v2, v6, :cond_1

    move v2, v6

    :cond_1
    iput v2, v3, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A00:I

    iget-object v1, v3, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0C:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v2, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, v3, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A04:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A01(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V

    :cond_2
    return-void

    :cond_3
    move v2, v6

    goto :goto_0
.end method

.method public static final A08(LX/0Hw6;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;Ljava/lang/Float;Z)V
    .locals 6

    iget-object v3, p0, LX/0Hw6;->A05:LX/0AAC;

    if-eqz v3, :cond_0

    iget v2, p1, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A00:I

    const/4 p1, 0x0

    if-nez p2, :cond_4

    new-instance v2, LX/0H0D;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p1, v2, LX/0H0D;->A01:I

    iput p1, v2, LX/0H0D;->A00:I

    :goto_0
    sput p1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget p0, v2, LX/0H0D;->A01:I

    iget v5, v2, LX/0H0D;->A00:I

    iget-object v4, v3, LX/0AAC;->A00:Ljava/lang/Object;

    check-cast v4, LX/07Ph;

    const/4 v2, 0x0

    if-nez p0, :cond_2

    if-nez v5, :cond_2

    iget-object v0, v4, LX/07Ph;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0254;->A05(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v1

    :goto_1
    iput-object v2, v4, LX/07Ph;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    sget-object v0, LX/07uz;->A00:LX/07uz;

    invoke-virtual {v0, v1, p1, p1, p3}, LX/07uz;->A01(Landroid/view/View;IIZ)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    iget-object v0, v4, LX/07Ph;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/07Ph;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, p1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0Uc5;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81175100007c49L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/07Ph;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0254;->A05(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_3

    sget-object v0, LX/07uz;->A00:LX/07uz;

    invoke-virtual {v0, v1, p1, p1, p1}, LX/07uz;->A01(Landroid/view/View;IIZ)V

    :cond_3
    sget-object v0, LX/07uz;->A00:LX/07uz;

    invoke-virtual {v0, v3, p0, v5, p3}, LX/07uz;->A01(Landroid/view/View;IIZ)V

    invoke-static {v3}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/07Ph;->A00:Ljava/lang/ref/WeakReference;

    return-void

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v1

    invoke-static {v2, v1, p1}, LX/01T4;->A02(III)I

    move-result v0

    new-instance v2, LX/0H0D;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0H0D;->A01:I

    iput v0, v2, LX/0H0D;->A00:I

    goto/16 :goto_0
.end method

.method public static final A09(Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)V
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A05:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A02:LX/0pge;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0Hw6;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0B(LX/0Hw6;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Hw6;->A02:LX/00gy;

    const v0, 0x7f0b0a4f

    invoke-virtual {v1, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A02:LX/0pge;

    iget-object v0, v2, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A0A(LX/0Hw6;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)Z
    .locals 5

    iget-object v4, p0, LX/0Hw6;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0Uc5;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81104f00195cceL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0NB6;->A00:LX/0NB6;

    iget-object v1, p0, LX/0Hw6;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0Hw6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/0NB6;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v4, v0}, LX/0NB6;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final A0B(LX/0Hw6;Ljava/lang/String;)Z
    .locals 1

    iget-object p0, p0, LX/0Hw6;->A02:LX/00gy;

    const v0, 0x7f0b0a4f

    invoke-virtual {p0, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v0, "media_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final getLayoutChangeListener()Landroid/view/View$OnLayoutChangeListener;
    .locals 1

    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    return-object v0
.end method

.method private final getMinFlingVelocity()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0D:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method

.method private final getPanelSlideListener()LX/0lfc;
    .locals 1

    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lfc;

    return-object v0
.end method

.method private final getTouchSlop()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0E:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0C()V
    .locals 8

    iget-object v4, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0Hw6;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0Hw6;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/06fw;->A0P(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0C:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    const/4 v1, 0x0

    invoke-static {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A00(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V

    iput-boolean v1, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A04:Z

    iput-boolean v1, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A05:Z

    const/4 v7, 0x0

    iput-object v7, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A02:LX/0pge;

    iget-object v0, v4, LX/0Hw6;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v4, p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A05(LX/0Hw6;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v6, 0x8

    const/4 v5, 0x1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0B:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xfa

    invoke-static {v0, v1, v2}, LX/012O;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    iget-object v0, v4, LX/0Hw6;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    invoke-static {v4, p0, v7, v5}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A08(LX/0Hw6;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;Ljava/lang/Float;Z)V

    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0A:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, v4, LX/0Hw6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v2

    iget-object v1, v4, LX/0Hw6;->A06:LX/06ey;

    const-string v0, "custom_lifecycle_owner"

    invoke-virtual {v2, v1, v0}, LX/0mVj;->A0I(LX/06ey;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v4, p0, v7, v5}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A08(LX/0Hw6;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;Ljava/lang/Float;Z)V

    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0A:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final A0D()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0Hw6;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Hw6;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0Hw6;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Hw6;->A03:LX/00ma;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0Hw6;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A04:Z

    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0C:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-direct {p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->getPanelSlideListener()LX/0lfc;

    move-result-object v1

    iget-object v0, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0J:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->getLayoutChangeListener()Landroid/view/View$OnLayoutChangeListener;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0A:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final A0E(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/00gy;LX/00ma;LX/0lfc;LX/0AAC;LX/06ey;Lcom/instagram/common/session/UserSession;LX/07lZ;LX/07Bf;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 9

    const/4 v2, 0x0

    move-object/from16 v0, p8

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    move-object/from16 v4, p7

    invoke-static {v1, p2, p3, v4, p4}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Hw6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Hw6;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p2, v3, LX/0Hw6;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, v3, LX/0Hw6;->A02:LX/00gy;

    iput-object v4, v3, LX/0Hw6;->A06:LX/06ey;

    iput-object p4, v3, LX/0Hw6;->A03:LX/00ma;

    iput-object p1, v3, LX/0Hw6;->A00:Landroid/view/View;

    move-object/from16 v0, p9

    iput-object v0, v3, LX/0Hw6;->A08:LX/07lZ;

    move-object/from16 v0, p10

    iput-object v0, v3, LX/0Hw6;->A09:LX/07Bf;

    move-object/from16 v0, p12

    iput-object v0, v3, LX/0Hw6;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p5, v3, LX/0Hw6;->A04:LX/0lfc;

    move-object/from16 v0, p13

    iput-object v0, v3, LX/0Hw6;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p6, v3, LX/0Hw6;->A05:LX/0AAC;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0Hw6;

    iget-boolean v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A03:Z

    if-eqz v0, :cond_0

    if-nez p14, :cond_0

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f0b0a53

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v5}, LX/06kh;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const v0, 0x7f0b0a54

    invoke-static {p0, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    invoke-static {v5}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f0b0a50

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0406fd

    invoke-static {v5, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    move-object/from16 v6, p11

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v4, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0C:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {v4}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A04()Z

    move-result v0

    const/16 v5, 0x8

    if-eqz v0, :cond_4

    if-eqz p11, :cond_4

    invoke-static {v3, v6}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0B(LX/0Hw6;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v8, LX/0NB6;->A00:LX/0NB6;

    iget-object v7, v3, LX/0Hw6;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v3, LX/0Hw6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {p0, v6}, LX/0NB6;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v7, v6, v0}, LX/0NB6;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A07(LX/0Hw6;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)V

    iput-boolean v1, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A04:Z

    invoke-static {v4}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A01(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v3, p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A05(LX/0Hw6;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_2

    invoke-static {v3, p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A00(LX/0Hw6;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)F

    move-result v1

    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0B:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, v3, LX/0Hw6;->A00:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, p0, v0, v2}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A08(LX/0Hw6;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;Ljava/lang/Float;Z)V

    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0A:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-direct {p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->getPanelSlideListener()LX/0lfc;

    move-result-object v1

    iget-object v0, v4, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A0J:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->getLayoutChangeListener()Landroid/view/View$OnLayoutChangeListener;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0A:Landroid/view/View;

    const/16 v0, 0x17

    invoke-static {p0, v0}, LX/0Yl0;->A00(Ljava/lang/Object;I)LX/0Yl0;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p4, p0}, LX/00ma;->A05(LX/000E;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0B:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, v3, LX/0Hw6;->A00:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    :cond_3
    const/4 v0, 0x0

    invoke-static {v3, p0, v0, v2}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A08(LX/0Hw6;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;Ljava/lang/Float;Z)V

    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0A:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_4
    iput-boolean v2, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A04:Z

    invoke-static {v4}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A00(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v3}, LX/0Hw6;->A00(LX/0Hw6;)V

    goto :goto_0

    :cond_5
    new-instance v0, LX/0Ylw;

    invoke-direct {v0, v3, p0, v6, v2}, LX/0Ylw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_1
.end method

.method public final A0F(LX/0I1x;)V
    .locals 7

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0Hw6;

    if-eqz v6, :cond_2

    iget-object v4, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0C:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, LX/0I1x;->A0o:Ljava/lang/String;

    invoke-static {v6, v1}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0B(LX/0Hw6;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v6, v1}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0B(LX/0Hw6;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v6, p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A03(LX/0I1x;LX/0Hw6;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    iget-object v2, v6, LX/0Hw6;->A02:LX/00gy;

    new-instance v0, LX/00dt;

    invoke-direct {v0, v2}, LX/00dt;-><init>(LX/00gy;)V

    const v1, 0x7f0b0a4f

    invoke-virtual {v0, v3, v1}, LX/00dt;->A0J(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0}, LX/00dt;->A04()V

    invoke-virtual {v2}, LX/00gy;->A0Z()V

    invoke-static {p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A09(Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)V

    iget-object v0, v6, LX/0Hw6;->A02:LX/00gy;

    invoke-virtual {v0, v1}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0egz;

    invoke-direct {v0, v1, p0}, LX/0egz;-><init>(Landroid/view/View;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    invoke-static {v6, p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A07(LX/0Hw6;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A04:Z

    iget-object v0, v6, LX/0Hw6;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0B:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v1}, Landroid/view/View;->requestApplyInsets()V

    invoke-static {v4}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A01(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V

    invoke-static {v6, p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A05(LX/0Hw6;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_6

    invoke-static {v6, p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A00(LX/0Hw6;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, p0, v0, v2}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A08(LX/0Hw6;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;Ljava/lang/Float;Z)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xfa

    invoke-static {v0, v1, v2}, LX/012O;->A1H(Landroid/view/ViewPropertyAnimator;J)V

    iget-object v0, v6, LX/0Hw6;->A00:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    iget-object v1, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0A:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x1

    new-instance v0, LX/0YmK;

    invoke-direct {v0, v1, p1, p0, v6}, LX/0YmK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0

    :cond_4
    iget-object v1, v6, LX/0Hw6;->A02:LX/00gy;

    const v0, 0x7f0b0a4f

    invoke-virtual {v1, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_0

    instance-of v0, v3, LX/06ey;

    if-eqz v0, :cond_5

    move-object v2, v3

    check-cast v2, LX/06ey;

    if-eqz v2, :cond_5

    iget-object v0, v6, LX/0Hw6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v1

    const-string v0, "custom_lifecycle_owner"

    invoke-virtual {v1, v2, v0}, LX/0mVj;->A0I(LX/06ey;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0A:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final FQb(LX/00lz;LX/000W;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A04:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/00lz;->ON_START:LX/00lz;

    if-ne p1, v0, :cond_1

    iget-object v2, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0Hw6;

    if-eqz v2, :cond_0

    invoke-static {v2, p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A05(LX/0Hw6;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0Hw6;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {v2, p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A00(LX/0Hw6;Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;)F

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/00lz;->ON_STOP:LX/00lz;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0Hw6;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Hw6;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0Hw6;

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Hw6;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v11, 0x1

    if-eq v0, v3, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0Hw6;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Hw6;->A09:LX/07Bf;

    const/4 v10, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v10, 0x0

    :cond_3
    if-nez v11, :cond_4

    if-eqz v10, :cond_5

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_10

    if-eq v1, v3, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    :cond_5
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    iget v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A06:F

    sub-float/2addr v9, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    iget v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A07:F

    sub-float/2addr v8, v0

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A08:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x1

    cmp-long v0, v4, v1

    if-gez v0, :cond_7

    const-wide/16 v4, 0x1

    :cond_7
    long-to-float v0, v4

    div-float v2, v9, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v2, v0

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    cmpg-float v0, v9, v0

    if-gez v0, :cond_d

    :goto_1
    const/4 v4, 0x1

    :goto_2
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0E:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0D:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    const/4 v2, 0x1

    if-gtz v0, :cond_9

    :cond_8
    const/4 v2, 0x0

    :cond_9
    iget-object v1, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0C:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    invoke-virtual {v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A04()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    const/4 v6, 0x1

    :cond_b
    iget-boolean v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A09:Z

    if-eqz v0, :cond_e

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_c
    cmpl-float v0, v9, v0

    if-lez v0, :cond_d

    goto :goto_1

    :cond_d
    const/4 v4, 0x0

    goto :goto_2

    :cond_e
    if-eqz v11, :cond_f

    if-eqz v2, :cond_f

    if-eqz v6, :cond_f

    if-eqz v4, :cond_f

    invoke-virtual {p0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0C()V

    return v3

    :cond_f
    if-eqz v10, :cond_5

    if-eqz v2, :cond_5

    if-nez v6, :cond_5

    if-nez v4, :cond_5

    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A01:LX/0Hw6;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Hw6;->A09:LX/07Bf;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/07Bf;->A00:LX/07Ph;

    iget-object v0, v5, LX/07Ph;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    const/4 v2, 0x0

    if-eqz v4, :cond_5

    iget-object v0, v5, LX/07Ph;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0NB6;->A00:LX/0NB6;

    invoke-virtual {v0, v4, v1, v2}, LX/0NB6;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v2, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x8109fd004d39e1L

    invoke-static {v2, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/07Ph;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R12;

    if-eqz v2, :cond_5

    iget-object v0, v5, LX/07Ph;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LkD;

    iget-object v0, v5, LX/07Ph;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v2}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0LkD;->A01(LX/0R12;LX/0DHZ;)LX/0I1x;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0F(LX/0I1x;)V

    return v3

    :cond_10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A06:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A07:F

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A08:J

    iget-object v2, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0B:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-direct {p0, v2, v1, v0}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A02(Landroid/view/View;FF)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    const/4 v6, 0x1

    :cond_11
    iput-boolean v6, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A09:Z

    goto/16 :goto_0
.end method

.method public final getCommentsPaneWidthPx()I
    .locals 1

    iget v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A00:I

    return v0
.end method

.method public final getContentTranslationX()F
    .locals 1

    iget-object v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0B:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    return v0
.end method

.method public final getForceDarkMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A03:Z

    return v0
.end method
