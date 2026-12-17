.class public final LX/0bnQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0RVn;


# direct methods
.method public constructor <init>(LX/0RVn;)V
    .locals 0

    iput-object p1, p0, LX/0bnQ;->A00:LX/0RVn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0bnQ;->A00:LX/0RVn;

    invoke-static {v7}, LX/0RVn;->A00(LX/0RVn;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    invoke-interface {v0}, LX/12zR;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0RVn;->A00(LX/0RVn;)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    invoke-interface {v0}, LX/12zR;->BXG()J

    move-result-wide v5

    iget-wide v0, v7, LX/0RVn;->A00:J

    invoke-static {v0, v1}, LX/03hu;->A05(J)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    move-wide v5, v1

    :cond_0
    iget-object v4, v7, LX/0RVn;->A05:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GMF;

    invoke-static {v5, v6}, LX/03ht;->A05(J)J

    move-result-wide v1

    iget-object v0, v3, LX/0GMF;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0, v4, v1, v2}, LX/0GMF;->A01(LX/0GMF;Ljava/lang/Integer;LX/07qf;J)V

    iget-object v2, v7, LX/0RVn;->A01:Landroid/os/Handler;

    const-wide/16 v0, 0x10

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
