.class public final synthetic LX/0qEH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oqR;

.field public final synthetic A01:Z


# direct methods
.method public synthetic constructor <init>(LX/0oqR;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qEH;->A00:LX/0oqR;

    iput-boolean p2, p0, LX/0qEH;->A01:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, LX/0qEH;->A00:LX/0oqR;

    iget-boolean v0, p0, LX/0qEH;->A01:Z

    iget-object v7, v1, LX/0oqR;->A39:LX/0nu4;

    if-eqz v7, :cond_0

    if-nez v0, :cond_1

    invoke-virtual {v7}, LX/0nu4;->A0E()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0oqR;->A3A:LX/04jm;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04jm;->A07:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, LX/12zR;->Cg4()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, v7, LX/0nu4;->A0H:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_2

    invoke-static {v7, v1, v2}, LX/0nu4;->A08(LX/0nu4;J)V

    iget-wide v3, v7, LX/0nu4;->A0H:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_2

    :goto_0
    iput-wide v1, v7, LX/0nu4;->A0H:J

    return-void

    :cond_2
    iget-boolean v0, v7, LX/0nu4;->A0j:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0nu4;->A0j:Z

    goto :goto_0
.end method
