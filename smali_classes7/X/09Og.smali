.class public final LX/09Og;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/09Ix;

.field public A02:LX/0CnQ;

.field public volatile A03:Z

.field public volatile A04:Z


# virtual methods
.method public final A00()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/09Og;->A04:Z

    iget-object v3, p0, LX/09Og;->A02:LX/0CnQ;

    iget-object v2, p0, LX/09Og;->A01:LX/09Ix;

    iget-object v1, v2, LX/09Ix;->A00:Landroid/view/Choreographer$FrameCallback;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0EbI;

    invoke-direct {v1, v2, v0}, LX/0EbI;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/09Ix;->A00:Landroid/view/Choreographer$FrameCallback;

    :cond_0
    iget-object v0, v3, LX/0CnQ;->A00:Landroid/view/Choreographer;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
