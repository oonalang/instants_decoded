.class public final LX/0Wdc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0azU;

.field public A02:LX/06he;


# direct methods
.method private final A00()V
    .locals 7

    iget-object v6, p0, LX/0Wdc;->A01:LX/0azU;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0Wdc;->A02:LX/06he;

    iget-wide v2, p0, LX/0Wdc;->A00:J

    invoke-static {v5, v2, v3}, LX/0127;->A1W(LX/06he;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "joiner_count"

    iget-object v0, v6, LX/0azU;->A05:LX/0Te5;

    iget-object v1, v0, LX/0Te5;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v6, LX/0azU;->A02:Ljava/util/List;

    invoke-static {v0}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v5, v2, v3, v4, v0}, LX/06he;->A0F(JLjava/lang/String;I)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return-void
.end method

.method public static final A01(LX/0Wdc;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0Wdc;->A02:LX/06he;

    iget-wide v1, p0, LX/0Wdc;->A00:J

    invoke-static {v3, v1, v2}, LX/0127;->A1W(LX/06he;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v2, p1, p2}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 5

    iget-object v4, p0, LX/0Wdc;->A02:LX/06he;

    iget-wide v2, p0, LX/0Wdc;->A00:J

    invoke-static {v4, v2, v3}, LX/0127;->A1W(LX/06he;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0Wdc;->A00()V

    const v1, 0x16661a9d

    const-string v0, ""

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06he;->A08(JILjava/lang/String;)J

    :cond_0
    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0Wdc;->A02:LX/06he;

    iget-wide v1, p0, LX/0Wdc;->A00:J

    invoke-static {v3, v1, v2}, LX/0127;->A1W(LX/06he;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v2, p1}, LX/06he;->A0E(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 7

    iget-object v1, p0, LX/0Wdc;->A02:LX/06he;

    iget-wide v5, p0, LX/0Wdc;->A00:J

    invoke-static {v1, v5, v6}, LX/0127;->A1W(LX/06he;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0Wdc;->A00()V

    const v4, 0x16661a9d

    const-string v3, ""

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    :cond_0
    return-void
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 7

    iget-object v1, p0, LX/0Wdc;->A02:LX/06he;

    iget-wide v5, p0, LX/0Wdc;->A00:J

    invoke-static {v1, v5, v6}, LX/0127;->A1W(LX/06he;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0Wdc;->A00()V

    const-string v2, "system_cancelled"

    const v4, 0x16661a9d

    move-object v3, p1

    invoke-virtual/range {v1 .. v6}, LX/06he;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    :cond_0
    return-void
.end method
