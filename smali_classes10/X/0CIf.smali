.class public final LX/0CIf;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0WmM;


# instance fields
.field public A00:LX/0Ewc;


# virtual methods
.method public final FyG(LX/030V;LX/0Cqc;IJ)I
    .locals 2

    invoke-static {p4, p5}, LX/0211;->A09(J)I

    move-result v1

    if-lt p3, v1, :cond_0

    sget-object v0, LX/046W;->A00:LX/0Ewc;

    invoke-interface {v0, p2, p3, v1}, LX/0Ewc;->AQT(LX/0Cqc;II)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0CIf;->A00:LX/0Ewc;

    invoke-interface {v0, p2, p3, v1}, LX/0Ewc;->AQT(LX/0Cqc;II)I

    move-result v0

    sub-int/2addr v1, p3

    invoke-static {v0, v1}, LX/02dj;->A06(II)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CIf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CIf;

    iget-object v1, p0, LX/0CIf;->A00:LX/0Ewc;

    iget-object v0, p1, LX/0CIf;->A00:LX/0Ewc;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0CIf;->A00:LX/0Ewc;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
