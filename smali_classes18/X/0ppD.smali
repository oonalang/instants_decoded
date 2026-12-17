.class public final LX/0ppD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ovT;


# direct methods
.method public constructor <init>(LX/0ovT;)V
    .locals 0

    iput-object p1, p0, LX/0ppD;->A00:LX/0ovT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v6, p0, LX/0ppD;->A00:LX/0ovT;

    iget-object v5, v6, LX/0ovT;->A0D:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v1, v6, LX/0ovT;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v6, LX/0ovT;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v9

    iget-wide v2, v6, LX/0ovT;->A01:J

    sub-long v7, v9, v2

    iget-wide v0, v6, LX/0ovT;->A02:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr v9, v0

    const-wide/16 v3, 0x7d0

    cmp-long v0, v7, v3

    if-gez v0, :cond_0

    const-wide/16 v1, 0x12c

    cmp-long v0, v9, v1

    if-gez v0, :cond_0

    sub-long/2addr v1, v9

    sub-long/2addr v3, v7

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iget-object v1, v6, LX/0ovT;->A0C:LX/0yzO;

    new-instance v0, LX/0ppD;

    invoke-direct {v0, v6}, LX/0ppD;-><init>(LX/0ovT;)V

    invoke-interface {v1, v0, v2, v3}, LX/0yzO;->G0c(Ljava/lang/Runnable;J)LX/0ppc;

    move-result-object v0

    iput-object v0, v6, LX/0ovT;->A06:Ljava/lang/Runnable;

    goto :goto_0

    :cond_0
    invoke-static {v6}, LX/0ovT;->A04(LX/0ovT;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
