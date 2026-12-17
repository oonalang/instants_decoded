.class public abstract LX/0NBx;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/0HxK;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0HxK;

    iget v0, v2, LX/0HxK;->A00:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0HxK;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    move-object v1, p0

    check-cast v1, LX/0HwZ;

    iget-object v0, v1, LX/0HwZ;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/0HwZ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method
