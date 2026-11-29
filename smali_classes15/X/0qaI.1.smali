.class public final LX/0qaI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bl5;


# direct methods
.method public constructor <init>(LX/0bl5;)V
    .locals 0

    iput-object p1, p0, LX/0qaI;->A00:LX/0bl5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v4, p0, LX/0qaI;->A00:LX/0bl5;

    iget-object v8, v4, LX/0bl5;->A03:LX/0pah;

    if-eqz v8, :cond_3

    iget-object v0, v8, LX/0pah;->A00:LX/0bsy;

    invoke-virtual {v0}, LX/0bsy;->A00()LX/0hwo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v8, v0}, LX/0pah;->A01(LX/0hwo;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0bl5;->A08:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/18zc;

    iget-object v6, v4, LX/0bl5;->A04:LX/0jAh;

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v10, v4, LX/0bl5;->A07:Ljava/util/List;

    iget-object v0, v4, LX/0bl5;->A05:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v0

    long-to-double v11, v0

    move-object v0, v7

    check-cast v0, LX/0pab;

    iget-wide v2, v0, LX/0pab;->A02:J

    long-to-double v0, v2

    sub-double/2addr v11, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v11, v0

    iget-object v0, v4, LX/0bl5;->A02:LX/0kvO;

    iget-boolean v13, v0, LX/0kvO;->A04:Z

    const/4 v9, 0x0

    invoke-virtual/range {v6 .. v13}, LX/0jAh;->A02(LX/18zc;LX/18ze;Ljava/lang/String;Ljava/util/List;DZ)V

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/0bl5;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v4, LX/0bl5;->A08:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v1, v4, LX/0bl5;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, v4, LX/0bl5;->A05:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v5

    iget-object v0, v4, LX/0bl5;->A02:LX/0kvO;

    iget-wide v0, v0, LX/0kvO;->A02:J

    sub-long/2addr v5, v0

    :goto_1
    iget-object v3, v4, LX/0bl5;->A08:Ljava/util/Queue;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, Ljava/util/Queue;->element()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18zc;

    check-cast v0, LX/0pab;

    iget-wide v1, v0, LX/0pab;->A02:J

    cmp-long v0, v1, v5

    if-gez v0, :cond_2

    invoke-interface {v3}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v0, v4, LX/0bl5;->A08:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v4, LX/0bl5;->A00:Landroid/os/Handler;

    new-instance v2, LX/0qaI;

    invoke-direct {v2, v4}, LX/0qaI;-><init>(LX/0bl5;)V

    iget-object v0, v4, LX/0bl5;->A02:LX/0kvO;

    iget-wide v0, v0, LX/0kvO;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method
