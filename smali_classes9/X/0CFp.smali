.class public final LX/0CFp;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0GkX;

.field public A01:Z

.field public A02:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CFp;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CFp;

    iget-object v1, p0, LX/0CFp;->A00:LX/0GkX;

    iget-object v0, p1, LX/0CFp;->A00:LX/0GkX;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CFp;->A02:Z

    iget-boolean v0, p1, LX/0CFp;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CFp;->A01:Z

    iget-boolean v0, p1, LX/0CFp;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0CFp;->A00:LX/0GkX;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0CFp;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CFp;->A01:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
