.class public final LX/0wrO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ob3;


# direct methods
.method public constructor <init>(LX/0ob3;)V
    .locals 0

    iput-object p1, p0, LX/0wrO;->A00:LX/0ob3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v10, p0, LX/0wrO;->A00:LX/0ob3;

    iget-object v9, v10, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-object v1, v10, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    iget-boolean v0, v10, LX/0ob3;->A1O:Z

    if-eqz v0, :cond_a

    invoke-static {v10}, LX/0ob3;->A01(LX/0ob3;)J

    move-result-wide v3

    iget-object v12, v10, LX/0ob3;->A0X:LX/0gFJ;

    if-eqz v12, :cond_3

    invoke-virtual {v12, v3, v4}, LX/0gFJ;->A00(J)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v2, "snapshot stale"

    :cond_0
    :goto_0
    iget-boolean v0, v10, LX/0ob3;->A1E:Z

    if-eqz v0, :cond_8

    invoke-static {v10, v3, v4}, LX/0ob3;->A0v(LX/0ob3;J)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    iget-object v0, v10, LX/0ob3;->A0S:LX/0nsR;

    iget-object v3, v0, LX/0nsR;->A02:LX/1aSm;

    invoke-static {v10}, LX/0lq8;->A00(LX/0ob3;)J

    move-result-wide v1

    new-instance v0, LX/0wrO;

    invoke-direct {v0, v10}, LX/0wrO;-><init>(LX/0ob3;)V

    invoke-interface {v3, v0, v1, v2}, LX/1aSm;->GFC(Ljava/lang/Runnable;J)LX/0woP;

    goto :goto_2

    :cond_2
    iget-object v0, v12, LX/0gFJ;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const-string v2, "snapshot stale"

    iget-object v0, v10, LX/0ob3;->A0b:LX/0ntN;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v4}, LX/0ntN;->A06(J)LX/0lGk;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fIP;

    iget-object v13, v0, LX/0fIP;->A03:LX/0bHW;

    iget-boolean v11, v12, LX/0gFJ;->A03:Z

    iget-wide v7, v0, LX/0fIP;->A02:J

    iget-wide v5, v0, LX/0fIP;->A01:J

    iget-wide v1, v12, LX/0gFJ;->A01:J

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    cmp-long v0, v5, v7

    if-ltz v0, :cond_7

    sget-object v0, LX/0bHW;->A02:LX/0bHW;

    if-ne v13, v0, :cond_6

    if-nez v11, :cond_5

    :cond_6
    sub-long/2addr v5, v7

    cmp-long v0, v5, v1

    if-gtz v0, :cond_7

    goto :goto_1

    :cond_7
    const-string v2, "continuation backlog exceeded"

    goto :goto_0

    :cond_8
    iget-boolean v1, v10, LX/0ob3;->A1E:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    invoke-static {v10, v2, v0}, LX/0ob3;->A0h(LX/0ob3;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_9
    invoke-static {v10, v2, v0}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    :goto_2
    monitor-exit v9

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method
