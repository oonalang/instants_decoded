.class public final LX/0fbe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0ofO;

.field public final synthetic A02:LX/0mbZ;


# direct methods
.method public constructor <init>(LX/0ofO;LX/0mbZ;J)V
    .locals 0

    iput-object p2, p0, LX/0fbe;->A02:LX/0mbZ;

    iput-wide p3, p0, LX/0fbe;->A00:J

    iput-object p1, p0, LX/0fbe;->A01:LX/0ofO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v8, p0, LX/0fbe;->A02:LX/0mbZ;

    iget-wide v2, p0, LX/0fbe;->A00:J

    iget-object v7, p0, LX/0fbe;->A01:LX/0ofO;

    iget-object v6, v8, LX/0mbZ;->A03:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-boolean v0, v8, LX/0mbZ;->A07:Z

    if-nez v0, :cond_0

    iget-wide v4, v8, LX/0mbZ;->A00:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget-object v1, v8, LX/0mbZ;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v8, LX/0mbZ;->A04:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v6

    if-eqz v0, :cond_2

    invoke-static {v8, v2, v3}, LX/0mbZ;->A00(LX/0mbZ;J)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
