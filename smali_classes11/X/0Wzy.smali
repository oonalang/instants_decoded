.class public final LX/0Wzy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0K3z;

.field public final synthetic A02:LX/0QKD;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0K3z;LX/0QKD;Ljava/lang/Integer;JZ)V
    .locals 0

    iput-object p2, p0, LX/0Wzy;->A02:LX/0QKD;

    iput-object p1, p0, LX/0Wzy;->A01:LX/0K3z;

    iput-wide p4, p0, LX/0Wzy;->A00:J

    iput-boolean p6, p0, LX/0Wzy;->A04:Z

    iput-object p3, p0, LX/0Wzy;->A03:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v6, p0, LX/0Wzy;->A02:LX/0QKD;

    iget-object v9, v6, LX/0QKD;->A0C:Ljava/lang/Object;

    move-object v13, v9

    iget-wide v2, p0, LX/0Wzy;->A00:J

    iget-object v5, p0, LX/0Wzy;->A01:LX/0K3z;

    iget-boolean v7, p0, LX/0Wzy;->A04:Z

    iget-object v8, p0, LX/0Wzy;->A03:Ljava/lang/Integer;

    monitor-enter v13

    :try_start_0
    iget-wide v0, v6, LX/0QKD;->A03:J

    const/4 v4, 0x0

    cmp-long v10, v2, v0

    if-nez v10, :cond_3

    iget-wide v2, v5, LX/0K3z;->A01:J

    const-wide/16 v11, 0x0

    cmp-long v0, v2, v11

    if-eqz v0, :cond_0

    iget-wide v0, v6, LX/0QKD;->A07:J

    cmp-long v10, v2, v0

    if-nez v10, :cond_3

    :cond_0
    iget-wide v2, v5, LX/0K3z;->A00:J

    cmp-long v0, v2, v11

    if-eqz v0, :cond_1

    iget-wide v0, v6, LX/0QKD;->A00:J

    cmp-long v10, v2, v0

    if-nez v10, :cond_3

    :cond_1
    if-eqz v7, :cond_2

    iget-wide v2, v5, LX/0K3z;->A03:J

    iget-wide v0, v6, LX/0QKD;->A09:J

    cmp-long v10, v2, v0

    if-eqz v10, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, v6, LX/0QKD;->A0K:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A0F:Ljava/lang/Integer;

    if-eq v8, v0, :cond_4

    if-nez v7, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    :goto_0
    monitor-exit v13

    if-eqz v4, :cond_6

    goto :goto_1

    :cond_4
    :try_start_1
    iget-object v4, v6, LX/0QKD;->A0A:LX/0aaw;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    check-cast v4, LX/0UgJ;

    iget-object v3, v4, LX/0UgJ;->A00:LX/0SJK;

    if-eqz v3, :cond_6

    iget-object v0, v4, LX/0UgJ;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZFj;

    if-eqz v2, :cond_6

    iget-object v0, v5, LX/0K3z;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v0, v5, LX/0K3z;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    :cond_5
    iget-wide v0, v5, LX/0K3z;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v4, LX/0UgJ;->A01:Ljava/lang/Long;

    invoke-virtual {v2, v3, v1, v0}, LX/0ZFj;->A00(LX/0SJK;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-object v13, v9

    monitor-enter v13

    :try_start_3
    iget-wide v2, v6, LX/0QKD;->A04:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/0QKD;->A04:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v13

    :cond_6
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v13

    throw v0
.end method
