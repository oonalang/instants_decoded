.class public final LX/08ST;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0R65;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/08ST;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/08ST;

    iget-object v1, p0, LX/08ST;->A02:LX/0R65;

    iget-object v0, p1, LX/08ST;->A02:LX/0R65;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/08ST;->A01:J

    iget-wide v1, p1, LX/08ST;->A01:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/08ST;->A00:J

    iget-wide v1, p1, LX/08ST;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/08ST;->A02:LX/0R65;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-wide v1, p0, LX/08ST;->A01:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    invoke-static {v1, v2, v3}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/08ST;->A00:J

    invoke-static {v0, v1, v2}, LX/0179;->A01(JI)I

    move-result v0

    return v0
.end method
