.class public final LX/0QY6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    instance-of v0, p1, LX/0QY6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0QY6;

    iget v1, p0, LX/0QY6;->A00:I

    iget v0, p1, LX/0QY6;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0QY6;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0QY6;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0QY6;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/0QY6;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
