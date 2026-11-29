.class public final LX/0Ik8;
.super LX/0OCW;
.source ""


# instance fields
.field public A00:I

.field public A01:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0Ik8;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0Ik8;->A00:I

    check-cast p1, LX/0Ik8;

    iget v0, p1, LX/0Ik8;->A00:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0Ik8;->A01:I

    iget v0, p1, LX/0Ik8;->A01:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0OCW;->A00:LX/0OCW;

    iget-object v0, p1, LX/0OCW;->A00:LX/0OCW;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method
