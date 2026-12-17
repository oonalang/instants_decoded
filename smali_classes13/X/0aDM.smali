.class public final LX/0aDM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kfp;


# instance fields
.field public A00:LX/0aH1;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0aDM;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aDM;->A00:LX/0aH1;

    iget v1, v0, LX/0aH1;->A01:I

    check-cast p1, LX/0aDM;

    iget-object v0, p1, LX/0aDM;->A00:LX/0aH1;

    iget v0, v0, LX/0aH1;->A01:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0aDM;->A00:LX/0aH1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
