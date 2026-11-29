.class public final LX/0rin;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/widget/ListView;

.field public final synthetic A03:Lcom/instagram/archive/fragment/ArchiveReelFragment;

.field public final synthetic A04:LX/0CRV;


# direct methods
.method public constructor <init>(Landroid/widget/ListView;Lcom/instagram/archive/fragment/ArchiveReelFragment;LX/0CRV;II)V
    .locals 0

    iput-object p2, p0, LX/0rin;->A03:Lcom/instagram/archive/fragment/ArchiveReelFragment;

    iput-object p1, p0, LX/0rin;->A02:Landroid/widget/ListView;

    iput p4, p0, LX/0rin;->A01:I

    iput p5, p0, LX/0rin;->A00:I

    iput-object p3, p0, LX/0rin;->A04:LX/0CRV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/0rin;->A03:Lcom/instagram/archive/fragment/ArchiveReelFragment;

    invoke-static {v2}, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A06(Lcom/instagram/archive/fragment/ArchiveReelFragment;)V

    iget-object v3, p0, LX/0rin;->A02:Landroid/widget/ListView;

    iget v1, p0, LX/0rin;->A01:I

    invoke-virtual {v3}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0c5l;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.intf.ReelGridHolder"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0c5l;

    iget v0, p0, LX/0rin;->A00:I

    invoke-virtual {v1, v0}, LX/0c5l;->A00(I)Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->contextualNavigationAnimationTargetView:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/06ga;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v1}, LX/06ga;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v3

    iget v0, v0, Landroid/graphics/RectF;->left:F

    neg-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v2, v2, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A04:LX/0bmX;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rin;->A04:LX/0CRV;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0bmX;->A02:Ljava/util/Map;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
