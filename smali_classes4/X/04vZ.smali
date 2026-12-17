.class public final LX/04vZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic A00:LX/06AR;


# direct methods
.method public constructor <init>(LX/06AR;)V
    .locals 0

    iput-object p1, p0, LX/04vZ;->A00:LX/06AR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 10

    iget-object v5, p0, LX/04vZ;->A00:LX/06AR;

    iget-object v0, v5, LX/06AR;->A0A:LX/04jV;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/04jV;->A0b:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const-string v9, "Required value was null."

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/06AR;->A01()V

    iget-object v0, v5, LX/06AR;->A08:LX/07ps;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A0b:LX/0kmA;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/06AR;->A06:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, LX/04uX;->A0E(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/06AR;->A0C:LX/07oq;

    const-string v0, "resume"

    invoke-interface {v1, v0, v2}, LX/07oq;->Fyk(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/07oq;->FyT()V

    :cond_0
    invoke-virtual {v5}, LX/06AR;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, v5, LX/06AR;->A0A:LX/04jV;

    if-eqz v6, :cond_6

    iget-wide v7, v5, LX/06AR;->A02:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/06AR;->A02:J

    iget-wide v3, v5, LX/06AR;->A03:J

    sub-long/2addr v0, v7

    add-long/2addr v3, v0

    iput-wide v3, v5, LX/06AR;->A03:J

    iget v7, v5, LX/06AR;->A00:F

    iget v0, v5, LX/06AR;->A01:I

    int-to-float v0, v0

    add-float v2, v7, v0

    long-to-float v0, v3

    add-float/2addr v7, v0

    const/16 v1, 0xfa

    const/high16 v0, 0x437a0000    # 250.0f

    sub-float/2addr v7, v0

    div-float/2addr v7, v2

    invoke-virtual {v6, v7}, LX/04jV;->A05(F)V

    iget-wide v3, v5, LX/06AR;->A03:J

    iget v0, v5, LX/06AR;->A01:I

    add-int/2addr v0, v1

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v6, LX/04jV;->A0b:Ljava/lang/Integer;

    if-eq v0, v1, :cond_1

    iput-object v1, v6, LX/04jV;->A0b:Ljava/lang/Integer;

    const/16 v0, 0x8

    invoke-static {v6, v0}, LX/04jV;->A00(LX/04jV;I)V

    :cond_1
    iget-object v1, v5, LX/06AR;->A0B:LX/07nt;

    iget-object v0, v5, LX/06AR;->A06:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_4

    invoke-interface {v1, v0}, LX/07nt;->FDP(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_6
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
