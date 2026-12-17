.class public Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements LX/0Mbc;
.implements LX/00Sm;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/view/View;

.field public A06:LX/0nhd;

.field public A07:LX/0lGm;

.field public A08:LX/0kCm;

.field public A09:LX/0kDl;

.field public A0A:LX/00KR;

.field public A0B:LX/0lew;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:I

.field public A0L:I

.field public A0M:I

.field public A0N:LX/0a7M;

.field public A0O:LX/0kDm;

.field public A0P:Ljava/lang/String;

.field public A0Q:Z

.field public A0R:Z

.field public final A0S:LX/00So;

.field public final A0T:LX/00Su;

.field public final A0U:LX/0DeZ;

.field public final A0V:LX/0cm0;

.field public final A0W:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 805306368
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 805306369
    .line 805306370
    .line 805306371
    const/4 v0, 0x0

    .line 805306372
    invoke-direct {p0, p1, v0}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/00Su;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0T:LX/00Su;

    new-instance v0, LX/00So;

    invoke-direct {v0, p0}, LX/00So;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0S:LX/00So;

    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v0

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/0DeZ;->A0C:Z

    iput-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0U:LX/0DeZ;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0W:Ljava/util/Set;

    new-instance v0, LX/0cm0;

    invoke-direct {v0, p0}, LX/0cm0;-><init>(Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;)V

    iput-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0V:LX/0cm0;

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget-object v0, LX/00xc;->A1i:[I

    invoke-virtual {v1, p2, v0, v4, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x2

    :try_start_0
    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0M:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070033

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A04:I

    const v0, 0x3fb33333    # 1.4f

    invoke-virtual {v2, v4, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A01:F

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    const v0, 0x4c087

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/00KQ;

    invoke-direct {v0, p0, v1}, LX/00KQ;-><init>(Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;Z)V

    invoke-virtual {p0, v0}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRenderer(LX/00KR;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    invoke-static {p2, p3}, LX/0133;->A0k(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-direct {p0, p1, v0}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method private final A00()V
    .locals 5

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0U:LX/0DeZ;

    iget-object v0, v0, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v3, v0, LX/0DbD;->A00:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A06:LX/0nhd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nhd;->FE1()V

    :cond_0
    return-void
.end method

.method private final A01()V
    .locals 7

    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0G:Z

    const/4 v6, 0x1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0K:I

    int-to-double v4, v0

    iget-object v3, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0U:LX/0DeZ;

    iget-object v0, v3, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v1, v0, LX/0DbD;->A00:D

    cmpg-double v0, v4, v1

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0DeZ;->A0G()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0C:Z

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {p0, v6}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRefreshing(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;ZZ)V
    .locals 5

    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0G:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0C:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0C:Z

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0A:LX/00KR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/00KR;->GEB(Z)V

    :cond_0
    if-eqz p2, :cond_1

    if-eqz p1, :cond_2

    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0H:Z

    if-nez v0, :cond_2

    iget v1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A04:I

    iget v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A02:I

    sub-int/2addr v1, v0

    :goto_0
    int-to-float v4, v1

    iget-object v3, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0U:LX/0DeZ;

    invoke-static {v3}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v2

    float-to-double v0, v4

    invoke-virtual {v3, v0, v1}, LX/0DeZ;->A0A(D)V

    cmpg-float v0, v2, v4

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A05:Landroid/view/View;

    instance-of v0, v0, LX/00Sm;

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->stopNestedScroll()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static synthetic getScrollDirection$annotations()V
    .locals 0

    return-void
.end method

.method private final getkeyboardOffsetRefreshIndicatorHeight()I
    .locals 2

    iget v1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A04:I

    iget v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A02:I

    sub-int/2addr v1, v0

    return v1
.end method


# virtual methods
.method public final A03()Z
    .locals 5

    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0G:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0U:LX/0DeZ;

    iget-object v0, v0, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v3, v0, LX/0DbD;->A00:D

    iget v1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A04:I

    iget v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A02:I

    sub-int/2addr v1, v0

    int-to-double v1, v1

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final FPr(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPs(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPt(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPu(LX/0DeZ;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A05:Landroid/view/View;

    if-eqz v5, :cond_5

    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0G:Z

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v4

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A09:LX/0kDl;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0Q:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0F:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v4, v0

    if-lez v0, :cond_0

    iput-boolean v3, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0Q:Z

    :cond_0
    iget v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0M:I

    neg-float v1, v4

    if-nez v0, :cond_1

    move v1, v4

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0I:Z

    if-nez v0, :cond_2

    invoke-virtual {v5, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_2
    iget v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A00:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_3

    iput v1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A00:F

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    float-to-int v0, v4

    invoke-virtual {p0, v2, v2, v1, v0}, Landroid/view/View;->invalidate(IIII)V

    iget v1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A04:I

    iget v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A02:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_5

    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0C:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0R:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A07:LX/0lGm;

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0F:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A09:LX/0kDl;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0J:Z

    if-nez v0, :cond_5

    :cond_4
    iput-boolean v3, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0R:Z

    invoke-static {p0, v3, v2}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A02(Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;ZZ)V

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A07:LX/0lGm;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0lGm;->FFj()V

    :cond_5
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 11

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v7, p0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v6, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A05:Landroid/view/View;

    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0G:Z

    if-nez v0, :cond_1

    if-eqz v6, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v9, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A04:I

    iget v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A02:I

    sub-int/2addr v9, v0

    iget v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0L:I

    int-to-float v1, v0

    iget v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A03:I

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v4, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0A:LX/00KR;

    if-eqz v4, :cond_0

    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0H:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0C:Z

    if-eqz v0, :cond_2

    const/high16 v8, 0x3f800000    # 1.0f

    :goto_0
    iget-boolean v10, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0F:Z

    invoke-interface/range {v4 .. v10}, LX/00KR;->Fuc(Landroid/graphics/Canvas;Landroid/view/View;Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;FIZ)V

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0U:LX/0DeZ;

    iget-object v0, v0, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v0, v0, LX/0DbD;->A00:D

    int-to-double v2, v9

    div-double/2addr v0, v2

    double-to-float v8, v0

    goto :goto_0
.end method

.method public final dispatchNestedFling(FFZ)Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0S:LX/00So;

    invoke-virtual {v0, p1, p2, p3}, LX/00So;->A04(FFZ)Z

    move-result v0

    return v0
.end method

.method public final dispatchNestedPreFling(FF)Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0S:LX/00So;

    invoke-virtual {v0, p1, p2}, LX/00So;->A03(FF)Z

    move-result v0

    return v0
.end method

.method public final dispatchNestedPreScroll(II[I[I)Z
    .locals 6

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0S:LX/00So;

    const/4 v5, 0x0

    move v3, p1

    move v4, p2

    move-object v1, p3

    move-object v2, p4

    invoke-virtual/range {v0 .. v5}, LX/00So;->A06([I[IIII)Z

    move-result v0

    return v0
.end method

.method public final dispatchNestedScroll(IIII[I)Z
    .locals 8

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0S:LX/00So;

    const/4 v7, 0x0

    const/4 v2, 0x0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move-object v1, p5

    invoke-static/range {v0 .. v7}, LX/00So;->A00(LX/00So;[I[IIIIII)Z

    move-result v0

    return v0
.end method

.method public final getCurrentRefreshRenderer()LX/00KR;
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0A:LX/00KR;

    return-object v0
.end method

.method public final getKeepTargetAtRestWhileRefreshing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0H:Z

    return v0
.end method

.method public getNestedScrollAxes()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0T:LX/00Su;

    iget v1, v0, LX/00Su;->A01:I

    iget v0, v0, LX/00Su;->A00:I

    or-int/2addr v1, v0

    return v1
.end method

.method public final getRefreshingDistance()I
    .locals 1

    iget v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A04:I

    return v0
.end method

.method public final getSuppressNativeRefreshForPttGesture()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0J:Z

    return v0
.end method

.method public final hasNestedScrollingParent()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0S:LX/00So;

    iget-object v0, v0, LX/00So;->A01:Landroid/view/ViewParent;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0S:LX/00So;

    iget-boolean v0, v0, LX/00So;->A02:Z

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    const v0, -0x242e263a

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0G:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0U:LX/0DeZ;

    invoke-virtual {v0, p0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0A:LX/00KR;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/00KR;->GEB(Z)V

    :cond_0
    const v0, -0x39997cda

    invoke-static {v0, v2}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const v0, -0x2cb2822b

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const/4 v1, 0x0

    iget v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A00:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    iput v1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A00:F

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0G:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0U:LX/0DeZ;

    invoke-virtual {v0, p0}, LX/0DeZ;->A0F(LX/0Mbc;)V

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0A:LX/00KR;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/00KR;->Eiy()V

    :cond_1
    const v0, 0x6e58cef7

    invoke-static {v0, v2}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0S:LX/00So;

    invoke-virtual {v0, p2, p3}, LX/00So;->A03(FF)Z

    move-result v0

    return v0
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 11

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0E:Z

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0G:Z

    if-nez v0, :cond_8

    iget-object v9, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0U:LX/0DeZ;

    invoke-static {v9}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v4

    iget v8, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0M:I

    neg-int v2, p3

    if-nez v8, :cond_0

    move v2, p3

    :cond_0
    const/4 v7, 0x0

    cmpl-float v0, v4, v7

    if-lez v0, :cond_6

    if-lez v2, :cond_6

    iget v6, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A04:I

    iget v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A02:I

    sub-int/2addr v6, v0

    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0J:Z

    if-eqz v0, :cond_7

    int-to-float v1, v6

    iget v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A01:F

    mul-float/2addr v1, v0

    move v3, v4

    cmpg-float v0, v1, v7

    if-lez v0, :cond_1

    cmpg-float v0, v4, v1

    if-lez v0, :cond_1

    mul-float v3, v4, v4

    div-float/2addr v3, v1

    :cond_1
    int-to-float v0, v2

    invoke-static {v3, v0, v7}, LX/0397;->A03(FFF)F

    move-result v10

    move v2, v10

    cmpg-float v0, v1, v7

    if-lez v0, :cond_2

    cmpg-float v0, v10, v1

    if-lez v0, :cond_2

    mul-float/2addr v1, v10

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v2, v0

    :cond_2
    sub-float/2addr v3, v10

    :goto_0
    float-to-int v3, v3

    int-to-float v1, v6

    cmpl-float v0, v1, v7

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A08:LX/0kCm;

    if-eqz v0, :cond_3

    div-float v6, v2, v1

    check-cast v0, LX/0cl1;

    iget-object v7, v0, LX/0cl1;->A00:LX/0QOT;

    iget-boolean v0, v7, LX/0QOT;->A05:Z

    if-eqz v0, :cond_3

    iget-object v1, v7, LX/0QOT;->A03:LX/0Ue4;

    iget-object v0, v7, LX/0QOT;->A02:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iget v0, v0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A04:I

    int-to-float v0, v0

    mul-float/2addr v6, v0

    invoke-virtual {v1, v6}, LX/0Ue4;->A01(F)V

    :cond_3
    float-to-double v0, v2

    invoke-virtual {v9, v0, v1, v5}, LX/0DeZ;->A0C(DZ)V

    iget v6, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A04:I

    iget v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A02:I

    sub-int/2addr v6, v0

    if-lez v6, :cond_4

    iget-object v1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A06:LX/0nhd;

    if-eqz v1, :cond_4

    int-to-float v0, v6

    div-float/2addr v4, v0

    div-float/2addr v2, v0

    invoke-interface {v1, v4, v2}, LX/0nhd;->Fmf(FF)V

    :cond_4
    if-eqz v8, :cond_5

    neg-int v3, v3

    :cond_5
    aput v3, p4, v5

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {p0, p2, p3, p4, v0}, Landroid/view/View;->dispatchNestedPreScroll(II[I[I)Z

    return-void

    :cond_7
    int-to-float v0, v2

    sub-float v0, v4, v0

    float-to-double v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-float v2, v0

    sub-float v3, v4, v2

    goto :goto_0

    :cond_8
    aput v1, p4, v1

    aput v1, p4, v5

    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIII)V
    .locals 16

    move-object/from16 v10, p0

    move/from16 v14, p5

    iget-boolean v0, v10, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0E:Z

    if-nez v0, :cond_4

    iget-boolean v0, v10, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0G:Z

    if-nez v0, :cond_4

    iget-object v7, v10, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0U:LX/0DeZ;

    invoke-static {v7}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v5

    iget v6, v10, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0M:I

    neg-int v0, v14

    if-nez v6, :cond_0

    move v0, v14

    :cond_0
    int-to-float v9, v0

    sub-float v8, v5, v9

    iget v1, v10, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A04:I

    iget v0, v10, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A02:I

    sub-int/2addr v1, v0

    int-to-float v4, v1

    iget v1, v10, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A01:F

    mul-float/2addr v1, v4

    const-wide/16 v2, 0x0

    cmpg-float v0, v8, v1

    if-lez v0, :cond_1

    mul-float/2addr v9, v1

    mul-float v0, v5, v5

    add-float/2addr v9, v0

    float-to-double v0, v9

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-float v8, v0

    float-to-double v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v8, v0

    sub-float v0, v5, v8

    add-float v8, v5, v0

    :cond_1
    float-to-double v0, v8

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-float v2, v0

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_2

    iget-object v0, v10, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A08:LX/0kCm;

    if-eqz v0, :cond_2

    div-float v4, v2, v4

    check-cast v0, LX/0cl1;

    iget-object v3, v0, LX/0cl1;->A00:LX/0QOT;

    iget-boolean v0, v3, LX/0QOT;->A05:Z

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0QOT;->A03:LX/0Ue4;

    iget-object v0, v3, LX/0QOT;->A02:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iget v0, v0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A04:I

    int-to-float v0, v0

    mul-float/2addr v4, v0

    invoke-virtual {v1, v4}, LX/0Ue4;->A01(F)V

    :cond_2
    float-to-double v0, v2

    const/4 v3, 0x1

    invoke-virtual {v7, v0, v1, v3}, LX/0DeZ;->A0C(DZ)V

    sub-float v0, v2, v5

    float-to-int v12, v0

    if-eqz v6, :cond_3

    neg-int v12, v12

    :cond_3
    sub-int v14, p5, v12

    const/4 v15, 0x0

    move/from16 v11, p2

    move/from16 v13, p4

    invoke-virtual/range {v10 .. v15}, Landroid/view/View;->dispatchNestedScroll(IIII[I)Z

    iget v3, v10, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A04:I

    iget v0, v10, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A02:I

    sub-int/2addr v3, v0

    if-lez v3, :cond_4

    iget-object v1, v10, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A06:LX/0nhd;

    if-eqz v1, :cond_4

    int-to-float v0, v3

    div-float/2addr v5, v0

    div-float/2addr v2, v0

    invoke-interface {v1, v5, v2}, LX/0nhd;->Fmf(FF)V

    :cond_4
    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {v1, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A09:LX/0kDl;

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0Q:Z

    :cond_0
    iput-boolean v1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0R:Z

    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0G:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0U:LX/0DeZ;

    iget-object v0, v0, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v1, v0, LX/0DbD;->A00:D

    double-to-int v0, v1

    iput v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0K:I

    :cond_1
    iput-object p2, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A05:Landroid/view/View;

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0T:LX/00Su;

    iput p3, v0, LX/00Su;->A01:I

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/view/View;->startNestedScroll(I)Z

    iput-boolean v3, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0F:Z

    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onStopNestedScroll(Landroid/view/View;)V
    .locals 13

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A09:LX/0kDl;

    if-nez v1, :cond_0

    :try_start_0
    invoke-direct {p0}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A01()V

    invoke-direct {p0}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A00()V

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0U:LX/0DeZ;

    invoke-static {v0}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v8

    :try_start_1
    invoke-direct {p0}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A01()V

    invoke-direct {p0}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A00()V

    check-cast v1, LX/0clj;

    iget-object v0, v1, LX/0clj;->A00:LX/0QOT;

    iget-object v4, v0, LX/0QOT;->A03:LX/0Ue4;

    iget-boolean v0, v4, LX/0Ue4;->A0H:Z

    if-nez v0, :cond_a

    iget-object v5, v4, LX/0Ue4;->A04:LX/0HNV;

    iget-boolean v0, v4, LX/0Ue4;->A0D:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    if-eqz v5, :cond_9

    iget v1, v4, LX/0Ue4;->A00:F

    iget v0, v5, LX/0HNV;->A00:F

    mul-float/2addr v1, v0

    const/4 v6, 0x0

    cmpg-float v0, v1, v6

    if-lez v0, :cond_2

    div-float v1, v8, v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    iget-object v0, v4, LX/0Ue4;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v11

    iget-wide v0, v4, LX/0Ue4;->A01:J

    sub-long/2addr v11, v0

    iget-wide v0, v5, LX/0HNV;->A02:J

    const-wide/16 v9, 0x0

    cmp-long v7, v0, v9

    if-gez v7, :cond_1

    const-wide/16 v0, 0x0

    :cond_1
    cmp-long v7, v11, v0

    if-ltz v7, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :goto_0
    const/4 v1, 0x1

    iget-object v0, v4, LX/0Ue4;->A07:LX/0HqH;

    iget-boolean v0, v0, LX/0HqH;->A03:Z

    if-nez v0, :cond_3

    invoke-virtual {v4, v8}, LX/0Ue4;->A01(F)V

    :cond_3
    :goto_1
    iget v0, v4, LX/0Ue4;->A00:F

    if-eqz v1, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_4
    cmpl-float v0, v8, v0

    if-ltz v0, :cond_5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :goto_3
    if-ne v1, v2, :cond_9

    goto :goto_4

    :cond_6
    iget-boolean v0, v4, LX/0Ue4;->A0G:Z

    if-nez v0, :cond_a

    iput-boolean v2, v4, LX/0Ue4;->A0G:Z

    iget-object v0, v4, LX/0Ue4;->A08:LX/0R0i;

    invoke-virtual {v0}, LX/0R0i;->A01()V

    iput-boolean v2, v4, LX/0Ue4;->A0E:Z

    iget-object v1, v4, LX/0Ue4;->A03:LX/0lLl;

    invoke-interface {v1}, LX/0lLl;->Ax0()V

    iget-boolean v0, v4, LX/0Ue4;->A0C:Z

    if-eqz v0, :cond_7

    check-cast v1, LX/0DYd;

    invoke-static {v1}, LX/0DYd;->A03(LX/0DYd;)V

    invoke-static {v1}, LX/0026;->A1K(Landroid/view/View;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    iput-boolean v3, v4, LX/0Ue4;->A0C:Z

    :cond_7
    iput-boolean v2, v4, LX/0Ue4;->A0H:Z

    iget-object v2, v4, LX/0Ue4;->A06:LX/0XsN;

    iget-object v1, v4, LX/0Ue4;->A09:LX/0QVO;

    iget-object v0, v4, LX/0Ue4;->A05:LX/0TLx;

    invoke-virtual {v2, v5, v0, v1}, LX/0XsN;->A03(LX/0HNV;LX/0TLx;LX/0QVO;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-boolean v3, v4, LX/0Ue4;->A0H:Z

    goto :goto_5

    :cond_8
    iput-boolean v3, v4, LX/0Ue4;->A0F:Z

    iput-boolean v3, v4, LX/0Ue4;->A0D:Z

    goto :goto_6

    :goto_4
    iput-boolean v2, v4, LX/0Ue4;->A0I:Z

    iget-object v1, v4, LX/0Ue4;->A09:LX/0QVO;

    iget-object v0, v1, LX/0QVO;->A05:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iput-boolean v2, v0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0H:Z

    invoke-virtual {v0, v2}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRefreshing(Z)V

    iget-object v0, v1, LX/0QVO;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    :goto_5
    invoke-static {v4}, LX/0Ue4;->A00(LX/0Ue4;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :goto_6
    iput-boolean v3, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0Q:Z

    :goto_7
    iput-boolean v3, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0J:Z

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0T:LX/00Su;

    iput v3, v0, LX/00Su;->A01:I

    invoke-virtual {p0}, Landroid/view/View;->stopNestedScroll()V

    iput-boolean v3, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0F:Z

    return-void

    :catchall_0
    move-exception v1

    iput-boolean v3, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0Q:Z

    goto :goto_8

    :catchall_1
    move-exception v1

    :goto_8
    iput-boolean v3, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0J:Z

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0T:LX/00Su;

    iput v3, v0, LX/00Su;->A01:I

    invoke-virtual {p0}, Landroid/view/View;->stopNestedScroll()V

    iput-boolean v3, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0F:Z

    throw v1
.end method

.method public final setForceDisableNestedScrolling(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0E:Z

    return-void
.end method

.method public final setKeepTargetAtRestWhileRefreshing(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0H:Z

    return-void
.end method

.method public final setListener(LX/0lGm;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A07:LX/0lGm;

    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0S:LX/00So;

    invoke-virtual {v0, p1}, LX/00So;->A02(Z)V

    return-void
.end method

.method public final setOnPttPullProgressListener(LX/0kCm;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A08:LX/0kCm;

    return-void
.end method

.method public final setOnPullReleaseListener(LX/0kDl;)V
    .locals 2

    iput-object p1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A09:LX/0kDl;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0J:Z

    iput-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0Q:Z

    iput-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0I:Z

    iget-object v1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A05:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method

.method public final setOnRefreshOffsetChangedListener(LX/0kDm;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0O:LX/0kDm;

    if-eqz p1, :cond_0

    const-string v0, "onRefreshOffsetChanged"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final setPTRSpinnerListener(LX/0a7M;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0N:LX/0a7M;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0G:Z

    return-void
.end method

.method public final setPullDownProgressDelegate(LX/0nhd;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A06:LX/0nhd;

    return-void
.end method

.method public final setRefreshDrawableHoriztonalOffset(I)V
    .locals 1

    iget v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0L:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0L:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setRefreshDrawableVerticalOffset(I)V
    .locals 0

    iput p1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A03:I

    return-void
.end method

.method public final setRefreshRendererListener(LX/0lew;)V
    .locals 2

    iput-object p1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0B:LX/0lew;

    iget-object v1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0A:LX/00KR;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0V:LX/0cm0;

    invoke-interface {v1, v0}, LX/00KR;->GFU(LX/0lew;)V

    :cond_0
    return-void
.end method

.method public final setRefreshing(Z)V
    .locals 6

    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0G:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0U:LX/0DeZ;

    iget-object v0, v0, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v4, v0, LX/0DbD;->A00:D

    const-wide/16 v2, 0x0

    cmpg-double v1, v4, v2

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {p0, p1, v0}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A02(Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;ZZ)V

    :cond_2
    return-void
.end method

.method public final setRefreshingDistance(I)V
    .locals 1

    iget v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A04:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A04:I

    :cond_0
    return-void
.end method

.method public final setRenderer(LX/00KR;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0A:LX/00KR;

    if-eq v0, p1, :cond_4

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/00KR;->Eiy()V

    :cond_0
    iput-object p1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0A:LX/00KR;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0B:LX/0lew;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0W:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0V:LX/0cm0;

    invoke-interface {p1, v0}, LX/00KR;->GFU(LX/0lew;)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-interface {p1, v0}, LX/00KR;->GP6(Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0C:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LX/00KR;->GEB(Z)V

    :cond_4
    return-void
.end method

.method public final setScrollFrictionCutoffMultiplier(F)V
    .locals 0

    iput p1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A01:F

    return-void
.end method

.method public final setSourceIdentifier(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0P:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0A:LX/00KR;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/00KR;->GP6(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setSuppressNativeRefreshForPttGesture(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0J:Z

    return-void
.end method

.method public final startNestedScroll(I)Z
    .locals 4

    iget-boolean v1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0D:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v3

    invoke-static {p0}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0x8

    invoke-static {v2, v1}, LX/0254;->A0A(LX/00Xe;I)LX/00Pj;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v1, v1, LX/00Pj;->A00:I

    if-lez v1, :cond_0

    if-lez v3, :cond_0

    if-ge v1, v3, :cond_0

    iget v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A04:I

    mul-int/2addr v0, v1

    div-int/2addr v0, v3

    :cond_0
    iput v0, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A02:I

    iget-object v1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0S:LX/00So;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/00So;->A05(II)Z

    move-result v0

    return v0
.end method

.method public final stopNestedScroll()V
    .locals 2

    iget-object v1, p0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0S:LX/00So;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00So;->A01(I)V

    return-void
.end method
