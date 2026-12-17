.class public final LX/0By0;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:D

.field public A01:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0By0;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0By0;

    iget-wide v2, p0, LX/0By0;->A00:D

    iget-wide v0, p1, LX/0By0;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0By0;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0By0;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0By0;->A00:D

    invoke-static {v0, v1}, LX/0141;->A01(D)I

    move-result v1

    iget-object v0, p0, LX/0By0;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    invoke-static {}, LX/0kU0;->A00()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
