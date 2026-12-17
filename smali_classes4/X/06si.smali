.class public final LX/06si;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Linstagram/features/stories/fragment/ReelViewerFragment;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Linstagram/features/stories/fragment/ReelViewerFragment;IJZ)V
    .locals 0

    iput-boolean p5, p0, LX/06si;->A03:Z

    iput-object p1, p0, LX/06si;->A02:Linstagram/features/stories/fragment/ReelViewerFragment;

    iput p2, p0, LX/06si;->A00:I

    iput-wide p3, p0, LX/06si;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-boolean v1, p0, LX/06si;->A03:Z

    iget-object v3, p0, LX/06si;->A02:Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/07lz;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v2, p0, LX/06si;->A00:I

    check-cast v0, LX/05zN;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/05zN;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0N(I)V

    :goto_0
    iget-wide v0, p0, LX/06si;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, Linstagram/features/stories/fragment/ReelViewerFragment;->A2W:Ljava/lang/Long;

    invoke-static {v3}, LX/0017;->A0q(Linstagram/features/stories/fragment/ReelViewerFragment;)LX/07pn;

    move-result-object v0

    invoke-interface {v0, v2}, LX/07pn;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kmA;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0kmA;->A0F:Ljava/lang/Long;

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, LX/05zN;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0O(IF)V

    goto :goto_0
.end method
