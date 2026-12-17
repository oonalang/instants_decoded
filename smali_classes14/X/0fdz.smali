.class public final LX/0fdz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0M2T;

.field public final synthetic A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0M2T;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0fdz;->A00:LX/0M2T;

    iput-object p2, p0, LX/0fdz;->A01:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, LX/0fdz;->A00:LX/0M2T;

    iget-object v3, v0, LX/0M2T;->A0L:LX/0cUl;

    if-eqz v3, :cond_1

    iget-object v5, p0, LX/0fdz;->A01:Ljava/lang/Integer;

    iget-object v1, v3, LX/0cUl;->A0B:LX/0O2o;

    sget-object v0, LX/0O2o;->A09:LX/0O2o;

    if-eq v1, v0, :cond_1

    invoke-virtual {v1}, LX/0O2o;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0cUl;->A0A:LX/0I6K;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0I6K;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v6, v3, LX/0cUl;->A0D:LX/04sb;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    const-string v7, "reason"

    iget-object v0, v6, LX/04sb;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-wide v1, v6, LX/04sb;->A00:J

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-gez v0, :cond_0

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    iput-object v0, v6, LX/04sb;->A01:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/04sb;->A00:J

    new-instance v4, LX/06fi;

    invoke-direct {v4}, LX/06fi;-><init>()V

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const-string v0, "live_swap"

    :goto_1
    invoke-static {v4, v0, v7}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "INTERRUPT"

    const-string v1, "WARNING"

    const-string v0, "BROADCASTER"

    invoke-static {v4, v6, v2, v1, v0}, LX/04sb;->A00(LX/06fi;LX/04sb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v3, LX/0cUl;->A0F:LX/0WeW;

    invoke-virtual {v2}, LX/0WeW;->A03()LX/0a8u;

    move-result-object v0

    invoke-static {v5}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0a8u;->A0H:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-virtual {v2}, LX/0WeW;->A03()LX/0a8u;

    move-result-object v0

    sget-object v1, LX/0NI3;->A02:LX/0NI3;

    iget-object v0, v0, LX/0a8u;->A0X:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0cUl;->A09:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    invoke-static {v0}, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A00(Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "lost_connection"

    goto :goto_1

    :cond_3
    const-string v0, "backgrounding"

    goto :goto_1

    :cond_4
    const-string v0, "unknown"

    goto :goto_1

    :cond_5
    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v10, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
