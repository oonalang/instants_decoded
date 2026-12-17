.class public abstract LX/0gJ1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0mXK;LX/0kQk;)I
    .locals 5

    iget v1, p0, LX/0mXK;->A02:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_4

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {p1, p0}, LX/0kQk;->A03(LX/0mXK;)LX/0kQk;

    move-result-object v4

    iget-object v1, p0, LX/0mXK;->A03:Ljava/lang/CharSequence;

    invoke-static {v1, v4}, LX/0n1L;->A00(Ljava/lang/CharSequence;LX/0kQk;)I

    move-result v2

    invoke-virtual {p1, v4}, LX/0kQk;->A05(LX/0kQk;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0kQk;->A01:[C

    array-length v0, v0

    invoke-virtual {v4, v0}, LX/0kQk;->A04(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-ge v2, v0, :cond_1

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {p0, v0}, LX/0mXK;->A05(I)LX/0mXK;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0mXK;->A02()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    invoke-static {v1}, LX/0133;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0mXK;->A04()LX/0mXK;

    move-result-object p0

    add-int/lit8 v3, v3, 0x1

    if-eqz p0, :cond_2

    const/4 v0, 0x4

    if-le v3, v0, :cond_0

    :cond_2
    return v3

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const-string v1, ""

    new-instance v0, LX/0bQK;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
