.class public abstract LX/0hbt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/115z;)LX/0IQj;
    .locals 3

    instance-of v0, p0, LX/0IQj;

    if-eqz v0, :cond_0

    check-cast p0, LX/0IQj;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/0VgZ;

    if-eqz v0, :cond_1

    check-cast p0, LX/0VgZ;

    iget-object v2, p0, LX/0VgZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0VgZ;->A00:Lcom/facebook/pando/Summary;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0xc8

    new-instance p0, LX/0IQj;

    invoke-direct {p0, v1, v2, v0}, LX/0IQj;-><init>(Lcom/facebook/pando/Summary;Ljava/lang/Object;I)V

    return-object p0

    :cond_1
    const-string v0, "Unsupported GraphQL result type"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/06le;)LX/06le;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/06ld;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/06ld;

    iget-object v1, v0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/115z;

    invoke-static {v1}, LX/0hbt;->A02(LX/115z;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0hbt;->A00(LX/115z;)LX/0IQj;

    move-result-object v0

    iget v1, v0, LX/06mg;->A01:I

    const-string v0, "GraphQL request failed with status "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    new-instance p0, LX/00CK;

    invoke-direct {p0, v0}, LX/00CK;-><init>(Ljava/lang/Object;)V

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, p0, LX/00CK;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/115z;)Z
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0hbt;->A00(LX/115z;)LX/0IQj;

    move-result-object p0

    invoke-virtual {p0}, LX/06mg;->E2W()Z

    move-result p0

    return p0
.end method
