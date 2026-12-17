.class public final LX/0E3M;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0ngA;
.implements LX/0mCc;
.implements LX/0neA;
.implements LX/0pad;


# instance fields
.field public A00:LX/0ED7;

.field public A01:LX/0ICX;

.field public A02:Ljava/lang/String;

.field public A03:LX/14dz;


# virtual methods
.method public final BOo()LX/0ED7;
    .locals 1

    iget-object v0, p0, LX/0E3M;->A00:LX/0ED7;

    return-object v0
.end method

.method public final bridge synthetic BS3()LX/0pad;
    .locals 1

    iget-object v0, p0, LX/0E3M;->A01:LX/0ICX;

    return-object v0
.end method

.method public final DP5()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/010p;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0E3M;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0E3M;

    iget-object v1, p0, LX/0E3M;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0E3M;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E3M;->A01:LX/0ICX;

    iget-object v0, p1, LX/0E3M;->A01:LX/0ICX;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E3M;->A00:LX/0ED7;

    iget-object v0, p1, LX/0E3M;->A00:LX/0ED7;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0E3M;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    const/16 v0, 0xb4

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0E3M;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0E3M;->A01:LX/0ICX;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0E3M;->A00:LX/0ED7;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
