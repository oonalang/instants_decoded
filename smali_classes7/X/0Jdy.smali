.class public final LX/0Jdy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0poH;
.implements LX/0lwO;


# instance fields
.field public A00:I

.field public A01:LX/0Mhb;

.field public A02:LX/0mWn;

.field public A03:LX/0oXe;

.field public A04:LX/0BiN;

.field public A05:Ljava/util/Queue;

.field public A06:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A07:Ljava/util/concurrent/atomic/AtomicLong;

.field public A08:Z

.field public A09:Z

.field public volatile A0A:Z


# virtual methods
.method public final A00()V
    .locals 8

    iget-boolean v0, p0, LX/0Jdy;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Jdy;->A09:Z

    iget-object v6, p0, LX/0Jdy;->A04:LX/0BiN;

    iget-object v1, p0, LX/0Jdy;->A03:LX/0oXe;

    iget-object v0, v1, LX/0oXe;->A09:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v0}, LX/0nUd;->A0H()J

    iget-object v7, v1, LX/0oXe;->A09:LX/0ocI;

    iget-object v0, v7, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v0}, LX/0nUd;->A0H()J

    move-result-wide v1

    long-to-int v0, v1

    int-to-long v3, v0

    iget-object v0, p0, LX/0Jdy;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    iget-object v0, v7, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v0}, LX/0nUd;->A0I()J

    move-result-wide v1

    long-to-int v0, v1

    mul-int/2addr v5, v0

    int-to-long v0, v5

    add-long/2addr v3, v0

    invoke-virtual {v6, v3, v4}, LX/0BiN;->A01(J)V

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Jdy;->A0A:Z

    iget-object v0, p0, LX/0Jdy;->A05:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, p0, LX/0Jdy;->A01:LX/0Mhb;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0Mhb;->G9l(LX/0lwO;)V

    :cond_0
    iget-object v0, p0, LX/0Jdy;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-boolean v0, p0, LX/0Jdy;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Jdy;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RecordingBackingTrackPlayerListener"

    const-string v0, "Dropped %d audio frames due to full queue"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iput-boolean v5, p0, LX/0Jdy;->A09:Z

    return-void
.end method

.method public final synthetic ESm(LX/0dKZ;)V
    .locals 0

    return-void
.end method

.method public final synthetic EWc()V
    .locals 0

    return-void
.end method

.method public final synthetic EZc(LX/0oXe;I)V
    .locals 0

    return-void
.end method

.method public final synthetic EZd(LX/0oXe;)V
    .locals 0

    return-void
.end method

.method public final Eev(LX/0oXe;)V
    .locals 0

    invoke-virtual {p0}, LX/0Jdy;->A00()V

    return-void
.end method

.method public final synthetic EhG(LX/0oXe;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic Eki(LX/0oXe;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public final synthetic Elb()V
    .locals 0

    return-void
.end method

.method public final Eo8(LX/0mtS;LX/0oXe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p5}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jdy;->A02:LX/0mWn;

    invoke-virtual {v0, p5}, LX/0mWn;->A06(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic Ex7(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Ezi(Z)V
    .locals 0

    return-void
.end method

.method public final F1E()V
    .locals 1

    iget-object v0, p0, LX/0Jdy;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public final synthetic F1r(LX/0yrn;)V
    .locals 0

    return-void
.end method

.method public final F6F([BJ)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Jdy;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Jdy;->A08:Z

    iget-object v2, p0, LX/0Jdy;->A05:Ljava/util/Queue;

    if-eqz v0, :cond_1

    new-instance v1, LX/0Juk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Juk;->A01:[B

    long-to-int v0, p2

    iput v0, v1, LX/0Juk;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Jdy;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/0Juk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Juk;->A01:[B

    long-to-int v0, p2

    iput v0, v1, LX/0Juk;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final FCI(LX/0oXe;)V
    .locals 1

    iget-object v0, p0, LX/0Jdy;->A02:LX/0mWn;

    invoke-virtual {v0}, LX/0mWn;->A04()V

    return-void
.end method

.method public final synthetic FCL(LX/0oXe;)V
    .locals 0

    return-void
.end method

.method public final FM6(LX/0oXe;J)V
    .locals 0

    return-void
.end method

.method public final synthetic FUB()V
    .locals 0

    return-void
.end method

.method public final synthetic FcW(LX/0UIU;)V
    .locals 0

    return-void
.end method

.method public final synthetic FcX(LX/0UIU;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fcf(LX/0UIU;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fci(LX/0mtS;LX/0oXe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fcz(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jdy;->A02:LX/0mWn;

    invoke-virtual {v0}, LX/0mWn;->A01()V

    return-void
.end method

.method public final synthetic Fdj(LX/0oXe;FII)V
    .locals 0

    return-void
.end method

.method public final Fds(JJ)V
    .locals 1

    iget-object v0, p0, LX/0Jdy;->A02:LX/0mWn;

    invoke-virtual {v0}, LX/0mWn;->A03()V

    iget-object v0, p0, LX/0Jdy;->A04:LX/0BiN;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0BiN;->A02(JJ)V

    return-void
.end method

.method public final synthetic FfG(F)V
    .locals 0

    return-void
.end method

.method public final synthetic FfX(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FoZ([SI)I
    .locals 6

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jdy;->A01:LX/0Mhb;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Jdy;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Jdy;->A03:LX/0oXe;

    invoke-virtual {v0}, LX/0oXe;->A0F()I

    move-result v4

    iget v0, p0, LX/0Jdy;->A00:I

    if-eq v0, v4, :cond_0

    iput v4, p0, LX/0Jdy;->A00:I

    iget-object v0, p0, LX/0Jdy;->A01:LX/0Mhb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0Mhb;->G26(I)V

    :cond_0
    :goto_0
    if-ge v5, p2, :cond_1

    iget-object v0, p0, LX/0Jdy;->A05:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Juk;

    if-eqz v1, :cond_1

    iget v0, v1, LX/0Juk;->A00:I

    if-lt v0, v4, :cond_0

    iget-object v3, v1, LX/0Juk;->A01:[B

    array-length v0, v3

    div-int/lit8 v1, v0, 0x2

    sub-int v0, p2, v5

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    invoke-virtual {v0, p1, v5, v2}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    add-int/2addr v5, v2

    goto :goto_0

    :cond_1
    return v5
.end method
