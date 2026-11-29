.class public final LX/0njI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Ljava/io/IOException;

.field public A05:LX/0bP1;

.field public A06:Z

.field public final A07:I

.field public final A08:Ljava/util/ArrayDeque;

.field public final A09:LX/0ukk;

.field public final A0A:LX/18zj;

.field public final A0B:LX/19zP;

.field public final A0C:LX/1Hzo;

.field public final A0D:LX/1Hzo;


# direct methods
.method public constructor <init>(LX/0veO;LX/0ukk;IZZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0njI;->A07:I

    iput-object p2, p0, LX/0njI;->A09:LX/0ukk;

    iget-object v0, p2, LX/0ukk;->A0N:LX/0mOf;

    invoke-virtual {v0}, LX/0mOf;->A00()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, LX/0njI;->A02:J

    new-instance v3, Ljava/util/ArrayDeque;

    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v3, p0, LX/0njI;->A08:Ljava/util/ArrayDeque;

    iget-object v0, p2, LX/0ukk;->A0M:LX/0mOf;

    invoke-virtual {v0}, LX/0mOf;->A00()I

    move-result v0

    int-to-long v0, v0

    new-instance v2, LX/19zP;

    invoke-direct {v2, p0, v0, v1, p5}, LX/19zP;-><init>(LX/0njI;JZ)V

    iput-object v2, p0, LX/0njI;->A0B:LX/19zP;

    new-instance v0, LX/18zj;

    invoke-direct {v0, p0, p4}, LX/18zj;-><init>(LX/0njI;Z)V

    iput-object v0, p0, LX/0njI;->A0A:LX/18zj;

    new-instance v0, LX/1Hzo;

    invoke-direct {v0, p0}, LX/1Hzo;-><init>(LX/0njI;)V

    iput-object v0, p0, LX/0njI;->A0C:LX/1Hzo;

    new-instance v0, LX/1Hzo;

    invoke-direct {v0, p0}, LX/1Hzo;-><init>(LX/0njI;)V

    iput-object v0, p0, LX/0njI;->A0D:LX/1Hzo;

    invoke-virtual {p0}, LX/0njI;->A08()Z

    move-result v0

    if-eqz p1, :cond_1

    if-nez v0, :cond_2

    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    if-nez v0, :cond_0

    const-string v0, "remotely-initiated streams should have headers"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "locally-initiated streams shouldn\'t have headers yet"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A00(Ljava/io/IOException;LX/0bP1;)Z
    .locals 2

    sget-object v0, LX/0oXA;->A06:[B

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/0njI;->A01()LX/0bP1;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0njI;->A0B:LX/19zP;

    iget-boolean v0, v0, LX/19zP;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0njI;->A0A:LX/18zj;

    iget-boolean v0, v0, LX/18zj;->A01:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p2, p0, LX/0njI;->A05:LX/0bP1;

    iput-object p1, p0, LX/0njI;->A04:Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v1, p0, LX/0njI;->A09:LX/0ukk;

    iget v0, p0, LX/0njI;->A07:I

    invoke-virtual {v1, v0}, LX/0ukk;->A01(I)LX/0njI;

    const/4 v1, 0x1

    return v1

    :cond_1
    :goto_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A01()LX/0bP1;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0njI;->A05:LX/0bP1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A02()LX/18zj;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0njI;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0njI;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "reply before requesting the sink"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    iget-object v0, p0, LX/0njI;->A0A:LX/18zj;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A03()V
    .locals 2

    sget-object v0, LX/0oXA;->A06:[B

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0njI;->A0B:LX/19zP;

    iget-boolean v0, v1, LX/19zP;->A02:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/19zP;->A01:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0njI;->A0A:LX/18zj;

    iget-boolean v0, v1, LX/18zj;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/18zj;->A00:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, LX/0njI;->A09()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v1, :cond_3

    sget-object v1, LX/0bP1;->A02:LX/0bP1;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/0njI;->A05(Ljava/io/IOException;LX/0bP1;)V

    :cond_2
    return-void

    :cond_3
    if-nez v0, :cond_2

    iget-object v1, p0, LX/0njI;->A09:LX/0ukk;

    iget v0, p0, LX/0njI;->A07:I

    invoke-virtual {v1, v0}, LX/0ukk;->A01(I)LX/0njI;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A04()V
    .locals 3

    iget-object v1, p0, LX/0njI;->A0A:LX/18zj;

    iget-boolean v0, v1, LX/18zj;->A00:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/18zj;->A01:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0njI;->A05:LX/0bP1;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0njI;->A04:Ljava/io/IOException;

    if-nez v1, :cond_0

    const-string v1, "stream was reset: "

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0b9P;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0b9P;->A00:LX/0bP1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    throw v1

    :cond_1
    return-void

    :cond_2
    const-string v0, "stream finished"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "stream closed"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final A05(Ljava/io/IOException;LX/0bP1;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/0njI;->A00(Ljava/io/IOException;LX/0bP1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0njI;->A09:LX/0ukk;

    iget v1, p0, LX/0njI;->A07:I

    iget-object v0, v0, LX/0ukk;->A0K:LX/0ukP;

    invoke-virtual {v0, p2, v1}, LX/0ukP;->A03(LX/0bP1;I)V

    :cond_0
    return-void
.end method

.method public final A06(LX/0veO;Z)V
    .locals 2

    sget-object v0, LX/0oXA;->A06:[B

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0njI;->A06:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, LX/0njI;->A06:Z

    iget-object v0, p0, LX/0njI;->A08:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_1

    goto :goto_1

    :goto_0
    iget-object v0, p0, LX/0njI;->A0B:LX/19zP;

    iput-object p1, v0, LX/19zP;->A00:LX/0veO;

    :goto_1
    iget-object v0, p0, LX/0njI;->A0B:LX/19zP;

    iput-boolean v1, v0, LX/19zP;->A02:Z

    :cond_1
    invoke-virtual {p0}, LX/0njI;->A09()Z

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0njI;->A09:LX/0ukk;

    iget v0, p0, LX/0njI;->A07:I

    invoke-virtual {v1, v0}, LX/0ukk;->A01(I)LX/0njI;

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A07(LX/0bP1;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, LX/0njI;->A00(Ljava/io/IOException;LX/0bP1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0njI;->A09:LX/0ukk;

    iget v0, p0, LX/0njI;->A07:I

    invoke-virtual {v1, p1, v0}, LX/0ukk;->A05(LX/0bP1;I)V

    :cond_0
    return-void
.end method

.method public final A08()Z
    .locals 4

    iget v0, p0, LX/0njI;->A07:I

    const/4 v3, 0x1

    and-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v3}, LX/001K;->A1Q(II)Z

    move-result v1

    iget-object v0, p0, LX/0njI;->A09:LX/0ukk;

    iget-boolean v0, v0, LX/0ukk;->A0O:Z

    if-ne v0, v1, :cond_0

    return v3

    :cond_0
    return v2
.end method

.method public final declared-synchronized A09()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0njI;->A05:LX/0bP1;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0njI;->A0B:LX/19zP;

    iget-boolean v0, v1, LX/19zP;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/19zP;->A01:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/0njI;->A0A:LX/18zj;

    iget-boolean v0, v1, LX/18zj;->A01:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/18zj;->A00:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-boolean v0, p0, LX/0njI;->A06:Z

    if-eqz v0, :cond_2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    const/4 v2, 0x1

    return v2

    :cond_3
    :goto_0
    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
