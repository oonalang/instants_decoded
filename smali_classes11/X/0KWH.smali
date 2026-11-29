.class public final LX/0KWH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0PFn;

.field public A01:LX/0KWP;


# virtual methods
.method public final A00(JJ)J
    .locals 8

    invoke-virtual {p0, p1, p2, p3, p4}, LX/0KWH;->A03(JJ)Z

    move-result v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KWH;->A00:LX/0PFn;

    iget-object v5, v0, LX/0PFn;->A03:LX/0QEr;

    instance-of v0, v5, LX/0EMI;

    if-eqz v0, :cond_3

    move-object v0, v5

    check-cast v0, LX/0EMI;

    iget-object v0, v0, LX/0EMI;->A1S:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0KWH;->A01:LX/0KWP;

    iget-object v0, v0, LX/0KWP;->A0F:LX/0CWY;

    iget-wide v3, v0, LX/0CWY;->A00:J

    iget-wide v1, v0, LX/0CWY;->A01:J

    cmp-long v0, v3, v6

    if-ltz v0, :cond_2

    cmp-long v0, v1, v6

    if-ltz v0, :cond_2

    invoke-static {v1, v2, v3, v4}, LX/0252;->A06(JJ)J

    move-result-wide v3

    :goto_0
    instance-of v0, v5, LX/0EMI;

    if-eqz v0, :cond_1

    check-cast v5, LX/0EMI;

    iget-object v0, v5, LX/0EMI;->A2K:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v1

    :goto_1
    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    :cond_0
    return-wide v6

    :cond_1
    const-wide/32 v1, 0x186a0

    goto :goto_1

    :cond_2
    const-wide v3, 0x7fffffffffffffffL

    goto :goto_0

    :cond_3
    invoke-static {v6, v7}, LX/0252;->A04(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A01(Lkotlin/jvm/functions/Function1;JJJ)J
    .locals 7

    invoke-virtual {p0, p2, p3, p4, p5}, LX/0KWH;->A00(JJ)J

    move-result-wide v2

    sub-long v0, p2, v2

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-gez v2, :cond_0

    const-wide/16 v0, 0x0

    :cond_0
    iget-object v4, p0, LX/0KWH;->A01:LX/0KWP;

    iget-object v2, v4, LX/0KWP;->A0C:LX/0CV0;

    iget-wide v2, v2, LX/0CV0;->A01:J

    iget-object v4, v4, LX/0KWP;->A0F:LX/0CWY;

    iget-boolean v4, v4, LX/0CWY;->A04:Z

    if-nez v4, :cond_1

    const-wide/16 v5, -0x1

    cmp-long v4, v2, v5

    if-eqz v4, :cond_1

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    move-wide v0, v2

    :cond_1
    invoke-virtual {p0, p2, p3, p4, p5}, LX/0KWH;->A03(JJ)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1, p2, p3, v0, v1}, LX/025V;->A18(Lkotlin/jvm/functions/Function1;JJ)Z

    move-result v2

    if-eqz v2, :cond_2

    return-wide v0

    :cond_2
    return-wide p6
.end method

.method public final A02(Lkotlin/jvm/functions/Function1;JJJ)J
    .locals 8

    invoke-virtual {p0, p2, p3, p4, p5}, LX/0KWH;->A00(JJ)J

    move-result-wide v0

    add-long/2addr v0, p2

    cmp-long v2, v0, p4

    if-lez v2, :cond_0

    move-wide v0, p4

    :cond_0
    iget-object v5, p0, LX/0KWH;->A01:LX/0KWP;

    iget-object v4, v5, LX/0KWP;->A0F:LX/0CWY;

    iget-boolean v2, v4, LX/0CWY;->A04:Z

    if-eqz v2, :cond_3

    iget-object v2, v5, LX/0KWP;->A0C:LX/0CV0;

    iget-wide v2, v2, LX/0CV0;->A01:J

    const-wide/16 v5, -0x1

    cmp-long v4, v2, v5

    if-eqz v4, :cond_2

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    :cond_1
    :goto_0
    move-wide v0, v2

    :cond_2
    invoke-virtual {p0, p2, p3, p4, p5}, LX/0KWH;->A03(JJ)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {p1, p2, p3, v0, v1}, LX/025V;->A18(Lkotlin/jvm/functions/Function1;JJ)Z

    move-result v2

    if-eqz v2, :cond_4

    return-wide v0

    :cond_3
    move-wide v2, v0

    iget-object v4, v4, LX/0CWY;->A08:Ljava/lang/Integer;

    if-eqz v4, :cond_1

    iget-object v4, v5, LX/0KWP;->A0F:LX/0CWY;

    iget-object v4, v4, LX/0CWY;->A09:Ljava/lang/Long;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v4, 0x1

    sub-long/2addr v6, v4

    cmp-long v4, v0, v6

    if-lez v4, :cond_1

    move-wide v2, v6

    goto :goto_0

    :cond_4
    return-wide p6
.end method

.method public final A03(JJ)Z
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_2

    cmp-long v0, p1, p3

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0KWH;->A01:LX/0KWP;

    iget-object v1, v0, LX/0KWP;->A0F:LX/0CWY;

    iget-boolean v0, v1, LX/0CWY;->A06:Z

    if-eqz v0, :cond_2

    iget-boolean v2, v1, LX/0CWY;->A04:Z

    iget-object v0, p0, LX/0KWH;->A00:LX/0PFn;

    iget-object v1, v0, LX/0PFn;->A03:LX/0QEr;

    instance-of v0, v1, LX/0EMe;

    if-eqz v2, :cond_1

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0EMI;

    if-eqz v0, :cond_2

    check-cast v1, LX/0EMI;

    iget-object v0, v1, LX/0EMI;->A1F:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    if-nez v0, :cond_0

    instance-of v0, v1, LX/0EMI;

    if-eqz v0, :cond_2

    check-cast v1, LX/0EMI;

    iget-object v0, v1, LX/0EMI;->A1E:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A04(Z)Z
    .locals 4

    iget-object v1, p0, LX/0KWH;->A01:LX/0KWP;

    iget-object v0, v1, LX/0KWP;->A0F:LX/0CWY;

    iget-object v0, v0, LX/0CWY;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-object v1, v1, LX/0KWP;->A0F:LX/0CWY;

    iget-boolean v0, v1, LX/0CWY;->A04:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0KWH;->A00:LX/0PFn;

    iget-object v1, v0, LX/0PFn;->A03:LX/0QEr;

    instance-of v0, v1, LX/0EMe;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0EMI;

    if-eqz v0, :cond_2

    check-cast v1, LX/0EMI;

    iget-object v0, v1, LX/0EMI;->A1a:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    :cond_0
    return v2

    :cond_1
    iget-object v0, v1, LX/0CWY;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0KWH;->A00:LX/0PFn;

    iget-object v1, v0, LX/0PFn;->A03:LX/0QEr;

    instance-of v0, v1, LX/0EMe;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0EMI;

    if-eqz v0, :cond_2

    check-cast v1, LX/0EMI;

    iget-object v0, v1, LX/0EMI;->A1b:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_0

    :cond_2
    return v3
.end method
