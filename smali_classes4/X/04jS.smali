.class public abstract LX/04jS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:I


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

.field public A08:LX/07pv;

.field public A09:LX/04vX;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/04jS;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sput v0, LX/04jS;->A0D:I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-boolean v0, p0, LX/04jS;->A0C:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/04jS;->A0C:Z

    iget-object v1, p0, LX/04jS;->A09:LX/04vX;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/04jS;->A06:J

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 8

    iget-object v5, p0, LX/04jS;->A0A:Ljava/lang/Object;

    if-eqz v5, :cond_3

    iget-boolean v0, p0, LX/04jS;->A0C:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04jS;->A0C:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/04jS;->A01:F

    iget-object v0, p0, LX/04jS;->A07:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0Z:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v3, p0, LX/04jS;->A09:LX/04vX;

    iget-object v2, v3, LX/04vX;->A00:LX/04jS;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/04jS;->A04:J

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    iget-wide v6, p0, LX/04jS;->A06:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_2

    iget-wide v2, p0, LX/04jS;->A05:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/04jS;->A05:J

    :cond_2
    iget-object v4, p0, LX/04jS;->A08:LX/07pv;

    iget-wide v0, p0, LX/04jS;->A05:J

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    check-cast v4, LX/06iG;

    check-cast v5, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/06iG;->A00:LX/07ps;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/07pn;->A01(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/fragment/ReelViewerFragment;)LX/04jV;

    move-result-object v0

    iput-wide v2, v0, LX/04jV;->A03:D

    :cond_3
    return-void
.end method

.method public final A02(Ljava/lang/Object;JZ)V
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/04jS;->A02:F

    iput-boolean p4, p0, LX/04jS;->A0C:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/04jS;->A01:F

    long-to-float v0, p2

    iput v0, p0, LX/04jS;->A03:F

    iput-object p1, p0, LX/04jS;->A0A:Ljava/lang/Object;

    if-eqz p4, :cond_0

    iget-object v3, p0, LX/04jS;->A09:LX/04vX;

    iget-object v2, v3, LX/04vX;->A00:LX/04jS;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/04jS;->A04:J

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void
.end method

.method public final unbind()V
    .locals 4

    invoke-virtual {p0}, LX/04jS;->A00()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/04jS;->A02:F

    iget-object v3, p0, LX/04jS;->A0A:Ljava/lang/Object;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/04jS;->A08:LX/07pv;

    check-cast v1, LX/06iG;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/06iG;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/06iG;->A00:LX/07ps;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v2, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/07lz;

    if-eqz v2, :cond_0

    const/16 v1, 0x24

    new-instance v0, LX/0pBI;

    invoke-direct {v0, v3, v1}, LX/0pBI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/07lz;->Fzg(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, LX/04jS;->A07:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget v0, LX/04jS;->A0D:I

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A07(I)V

    iput-object v2, p0, LX/04jS;->A07:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, LX/04jS;->A00:F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/04jS;->A01:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/04jS;->A05:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/04jS;->A06:J

    iput-object v2, p0, LX/04jS;->A0B:Ljava/lang/Runnable;

    iput-object v2, p0, LX/04jS;->A0A:Ljava/lang/Object;

    return-void
.end method
