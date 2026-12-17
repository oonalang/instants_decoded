.class public final LX/06rt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0kmA;

.field public final synthetic A02:Linstagram/features/stories/fragment/ReelViewerFragment;


# direct methods
.method public constructor <init>(LX/0kmA;Linstagram/features/stories/fragment/ReelViewerFragment;I)V
    .locals 0

    iput-object p2, p0, LX/06rt;->A02:Linstagram/features/stories/fragment/ReelViewerFragment;

    iput-object p1, p0, LX/06rt;->A01:LX/0kmA;

    iput p3, p0, LX/06rt;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/06rt;->A02:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v2}, LX/0017;->A0q(Linstagram/features/stories/fragment/ReelViewerFragment;)LX/07pn;

    move-result-object v0

    iget-object v1, p0, LX/06rt;->A01:LX/0kmA;

    check-cast v0, LX/0J9y;

    iget-object v0, v0, LX/0J9y;->A0O:LX/04jR;

    invoke-virtual {v0, v1}, LX/04jR;->A03(LX/0kmA;)Z

    invoke-static {v2}, LX/07pn;->A03(Linstagram/features/stories/fragment/ReelViewerFragment;)V

    iget-object v0, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/07lz;

    if-eqz v0, :cond_0

    check-cast v0, LX/05zN;

    iget-object v3, v0, LX/05zN;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v1, v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I

    iget v0, p0, LX/06rt;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v2, v0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0W(ZZF)V

    :cond_0
    return-void
.end method
