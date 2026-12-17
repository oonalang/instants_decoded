.class public final LX/04Pe;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/07b6;


# direct methods
.method public constructor <init>(LX/07b6;)V
    .locals 3

    iput-object p1, p0, LX/04Pe;->A00:LX/07b6;

    const/16 v2, 0xf6

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v2, p0, LX/04Pe;->A00:LX/07b6;

    sget-object v0, LX/07b6;->A05:Ljava/util/Set;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/07b6;->A03:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/07b6;->A03:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/07b6;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v1}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07ay;

    instance-of v0, v4, LX/03HZ;

    if-eqz v0, :cond_0

    check-cast v4, LX/03HZ;

    sget-object v1, LX/06fg;->A09:LX/0gBZ;

    const-string v0, "phoneid_sync_stats"

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v0}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v3

    const-string v1, "src_pkg"

    iget-object v0, v4, LX/07ay;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "status"

    invoke-virtual {v4}, LX/07ay;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v5, v4, LX/07ay;->A00:J

    const-wide/16 v8, -0x1

    cmp-long v0, v5, v8

    if-eqz v0, :cond_6

    iget-wide v0, v4, LX/07ay;->A02:J

    sub-long/2addr v5, v0

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v3, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "sync_medium"

    iget-object v0, v4, LX/03HZ;->A07:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/03HZ;->A02:LX/02lg;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "prev_phone_id"

    invoke-virtual {v3, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/03HZ;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06Kh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    const-string v0, "failure_reason"

    invoke-virtual {v3, v0, v7}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ordered_pkgs_to_inquire"

    iget-object v0, v4, LX/03HZ;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v4, LX/03HZ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "query_sequence"

    invoke-virtual {v3, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v4, LX/03HZ;->A01:LX/02lg;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "phone_id"

    invoke-virtual {v3, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v4, LX/03HZ;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "entry_point"

    invoke-virtual {v3, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/03HZ;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_phone_id_synced"

    invoke-virtual {v3, v0, v1}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_3
    iget-object v1, v4, LX/03HZ;->A06:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "sync_session_id"

    invoke-virtual {v3, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, v2, LX/07b6;->A02:LX/02ob;

    invoke-interface {v0, v3}, LX/02ob;->FvV(LX/06fg;)V

    goto/16 :goto_0

    :cond_5
    move-object v1, v7

    goto :goto_1

    :cond_6
    const-string v0, "End timestamp not initialized yet."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
