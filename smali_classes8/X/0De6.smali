.class public final LX/0De6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public final synthetic A01:I

.field public final synthetic A02:LX/0Cxs;

.field public final synthetic A03:LX/0Jkb;

.field public final synthetic A04:LX/0JlU;


# direct methods
.method public constructor <init>(LX/0Cxs;LX/0Jkb;LX/0JlU;I)V
    .locals 0

    iput-object p3, p0, LX/0De6;->A04:LX/0JlU;

    iput-object p1, p0, LX/0De6;->A02:LX/0Cxs;

    iput-object p2, p0, LX/0De6;->A03:LX/0Jkb;

    iput p4, p0, LX/0De6;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(JZ)V
    .locals 4

    iget-object v3, p0, LX/0De6;->A04:LX/0JlU;

    iget-object v2, p0, LX/0De6;->A02:LX/0Cxs;

    iget v1, p0, LX/0De6;->A01:I

    monitor-enter v3

    :try_start_0
    iget v0, v2, LX/0Cxs;->A00:I

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/0Cxs;->A0S:LX/0FOk;

    invoke-virtual {v0, p1, p2, p3}, LX/0FOk;->A07(JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0De6;->A04:LX/0JlU;

    iget-object v2, p0, LX/0De6;->A02:LX/0Cxs;

    iget-object v0, p0, LX/0De6;->A03:LX/0Jkb;

    monitor-enter v3

    :try_start_0
    invoke-static {v2, v0, v3}, LX/0JlU;->A0B(LX/0Cxs;LX/0Jkb;LX/0JlU;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0Cxs;->A0S:LX/0FOk;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0FOk;->A08(Ljava/lang/String;Z)V

    iput-boolean v4, v2, LX/0Cxs;->A0N:Z

    iget-object v1, v2, LX/0Cxs;->A0R:LX/0Ef7;

    iget-object v0, v2, LX/0Cxs;->A0U:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0f0J;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {v1, p1}, LX/0Ef7;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0JlU;->A09(LX/0Cxs;LX/0JlU;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 9

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0De6;->A04:LX/0JlU;

    iget-object v8, p0, LX/0De6;->A02:LX/0Cxs;

    iget-object v0, p0, LX/0De6;->A03:LX/0Jkb;

    monitor-enter v6

    :try_start_0
    invoke-static {v8, v0, v6}, LX/0JlU;->A0B(LX/0Cxs;LX/0Jkb;LX/0JlU;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v7, v8, LX/0Cxs;->A0S:LX/0FOk;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v0, v7, LX/0FOk;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0FOk;->A01:I

    iget-wide v0, v7, LX/0FOk;->A06:J

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-nez v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v7, LX/0FOk;->A06:J

    const-string v0, "FIRST_PARTIAL"

    invoke-static {v7, v0}, LX/0FOk;->A00(LX/0FOk;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v7, p1, v3}, LX/0FOk;->A08(Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v7

    iget-object v2, v8, LX/0Cxs;->A0R:LX/0Ef7;

    move-object v1, p1

    iget-object v0, v8, LX/0Cxs;->A0U:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0f0J;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v2, v1}, LX/0Ef7;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0Cxs;->A0N:Z

    iput-boolean v0, v8, LX/0Cxs;->A0P:Z

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0De6;->A00:Ljava/lang/Long;

    :cond_2
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    iget v0, v8, LX/0Cxs;->A01:I

    if-lt v1, v0, :cond_5

    iput v3, v8, LX/0Cxs;->A01:I

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0De6;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v2, v2, LX/0Ef7;->A02:J

    const-wide/32 v0, 0xbb80

    mul-long/2addr v4, v0

    invoke-static {v4, v5}, LX/012O;->A0H(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, v8, LX/0Cxs;->A0D:Ljava/lang/Long;

    :cond_3
    invoke-static {v8, v6, v7}, LX/0JlU;->A09(LX/0Cxs;LX/0JlU;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_5
    :goto_1
    monitor-exit v6

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0
.end method
