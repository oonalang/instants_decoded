.class public final LX/0GVv;
.super LX/0Awd;
.source ""


# instance fields
.field public A00:F

.field public A01:F


# virtual methods
.method public final bridge synthetic A03()LX/0C5Y;
    .locals 3

    iget v2, p0, LX/0GVv;->A00:F

    iget v1, p0, LX/0GVv;->A01:F

    new-instance v0, LX/0GMs;

    invoke-direct {v0, v2, v1}, LX/0GMs;-><init>(FF)V

    return-object v0
.end method

.method public final bridge synthetic A04(LX/0C5Y;)V
    .locals 1

    check-cast p1, LX/0GMs;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, p0, LX/0GVv;->A00:F

    iput v0, p1, LX/0GMs;->A00:F

    iget v0, p0, LX/0GVv;->A01:F

    iput v0, p1, LX/0GMs;->A01:F

    invoke-virtual {p1}, LX/0C5Y;->A0N()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GVv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GVv;

    iget v1, p0, LX/0GVv;->A00:F

    iget v0, p1, LX/0GVv;->A00:F

    invoke-static {v1, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0GVv;->A01:F

    iget v0, p1, LX/0GVv;->A01:F

    invoke-static {v1, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0GVv;->A00:F

    invoke-static {v0}, LX/0117;->A04(F)I

    move-result v1

    iget v0, p0, LX/0GVv;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v0

    return v0
.end method
