.class public abstract LX/0Ht2;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()LX/0GHq;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/0FGQ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0FGQ;

    iget-object v0, v0, LX/0FGQ;->A00:LX/0GHq;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0FGX;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0FGX;

    iget-object v0, v0, LX/0FGX;->A00:LX/0GHq;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0FGb;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0FGb;

    iget-object v0, v0, LX/0FGb;->A00:LX/0GHq;

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0FGS;

    iget-object v0, v0, LX/0FGS;->A00:LX/0GHq;

    return-object v0
.end method

.method public final A01()LX/0GHq;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/0FGQ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0FGQ;

    iget-object v0, v0, LX/0FGQ;->A01:LX/0GHq;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0FGX;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0FGX;

    iget-object v0, v0, LX/0FGX;->A01:LX/0GHq;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0FGb;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0FGb;

    iget-object v0, v0, LX/0FGb;->A01:LX/0GHq;

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0FGS;

    iget-object v0, v0, LX/0FGS;->A01:LX/0GHq;

    return-object v0
.end method

.method public final A02()LX/0FGX;
    .locals 5

    invoke-virtual {p0}, LX/0Ht2;->A06()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/0Ht2;->A04()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0Ht2;->A05()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/0Ht2;->A01()LX/0GHq;

    move-result-object v0

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0FGX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0FGX;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0FGX;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0FGX;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0FGX;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0FGX;->A00:LX/0GHq;

    iput-object v0, v1, LX/0FGX;->A01:LX/0GHq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A03()Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/0FGQ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0FGQ;

    iget-object v0, v0, LX/0FGQ;->A02:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0FGX;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0FGX;

    iget-object v0, v0, LX/0FGX;->A02:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0FGb;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0FGb;

    iget-object v0, v0, LX/0FGb;->A03:Ljava/lang/String;

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0FGS;

    iget-object v0, v0, LX/0FGS;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final A04()Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/0FGQ;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0FGX;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0FGX;

    iget-object v0, v0, LX/0FGX;->A03:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0FGb;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0FGb;

    iget-object v0, v0, LX/0FGb;->A06:Ljava/lang/String;

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0FGS;

    iget-object v0, v0, LX/0FGS;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final A05()Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/0FGQ;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0FGX;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0FGX;

    iget-object v0, v0, LX/0FGX;->A04:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0FGb;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0FGb;

    iget-object v0, v0, LX/0FGb;->A07:Ljava/lang/String;

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0FGS;

    iget-object v0, v0, LX/0FGS;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final A06()Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/0FGQ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0FGQ;

    iget-object v0, v0, LX/0FGQ;->A03:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0FGX;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0FGX;

    iget-object v0, v0, LX/0FGX;->A05:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0FGb;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0FGb;

    iget-object v0, v0, LX/0FGb;->A08:Ljava/lang/String;

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0FGS;

    iget-object v0, v0, LX/0FGS;->A05:Ljava/lang/String;

    return-object v0
.end method
