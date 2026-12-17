.class public final LX/0Yj0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Yj0;->$t:I

    iput-object p1, p0, LX/0Yj0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 8

    iget v1, p0, LX/0Yj0;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    iget-object v2, p0, LX/0Yj0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UXL;

    iget-object v0, v2, LX/0UXL;->A05:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v2, LX/0UXL;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/0Yj0;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JGW;

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0JGW;->A09:Z

    iget-boolean v0, v6, LX/0JGW;->A08:Z

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0JGW;->A03:LX/0R9i;

    if-eqz v0, :cond_2

    iget v7, v0, LX/0R9i;->A00:I

    if-lez v7, :cond_2

    iget-wide v0, v6, LX/0JGW;->A00:J

    sub-long v4, p1, v0

    const-wide/32 v2, 0x3b9aca00

    int-to-long v0, v7

    div-long/2addr v2, v0

    const-wide/32 v0, 0xf4240

    sub-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_3

    :cond_2
    iput-wide p1, v6, LX/0JGW;->A00:J

    const v0, 0x6c9719aa

    invoke-static {v6, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    :cond_3
    invoke-static {v6}, LX/0JGW;->A05(LX/0JGW;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0Yj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UtL;

    invoke-virtual {v0}, LX/0UtL;->A02()V

    return-void
.end method
