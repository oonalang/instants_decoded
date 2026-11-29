.class public abstract LX/0nkJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04ca;LX/03tp;Ljava/util/function/Supplier;)LX/0ulk;
    .locals 3

    sget-object v0, LX/0ulk;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {p1}, LX/0e4M;->A00(LX/03tp;)LX/0nbH;

    move-result-object v1

    iget-boolean v0, p1, LX/03tp;->A8I:Z

    new-instance v2, LX/0ulk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ulk;->A03:LX/0nbH;

    iput-object p0, v2, LX/0ulk;->A02:LX/04ca;

    iput-object p2, v2, LX/0ulk;->A0A:Ljava/util/function/Supplier;

    iput-boolean v0, v2, LX/0ulk;->A0C:Z

    sget-object v0, LX/0ulk;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iput-wide v0, v2, LX/0ulk;->A00:J

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0ulk;->A06:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0ulk;->A07:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0ulk;->A09:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A01(LX/0mLN;)Z
    .locals 4

    iget-object p0, p0, LX/0mLN;->A06:Landroid/net/Uri;

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    const-string v1, "https"

    const-string v0, "http"

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/00C1;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public static final A02(LX/03tp;)Z
    .locals 6

    const/4 v5, 0x0

    iget-boolean v0, p0, LX/03tp;->A8I:Z

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/03tp;->A20:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/03tp;->ABe:Z

    if-nez v0, :cond_1

    iget-wide v1, p0, LX/03tp;->A1w:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-static {p0}, LX/0e4M;->A00(LX/03tp;)LX/0nbH;

    move-result-object v1

    iget-boolean v0, v1, LX/0nbH;->A08:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0nbH;->A06:Z

    if-nez v0, :cond_2

    iget-wide v1, v1, LX/0nbH;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    :cond_2
    const/4 v5, 0x1

    return v5
.end method
