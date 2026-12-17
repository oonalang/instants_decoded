.class public final LX/0fgF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ckY;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0fgF;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0fgF;->A00:LX/0ckY;

    check-cast p1, LX/0fgF;

    iget-object v0, p1, LX/0fgF;->A00:LX/0ckY;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0fgF;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0fgF;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0fgF;->A00:LX/0ckY;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0fgF;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
