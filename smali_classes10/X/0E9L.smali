.class public final LX/0E9L;
.super LX/0OrC;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final bridge synthetic E8c(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0E9L;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v1, p0, LX/0E9L;->A03:Z

    iget-boolean v0, p1, LX/0E9L;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0E9L;->A00:Z

    iget-boolean v0, p1, LX/0E9L;->A00:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0E9L;->A01:Z

    iget-boolean v0, p1, LX/0E9L;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0E9L;->A02:Z

    iget-boolean v0, p1, LX/0E9L;->A02:Z

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
