.class public final LX/0Ii9;
.super LX/0RCR;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0Ii9;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Ii9;->A01:Ljava/lang/String;

    check-cast p1, LX/0Ii9;

    iget-object v0, p1, LX/0Ii9;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0Ii9;->A00:I

    iget v0, p1, LX/0Ii9;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0RCR;->A00:LX/0RCR;

    iget-object v0, p1, LX/0RCR;->A00:LX/0RCR;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method
