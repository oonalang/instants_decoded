.class public final LX/0517;
.super LX/0R1T;
.source ""


# instance fields
.field public A00:LX/0ICJ;


# virtual methods
.method public final bridge synthetic A02()LX/0C45;
    .locals 2

    iget-object v1, p0, LX/0517;->A00:LX/0ICJ;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0490;

    invoke-direct {v0}, LX/0C45;-><init>()V

    iput-object v1, v0, LX/0490;->A01:LX/0ICJ;

    return-object v0
.end method

.method public final bridge synthetic A03(LX/0C45;)V
    .locals 4

    check-cast p1, LX/0490;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0517;->A00:LX/0ICJ;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0490;->A01:LX/0ICJ;

    if-eq v2, v3, :cond_1

    iget-object v1, p1, LX/0490;->A00:LX/0G3G;

    iget-object v0, v2, LX/0ICJ;->A00:LX/0G3G;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0ICJ;->A00:LX/0G3G;

    :cond_0
    iput-object v3, p1, LX/0490;->A01:LX/0ICJ;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, v3, LX/0ICJ;->A00:LX/0G3G;

    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0517;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0517;->A00:LX/0ICJ;

    check-cast p1, LX/0517;

    iget-object v0, p1, LX/0517;->A00:LX/0ICJ;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0517;->A00:LX/0ICJ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
