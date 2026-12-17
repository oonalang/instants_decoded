.class public final LX/0CVn;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0Glh;

.field public A03:LX/0Glh;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CVn;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CVn;

    iget-object v1, p0, LX/0CVn;->A02:LX/0Glh;

    iget-object v0, p1, LX/0CVn;->A02:LX/0Glh;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CVn;->A03:LX/0Glh;

    iget-object v0, p1, LX/0CVn;->A03:LX/0Glh;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0CVn;->A00:I

    iget v0, p1, LX/0CVn;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CVn;->A04:Z

    iget-boolean v0, p1, LX/0CVn;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CVn;->A05:Z

    iget-boolean v0, p1, LX/0CVn;->A05:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0CVn;->A01:J

    iget-wide v1, p1, LX/0CVn;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0CVn;->A02:LX/0Glh;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0CVn;->A03:LX/0Glh;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0CVn;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0CVn;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CVn;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0CVn;->A01:J

    invoke-static {v0, v1, v2}, LX/00J6;->A00(JI)I

    move-result v0

    return v0
.end method
