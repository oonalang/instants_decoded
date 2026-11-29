.class public final LX/0SMs;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:LX/0gb4;

.field public A02:LX/0cOQ;

.field public A03:LX/0cOY;

.field public A04:LX/0RrK;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SMs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SMs;

    iget-object v1, p0, LX/0SMs;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0SMs;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SMs;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0SMs;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SMs;->A01:LX/0gb4;

    iget-object v0, p1, LX/0SMs;->A01:LX/0gb4;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SMs;->A00:Landroid/net/Uri;

    iget-object v0, p1, LX/0SMs;->A00:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SMs;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SMs;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SMs;->A04:LX/0RrK;

    iget-object v0, p1, LX/0SMs;->A04:LX/0RrK;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SMs;->A03:LX/0cOY;

    iget-object v0, p1, LX/0SMs;->A03:LX/0cOY;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SMs;->A02:LX/0cOQ;

    iget-object v0, p1, LX/0SMs;->A02:LX/0cOQ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0SMs;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0SMs;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0SMs;->A01:LX/0gb4;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SMs;->A00:Landroid/net/Uri;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0SMs;->A05:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, LX/0SMs;->A04:LX/0RrK;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, LX/0SMs;->A03:LX/0cOY;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, LX/0SMs;->A02:LX/0cOQ;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0cOQ;->A00:I

    :cond_0
    add-int/2addr v2, v1

    return v2

    :cond_1
    iget v0, v0, LX/0cOY;->A00:I

    goto :goto_0
.end method
