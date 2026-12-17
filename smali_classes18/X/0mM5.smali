.class public abstract LX/0mM5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04cA;LX/03to;Ljava/util/function/Supplier;)LX/0pTk;
    .locals 3

    sget-object v0, LX/0pTk;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {p1}, LX/0ghr;->A00(LX/03to;)LX/0ltu;

    move-result-object v1

    iget-boolean v0, p1, LX/03to;->A8a:Z

    new-instance v2, LX/0pTk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0pTk;->A03:LX/0ltu;

    iput-object p0, v2, LX/0pTk;->A02:LX/04cA;

    iput-object p2, v2, LX/0pTk;->A0A:Ljava/util/function/Supplier;

    iput-boolean v0, v2, LX/0pTk;->A0C:Z

    sget-object v0, LX/0pTk;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iput-wide v0, v2, LX/0pTk;->A00:J

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0pTk;->A06:Ljava/lang/Integer;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0pTk;->A07:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, LX/0pTk;->A09:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A01(LX/0n5c;)Z
    .locals 4

    iget-object p0, p0, LX/0n5c;->A06:Landroid/net/Uri;

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    const-string v1, "https"

    const-string v0, "http"

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public static final A02(LX/03to;)Z
    .locals 6

    const/4 v5, 0x0

    iget-boolean v0, p0, LX/03to;->A8a:Z

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/03to;->A22:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/03to;->AC6:Z

    if-nez v0, :cond_1

    iget-wide v1, p0, LX/03to;->A1w:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-static {p0}, LX/0ghr;->A00(LX/03to;)LX/0ltu;

    move-result-object v1

    iget-boolean v0, v1, LX/0ltu;->A08:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0ltu;->A06:Z

    if-nez v0, :cond_2

    iget-wide v1, v1, LX/0ltu;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    :cond_2
    const/4 v5, 0x1

    return v5
.end method
