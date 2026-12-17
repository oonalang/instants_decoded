.class public final LX/0ubw;
.super Ljava/util/Random;
.source ""


# instance fields
.field public A00:LX/06kb;

.field public A01:Z


# virtual methods
.method public final next(I)I
    .locals 1

    iget-object v0, p0, LX/0ubw;->A00:LX/06kb;

    invoke-virtual {v0, p1}, LX/06kb;->A05(I)I

    move-result v0

    return v0
.end method

.method public final nextBoolean()Z
    .locals 1

    iget-object v0, p0, LX/0ubw;->A00:LX/06kb;

    invoke-virtual {v0}, LX/06kb;->A0A()Z

    move-result v0

    return v0
.end method

.method public final nextBytes([B)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ubw;->A00:LX/06kb;

    invoke-virtual {v0, p1}, LX/06kb;->A0B([B)[B

    return-void
.end method

.method public final nextDouble()D
    .locals 2

    iget-object v0, p0, LX/0ubw;->A00:LX/06kb;

    invoke-virtual {v0}, LX/06kb;->A00()D

    move-result-wide v0

    return-wide v0
.end method

.method public final nextFloat()F
    .locals 1

    iget-object v0, p0, LX/0ubw;->A00:LX/06kb;

    invoke-virtual {v0}, LX/06kb;->A02()F

    move-result v0

    return v0
.end method

.method public final nextInt()I
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/0ubw;->A00:LX/06kb;

    .line 268435457
    .line 268435458
    invoke-virtual {v0}, LX/06kb;->A03()I

    .line 268435459
    .line 268435460
    .line 268435461
    move-result v0

    .line 268435462
    return v0
.end method

.method public final nextInt(I)I
    .locals 1

    iget-object v0, p0, LX/0ubw;->A00:LX/06kb;

    invoke-virtual {v0, p1}, LX/06kb;->A04(I)I

    move-result v0

    return v0
.end method

.method public final nextLong()J
    .locals 2

    iget-object v0, p0, LX/0ubw;->A00:LX/06kb;

    invoke-virtual {v0}, LX/06kb;->A07()J

    move-result-wide v0

    return-wide v0
.end method

.method public final setSeed(J)V
    .locals 1

    iget-boolean v0, p0, LX/0ubw;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ubw;->A01:Z

    return-void

    :cond_0
    const-string v0, "Setting seed is not supported."

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
