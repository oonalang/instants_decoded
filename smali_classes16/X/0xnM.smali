.class public final LX/0xnM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:LX/0mVf;

.field public final synthetic A01:LX/0neQ;


# direct methods
.method public constructor <init>(LX/0mVf;LX/0neQ;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0xnM;->A01:LX/0neQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xnM;->A00:LX/0mVf;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v2, p0, LX/0xnM;->A01:LX/0neQ;

    sget-object v0, LX/0neQ;->A04:Ljava/util/concurrent/Executor;

    iget-object v5, v2, LX/0neQ;->A02:LX/0fiK;

    iget-object v4, p0, LX/0xnM;->A00:LX/0mVf;

    iget v1, v5, LX/0fiK;->A00:I

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_0

    const-string v1, "CounterSession"

    const-string v0, "Reached max counterEvents probably due to upload failure, clearing old events"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0fiK;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput v0, v5, LX/0fiK;->A00:I

    :cond_0
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "fbns_counters"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/0mVf;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0mVf;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v5, LX/0fiK;->A05:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mVf;

    iget-object v6, v0, LX/0mVf;->A00:LX/0ek2;

    iget-object v7, v4, LX/0mVf;->A00:LX/0ek2;

    iget-wide v3, v6, LX/0ek2;->A00:J

    iget-wide v0, v7, LX/0ek2;->A00:J

    add-long/2addr v3, v0

    iput-wide v3, v6, LX/0ek2;->A00:J

    iget-wide v3, v6, LX/0ek2;->A02:J

    iget-wide v0, v7, LX/0ek2;->A02:J

    add-long/2addr v3, v0

    iput-wide v3, v6, LX/0ek2;->A02:J

    iget-wide v3, v6, LX/0ek2;->A01:J

    iget-wide v0, v7, LX/0ek2;->A01:J

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v6, LX/0ek2;->A01:J

    :goto_0
    iget v0, v5, LX/0fiK;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v5, LX/0fiK;->A00:I

    const/16 v0, 0x32

    if-lt v1, v0, :cond_2

    sget-object v1, LX/0neQ;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0weo;

    invoke-direct {v0, v2}, LX/0weo;-><init>(LX/0neQ;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v5, v2, LX/0neQ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-virtual {v5, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v2, LX/0neQ;->A00:Landroid/os/Handler;

    const-wide/32 v0, 0x493e0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_3
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
