.class public final LX/0jVo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0pTM;

.field public final A01:J

.field public final A02:LX/0qNk;

.field public final synthetic A03:LX/0pTN;


# direct methods
.method public constructor <init>(LX/0qNk;LX/0pTN;J)V
    .locals 0

    iput-object p2, p0, LX/0jVo;->A03:LX/0pTN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/0jVo;->A01:J

    iput-object p1, p0, LX/0jVo;->A02:LX/0qNk;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v6, p0, LX/0jVo;->A03:LX/0pTN;

    iget-object v5, v6, LX/0pTN;->A08:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, v6, LX/0pTN;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0jVo;->A01:J

    iget-wide v1, v6, LX/0pTN;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0jVo;->A00:LX/0pTM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0pTN;->A0G:LX/0pTM;

    iget-object v0, p0, LX/0jVo;->A00:LX/0pTM;

    if-ne v1, v0, :cond_0

    iput-object v2, v6, LX/0pTN;->A0G:LX/0pTM;

    :cond_0
    iput-object v2, p0, LX/0jVo;->A00:LX/0pTM;

    iget-object v0, p0, LX/0jVo;->A02:LX/0qNk;

    invoke-virtual {v6, v0}, LX/0pTN;->A01(LX/0qNk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
