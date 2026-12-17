.class public final LX/0YIh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/io/File;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0YIh;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0YIh;->A02:Ljava/lang/String;

    check-cast p1, LX/0YIh;

    iget-object v0, p1, LX/0YIh;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YIh;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0YIh;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YIh;->A00:Ljava/io/File;

    iget-object v0, p1, LX/0YIh;->A00:Ljava/io/File;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0YIh;->A03:Z

    iget-boolean v0, p1, LX/0YIh;->A03:Z

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v3, p0, LX/0YIh;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0YIh;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0YIh;->A00:Ljava/io/File;

    iget-boolean v0, p0, LX/0YIh;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0951;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
