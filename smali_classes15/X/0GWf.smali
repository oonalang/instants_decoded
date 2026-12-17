.class public final LX/0GWf;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GWf;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GWf;

    iget-object v1, p0, LX/0GWf;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0GWf;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GWf;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0GWf;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GWf;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0GWf;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GWf;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0GWf;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GWf;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0GWf;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GWf;->A0I:Z

    iget-boolean v0, p1, LX/0GWf;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GWf;->A0E:Z

    iget-boolean v0, p1, LX/0GWf;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GWf;->A0F:Z

    iget-boolean v0, p1, LX/0GWf;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GWf;->A0G:Z

    iget-boolean v0, p1, LX/0GWf;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GWf;->A0N:Z

    iget-boolean v0, p1, LX/0GWf;->A0N:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0GWf;->A01:I

    iget v0, p1, LX/0GWf;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0GWf;->A00:I

    iget v0, p1, LX/0GWf;->A00:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0GWf;->A03:J

    iget-wide v1, p1, LX/0GWf;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0GWf;->A0O:Z

    iget-boolean v0, p1, LX/0GWf;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GWf;->A0M:Z

    iget-boolean v0, p1, LX/0GWf;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GWf;->A0H:Z

    iget-boolean v0, p1, LX/0GWf;->A0H:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0GWf;->A02:I

    iget v0, p1, LX/0GWf;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GWf;->A0D:Z

    iget-boolean v0, p1, LX/0GWf;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GWf;->A0J:Z

    iget-boolean v0, p1, LX/0GWf;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GWf;->A0B:Z

    iget-boolean v0, p1, LX/0GWf;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GWf;->A0K:Z

    iget-boolean v0, p1, LX/0GWf;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GWf;->A0A:Z

    iget-boolean v0, p1, LX/0GWf;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GWf;->A0C:Z

    iget-boolean v0, p1, LX/0GWf;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GWf;->A0L:Z

    iget-boolean v0, p1, LX/0GWf;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GWf;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0GWf;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0GWf;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0GWf;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0GWf;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0GWf;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0GWf;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0GWf;->A0I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0GWf;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0GWf;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0GWf;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0GWf;->A0N:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0GWf;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0GWf;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0GWf;->A03:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0GWf;->A0O:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0GWf;->A0M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0GWf;->A0H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0GWf;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GWf;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0GWf;->A0J:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0GWf;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0GWf;->A0K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0GWf;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0GWf;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0GWf;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0GWf;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
