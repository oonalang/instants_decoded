.class public final LX/0632;
.super LX/0Awd;
.source ""


# instance fields
.field public A00:LX/0KWe;


# virtual methods
.method public final bridge synthetic A03()LX/0C5Y;
    .locals 2

    iget-object v1, p0, LX/0632;->A00:LX/0KWe;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/059O;

    invoke-direct {v0}, LX/0C5Y;-><init>()V

    iput-object v1, v0, LX/059O;->A01:LX/0KWe;

    return-object v0
.end method

.method public final bridge synthetic A04(LX/0C5Y;)V
    .locals 4

    check-cast p1, LX/059O;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0632;->A00:LX/0KWe;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p1, LX/059O;->A01:LX/0KWe;

    if-eq v2, v3, :cond_1

    iget-object v1, p1, LX/059O;->A00:LX/0CN7;

    iget-object v0, v2, LX/0KWe;->A00:LX/0CN7;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0KWe;->A00:LX/0CN7;

    :cond_0
    iput-object v3, p1, LX/059O;->A01:LX/0KWe;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, v3, LX/0KWe;->A00:LX/0CN7;

    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0632;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0632;->A00:LX/0KWe;

    check-cast p1, LX/0632;

    iget-object v0, p1, LX/0632;->A00:LX/0KWe;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0632;->A00:LX/0KWe;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
