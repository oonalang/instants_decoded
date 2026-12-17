.class public final LX/04T3;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Lpt;


# instance fields
.field public A00:J

.field public A01:LX/03VP;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04T3;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04T3;

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04T3;->A01:LX/03VP;

    iget-object v0, p1, LX/04T3;->A01:LX/03VP;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/04T3;->A00:J

    iget-wide v1, p1, LX/04T3;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/04T3;->A01:LX/03VP;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v3, v0, 0x1f

    iget-wide v1, p0, LX/04T3;->A00:J

    long-to-int v0, v1

    add-int/2addr v3, v0

    return v3
.end method
