.class public final LX/0640;
.super LX/0Awd;
.source ""


# instance fields
.field public A00:Z


# virtual methods
.method public final bridge synthetic A03()LX/0C5Y;
    .locals 2

    iget-boolean v1, p0, LX/0640;->A00:Z

    new-instance v0, LX/0605;

    invoke-direct {v0}, LX/0C5Y;-><init>()V

    iput-boolean v1, v0, LX/0605;->A00:Z

    return-object v0
.end method

.method public final bridge synthetic A04(LX/0C5Y;)V
    .locals 1

    check-cast p1, LX/0605;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0640;->A00:Z

    iput-boolean v0, p1, LX/0605;->A00:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0640;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0640;

    iget-boolean v1, p0, LX/0640;->A00:Z

    iget-boolean v0, p1, LX/0640;->A00:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, LX/0640;->A00:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    return v0
.end method
