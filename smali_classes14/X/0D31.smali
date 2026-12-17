.class public final LX/0D31;
.super LX/09Ix;
.source ""


# instance fields
.field public final synthetic A00:LX/0YWM;


# direct methods
.method public constructor <init>(LX/0YWM;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0D31;->A00:LX/0YWM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(J)V
    .locals 5

    iget-object v4, p0, LX/0D31;->A00:LX/0YWM;

    iget-boolean v0, v4, LX/0YWM;->A07:Z

    if-eqz v0, :cond_2

    iget-object v3, v4, LX/0YWM;->A04:LX/0CnQ;

    iget-object v2, v4, LX/0YWM;->A05:LX/0D31;

    iget-object v1, v2, LX/09Ix;->A00:Landroid/view/Choreographer$FrameCallback;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0EbI;

    invoke-direct {v1, v2, v0}, LX/0EbI;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/09Ix;->A00:Landroid/view/Choreographer$FrameCallback;

    :cond_0
    iget-object v0, v3, LX/0CnQ;->A00:Landroid/view/Choreographer;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0YWM;->A01:LX/0YXM;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0YWM;->A07:Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LX/0YWM;->A01:LX/0YXM;

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0YWM;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_3

    iget-wide v1, v4, LX/0YWM;->A00:J

    cmp-long v0, v1, p1

    if-gtz v0, :cond_6

    :cond_3
    iget-boolean v0, v4, LX/0YWM;->A06:Z

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0YWM;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    div-long/2addr p1, v2

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    mul-long/2addr v2, p1

    iput-wide v2, v4, LX/0YWM;->A00:J

    :cond_4
    iget-object v2, v4, LX/0YWM;->A01:LX/0YXM;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, v2, LX/0YXM;->A01:Landroid/os/HandlerThread;

    if-ne v1, v0, :cond_5

    iget-object v0, v2, LX/0YXM;->A03:LX/0XhC;

    invoke-virtual {v0, v4}, LX/0XhC;->A0H(LX/0meG;)V

    return-void

    :cond_5
    const/4 v0, 0x3

    invoke-static {v2, v4, v0}, LX/0YXM;->A00(LX/0YXM;Ljava/lang/Object;I)V

    return-void

    :cond_6
    iget-object v1, v4, LX/0YWM;->A04:LX/0CnQ;

    iget-object v0, v4, LX/0YWM;->A05:LX/0D31;

    invoke-virtual {v1, v0}, LX/0CnQ;->A00(LX/09Ix;)V

    return-void
.end method
