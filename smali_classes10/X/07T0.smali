.class public final LX/07T0;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:J


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/07T0;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/07T0;

    iget-wide v3, p0, LX/07T0;->A00:J

    iget-wide v1, p1, LX/07T0;->A00:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v1, p0, LX/07T0;->A00:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    invoke-static {v1, v2}, LX/0026;->A02(J)I

    move-result v0

    return v0
.end method
