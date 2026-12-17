.class public final LX/0DrW;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Tmy;


# instance fields
.field public A00:F

.field public A01:J

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DrW;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DrW;

    iget-object v1, p0, LX/0DrW;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0DrW;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DrW;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0DrW;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0DrW;->A00:F

    iget v0, p1, LX/0DrW;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0DrW;->A05:Z

    iget-boolean v0, p1, LX/0DrW;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DrW;->A04:Z

    iget-boolean v0, p1, LX/0DrW;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DrW;->A08:Z

    iget-boolean v0, p1, LX/0DrW;->A08:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0DrW;->A01:J

    iget-wide v1, p1, LX/0DrW;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0DrW;->A06:Z

    iget-boolean v0, p1, LX/0DrW;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DrW;->A07:Z

    iget-boolean v0, p1, LX/0DrW;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0DrW;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0DrW;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0DrW;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0DrW;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DrW;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DrW;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0DrW;->A01:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0DrW;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DrW;->A07:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
