.class public final LX/04xB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/04xB;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/04xB;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/04xB;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0oad;I)V
    .locals 1

    iput p3, p0, LX/04xB;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/04xB;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/04xB;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/04xB;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/04xB;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 9

    iget v1, p0, LX/04xB;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v3, p0, LX/04xB;->A01:Ljava/lang/Object;

    check-cast v3, Linstagram/features/stories/fragment/ReelViewerFragment;

    const/4 v4, 0x1

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4b:Lcom/facebook/common/callercontext/CallerContext;

    iput-boolean v4, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A3e:Z

    iget-object v2, p0, LX/04xB;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v1, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A06:I

    iput v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A07:I

    const/4 v0, 0x0

    iput-object v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A0o:LX/0EPe;

    invoke-virtual {v3}, Linstagram/features/stories/fragment/ReelViewerFragment;->BXp()LX/07px;

    move-result-object v1

    iget-object v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    invoke-static {v0, v1, v3}, Linstagram/features/stories/fragment/ReelViewerFragment;->A0v(LX/0kmA;LX/07px;Linstagram/features/stories/fragment/ReelViewerFragment;)V

    iget-object v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/07lz;

    if-eqz v0, :cond_0

    check-cast v0, LX/05zN;

    iget-object v1, v0, LX/05zN;->A03:LX/07oe;

    instance-of v0, v1, LX/02s8;

    if-eqz v0, :cond_0

    check-cast v1, LX/02s8;

    const/4 v0, 0x0

    iput v0, v1, LX/02s8;->A04:I

    iput v0, v1, LX/02s8;->A03:I

    :cond_0
    invoke-virtual {v3}, Linstagram/features/stories/fragment/ReelViewerFragment;->BWz()Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v0

    if-ne v0, v4, :cond_1

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v3}, LX/07pn;->A01(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/fragment/ReelViewerFragment;)LX/04jV;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/04jV;->A00(LX/04jV;I)V

    :cond_1
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/04xB;->A01:Ljava/lang/Object;

    check-cast v1, LX/02e9;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4b:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {}, LX/0UCF;->A03()Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    move v7, v5

    move v8, v5

    invoke-static/range {v2 .. v8}, LX/0NWz;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZZZ)V

    :cond_4
    iget-object v2, p0, LX/04xB;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/04xB;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v3, p0, LX/04xB;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;

    iget v2, v3, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A01:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_2

    iget v0, v3, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A00:I

    invoke-virtual {v3, v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A28(II)V

    const/high16 v0, -0x80000000

    iput v1, v3, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A01:I

    iput v0, v3, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A00:I

    return-void

    :cond_6
    iget-object v3, p0, LX/04xB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oad;

    iget-object v2, p0, LX/04xB;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    :goto_1
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_8

    check-cast v2, Landroid/view/View;

    goto :goto_1

    :cond_7
    iget-object v3, p0, LX/04xB;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oad;

    iget-object v0, p0, LX/04xB;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0MFB;->A00(Landroid/view/View;)I

    move-result v1

    :cond_8
    invoke-interface {v3, v1}, LX/0oad;->GCf(I)V

    return-void
.end method
