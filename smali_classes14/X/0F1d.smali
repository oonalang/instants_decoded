.class public final LX/0F1d;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0PHr;

.field public A04:LX/0SKg;

.field public A05:LX/0RII;

.field public A06:LX/04c7;

.field public A07:LX/0TmV;

.field public A08:LX/0E11;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/Set;

.field public A0H:Ljava/util/Set;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0F1d;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0F1d;

    iget v1, p0, LX/0F1d;->A02:I

    iget v0, p1, LX/0F1d;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0F1d;->A0F:Ljava/util/List;

    iget-object v0, p1, LX/0F1d;->A0F:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0F1d;->A01:I

    iget v0, p1, LX/0F1d;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0F1d;->A0M:Z

    iget-boolean v0, p1, LX/0F1d;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0F1d;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0F1d;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0F1d;->A0I:Z

    iget-boolean v0, p1, LX/0F1d;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0F1d;->A0O:Z

    iget-boolean v0, p1, LX/0F1d;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0F1d;->A0Q:Z

    iget-boolean v0, p1, LX/0F1d;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0F1d;->A0P:Z

    iget-boolean v0, p1, LX/0F1d;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0F1d;->A03:LX/0PHr;

    iget-object v0, p1, LX/0F1d;->A03:LX/0PHr;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0F1d;->A0G:Ljava/util/Set;

    iget-object v0, p1, LX/0F1d;->A0G:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0F1d;->A0H:Ljava/util/Set;

    iget-object v0, p1, LX/0F1d;->A0H:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0F1d;->A00:I

    iget v0, p1, LX/0F1d;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0F1d;->A0L:Z

    iget-boolean v0, p1, LX/0F1d;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0F1d;->A0K:Z

    iget-boolean v0, p1, LX/0F1d;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0F1d;->A07:LX/0TmV;

    iget-object v0, p1, LX/0F1d;->A07:LX/0TmV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0F1d;->A06:LX/04c7;

    iget-object v0, p1, LX/0F1d;->A06:LX/04c7;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0F1d;->A05:LX/0RII;

    iget-object v0, p1, LX/0F1d;->A05:LX/0RII;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0F1d;->A0J:Z

    iget-boolean v0, p1, LX/0F1d;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0F1d;->A0N:Z

    iget-boolean v0, p1, LX/0F1d;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0F1d;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0F1d;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0F1d;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0F1d;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0F1d;->A08:LX/0E11;

    iget-object v0, p1, LX/0F1d;->A08:LX/0E11;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0F1d;->A04:LX/0SKg;

    iget-object v0, p1, LX/0F1d;->A04:LX/0SKg;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0F1d;->A0D:Ljava/util/List;

    iget-object v0, p1, LX/0F1d;->A0D:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0F1d;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0F1d;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0F1d;->A0E:Ljava/util/List;

    iget-object v0, p1, LX/0F1d;->A0E:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0F1d;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0F1d;->A0F:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0F1d;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0F1d;->A0M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0F1d;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0F1d;->A0I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0F1d;->A0O:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0F1d;->A0Q:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0F1d;->A0P:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0F1d;->A03:LX/0PHr;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0F1d;->A0G:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0F1d;->A0H:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0F1d;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0F1d;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0F1d;->A0K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0F1d;->A07:LX/0TmV;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0F1d;->A06:LX/04c7;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0F1d;->A05:LX/0RII;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0F1d;->A0J:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0F1d;->A0N:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0F1d;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0F1d;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0F1d;->A08:LX/0E11;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0F1d;->A04:LX/0SKg;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0F1d;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0F1d;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0F1d;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
