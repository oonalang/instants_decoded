.class public final LX/082W;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/082W;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/082W;

    iget-object v1, p0, LX/082W;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/082W;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/082W;->A00:J

    iget-wide v1, p1, LX/082W;->A00:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/082W;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v3

    iget-wide v1, p0, LX/082W;->A00:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    invoke-static {v1, v2, v3}, LX/00J6;->A00(JI)I

    move-result v0

    return v0
.end method
