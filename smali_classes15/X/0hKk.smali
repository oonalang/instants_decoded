.class public final LX/0hKk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Ljava/io/IOException;

.field public A05:LX/0UH7;

.field public A06:Z

.field public final A07:I

.field public final A08:Ljava/util/ArrayDeque;

.field public final A09:LX/0pdy;

.field public final A0A:LX/0wA7;

.field public final A0B:LX/0wAM;

.field public final A0C:LX/10xi;

.field public final A0D:LX/10xi;


# direct methods
.method public constructor <init>(LX/0pke;LX/0pdy;IZZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0hKk;->A07:I

    iput-object p2, p0, LX/0hKk;->A09:LX/0pdy;

    iget-object v0, p2, LX/0pdy;->A0N:LX/0dNM;

    invoke-virtual {v0}, LX/0dNM;->A00()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, LX/0hKk;->A02:J

    new-instance v3, Ljava/util/ArrayDeque;

    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v3, p0, LX/0hKk;->A08:Ljava/util/ArrayDeque;

    iget-object v0, p2, LX/0pdy;->A0M:LX/0dNM;

    invoke-virtual {v0}, LX/0dNM;->A00()I

    move-result v0

    int-to-long v0, v0

    new-instance v2, LX/0wAM;

    invoke-direct {v2, p0, v0, v1, p5}, LX/0wAM;-><init>(LX/0hKk;JZ)V

    iput-object v2, p0, LX/0hKk;->A0B:LX/0wAM;

    new-instance v0, LX/0wA7;

    invoke-direct {v0, p0, p4}, LX/0wA7;-><init>(LX/0hKk;Z)V

    iput-object v0, p0, LX/0hKk;->A0A:LX/0wA7;

    new-instance v0, LX/10xi;

    invoke-direct {v0, p0}, LX/10xi;-><init>(LX/0hKk;)V

    iput-object v0, p0, LX/0hKk;->A0C:LX/10xi;

    new-instance v0, LX/10xi;

    invoke-direct {v0, p0}, LX/10xi;-><init>(LX/0hKk;)V

    iput-object v0, p0, LX/0hKk;->A0D:LX/10xi;

    invoke-virtual {p0}, LX/0hKk;->A08()Z

    move-result v0

    if-eqz p1, :cond_1

    if-nez v0, :cond_2

    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    if-nez v0, :cond_0

    const-string v0, "remotely-initiated streams should have headers"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "locally-initiated streams shouldn\'t have headers yet"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A00(Ljava/io/IOException;LX/0UH7;)Z
    .locals 2

    sget-object v0, LX/0kPn;->A06:[B

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/0hKk;->A01()LX/0UH7;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0hKk;->A0B:LX/0wAM;

    iget-boolean v0, v0, LX/0wAM;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0hKk;->A0A:LX/0wA7;

    iget-boolean v0, v0, LX/0wA7;->A01:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p2, p0, LX/0hKk;->A05:LX/0UH7;

    iput-object p1, p0, LX/0hKk;->A04:Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v1, p0, LX/0hKk;->A09:LX/0pdy;

    iget v0, p0, LX/0hKk;->A07:I

    invoke-virtual {v1, v0}, LX/0pdy;->A01(I)LX/0hKk;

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
.method public final declared-synchronized A01()LX/0UH7;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0hKk;->A05:LX/0UH7;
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

.method public final A02()LX/0wA7;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0hKk;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0hKk;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "reply before requesting the sink"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    iget-object v0, p0, LX/0hKk;->A0A:LX/0wA7;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A03()V
    .locals 2

    sget-object v0, LX/0kPn;->A06:[B

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0hKk;->A0B:LX/0wAM;

    iget-boolean v0, v1, LX/0wAM;->A02:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0wAM;->A01:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0hKk;->A0A:LX/0wA7;

    iget-boolean v0, v1, LX/0wA7;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0wA7;->A00:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, LX/0hKk;->A09()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v1, :cond_3

    sget-object v1, LX/0UH7;->A02:LX/0UH7;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/0hKk;->A05(Ljava/io/IOException;LX/0UH7;)V

    :cond_2
    return-void

    :cond_3
    if-nez v0, :cond_2

    iget-object v1, p0, LX/0hKk;->A09:LX/0pdy;

    iget v0, p0, LX/0hKk;->A07:I

    invoke-virtual {v1, v0}, LX/0pdy;->A01(I)LX/0hKk;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A04()V
    .locals 3

    iget-object v1, p0, LX/0hKk;->A0A:LX/0wA7;

    iget-boolean v0, v1, LX/0wA7;->A00:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/0wA7;->A01:Z

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0hKk;->A05:LX/0UH7;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0hKk;->A04:Ljava/io/IOException;

    if-nez v1, :cond_0

    const-string v1, "stream was reset: "

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0TMP;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0TMP;->A00:LX/0UH7;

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

.method public final A05(Ljava/io/IOException;LX/0UH7;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/0hKk;->A00(Ljava/io/IOException;LX/0UH7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0hKk;->A09:LX/0pdy;

    iget v1, p0, LX/0hKk;->A07:I

    iget-object v0, v0, LX/0pdy;->A0K:LX/0pdx;

    invoke-virtual {v0, p2, v1}, LX/0pdx;->A03(LX/0UH7;I)V

    :cond_0
    return-void
.end method

.method public final A06(LX/0pke;Z)V
    .locals 2

    sget-object v0, LX/0kPn;->A06:[B

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0hKk;->A06:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, LX/0hKk;->A06:Z

    iget-object v0, p0, LX/0hKk;->A08:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_1

    goto :goto_1

    :goto_0
    iget-object v0, p0, LX/0hKk;->A0B:LX/0wAM;

    iput-object p1, v0, LX/0wAM;->A00:LX/0pke;

    :goto_1
    iget-object v0, p0, LX/0hKk;->A0B:LX/0wAM;

    iput-boolean v1, v0, LX/0wAM;->A02:Z

    :cond_1
    invoke-virtual {p0}, LX/0hKk;->A09()Z

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0hKk;->A09:LX/0pdy;

    iget v0, p0, LX/0hKk;->A07:I

    invoke-virtual {v1, v0}, LX/0pdy;->A01(I)LX/0hKk;

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A07(LX/0UH7;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, LX/0hKk;->A00(Ljava/io/IOException;LX/0UH7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0hKk;->A09:LX/0pdy;

    iget v0, p0, LX/0hKk;->A07:I

    invoke-virtual {v1, p1, v0}, LX/0pdy;->A05(LX/0UH7;I)V

    :cond_0
    return-void
.end method

.method public final A08()Z
    .locals 4

    iget v0, p0, LX/0hKk;->A07:I

    const/4 v3, 0x1

    and-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v3}, LX/0029;->A1P(II)Z

    move-result v1

    iget-object v0, p0, LX/0hKk;->A09:LX/0pdy;

    iget-boolean v0, v0, LX/0pdy;->A0O:Z

    if-ne v0, v1, :cond_0

    return v3

    :cond_0
    return v2
.end method

.method public final declared-synchronized A09()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0hKk;->A05:LX/0UH7;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0hKk;->A0B:LX/0wAM;

    iget-boolean v0, v1, LX/0wAM;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0wAM;->A01:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/0hKk;->A0A:LX/0wA7;

    iget-boolean v0, v1, LX/0wA7;->A01:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0wA7;->A00:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-boolean v0, p0, LX/0hKk;->A06:Z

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
