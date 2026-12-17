.class public final LX/0GW3;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/01A6;

.field public A02:LX/06gu;

.field public A03:LX/03qa;

.field public A04:LX/0pip;

.field public A05:LX/0pip;

.field public A06:LX/0pip;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GW3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GW3;

    iget-object v1, p0, LX/0GW3;->A00:Landroid/content/Context;

    iget-object v0, p1, LX/0GW3;->A00:Landroid/content/Context;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GW3;->A01:LX/01A6;

    iget-object v0, p1, LX/0GW3;->A01:LX/01A6;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GW3;->A03:LX/03qa;

    iget-object v0, p1, LX/0GW3;->A03:LX/03qa;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GW3;->A02:LX/06gu;

    iget-object v0, p1, LX/0GW3;->A02:LX/06gu;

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

    iget-object v0, p0, LX/0GW3;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0GW3;->A01:LX/01A6;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GW3;->A03:LX/03qa;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GW3;->A02:LX/06gu;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
