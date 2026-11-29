.class public abstract LX/0Hl8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/00S1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0Hl8;

    iget-boolean v1, p0, LX/0Hl8;->A00:Z

    iget-boolean v0, p1, LX/0Hl8;->A00:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0Hl8;->A01:Z

    iget-boolean v0, p1, LX/0Hl8;->A01:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0Hl8;->A02:Z

    iget-boolean v0, p1, LX/0Hl8;->A02:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0Hl8;->A03:Z

    iget-boolean v0, p1, LX/0Hl8;->A03:Z

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method
