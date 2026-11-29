.class public final LX/0qaf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lpp;


# direct methods
.method public constructor <init>(LX/0lpp;)V
    .locals 0

    iput-object p1, p0, LX/0qaf;->A00:LX/0lpp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0qaf;->A00:LX/0lpp;

    iget-object v6, v0, LX/0lpp;->A0E:LX/0icL;

    iget-wide v4, v6, LX/0icL;->A06:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v0, v0, LX/0lpp;->A04:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, v6, LX/0icL;->A06:J

    invoke-static {}, LX/0lpp;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/01re;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x789e5b5d

    const-string v0, "ScrollPerf.FrameEnded"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x24562585

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1
    return-void
.end method
