.class public final LX/0oAm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0aIA;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0aIA;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0oAm;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0oAm;->A01:LX/0aIA;

    iput-object p3, p0, LX/0oAm;->A02:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/0oAm;->A00:Landroid/view/View;

    const v0, -0x58221b6f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v2, p0, LX/0oAm;->A01:LX/0aIA;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0aIA;->A06:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, v2, LX/0aIA;->A00:J

    sub-long/2addr v5, v0

    long-to-double v3, v5

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v0

    iget-object v0, v2, LX/0aIA;->A05:LX/0cHv;

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0oAm;->A02:Ljava/lang/Integer;

    const/4 v5, 0x1

    iget-object v2, v0, LX/0cHv;->A00:LX/0nTb;

    iget-object v1, v2, LX/0nTb;->A06:LX/07ps;

    move-object v0, v1

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/07lz;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/05zN;

    iget-object v0, v0, LX/05zN;->A04:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0, v5}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setDraggingEnabled(Z)V

    invoke-virtual {v2}, LX/0nTb;->A05()V

    iget-object v2, v2, LX/0nTb;->A08:LX/0aDH;

    if-nez v2, :cond_0

    const-string/jumbo v0, "reelViewerNuxLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_0
    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v1, :cond_2

    invoke-static {v6}, LX/04Ap;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3, v4}, LX/0aDH;->A00(LX/0kmA;Ljava/lang/String;D)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
