.class public abstract LX/0FGP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0SdP;LX/0BF0;)LX/0BF0;
    .locals 8

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v2, p0

    instance-of v1, p0, LX/0BfB;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    move-object v1, v2

    check-cast v1, LX/0BfB;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0BfB;->A00:LX/0KUY;

    if-eqz v0, :cond_1

    iget v6, v0, LX/0KUY;->A01:I

    :goto_0
    if-eqz v0, :cond_0

    iget v7, v0, LX/0KUY;->A00:I

    :goto_1
    iget-object v3, p1, LX/0BF0;->A06:LX/0CsY;

    iget-object v1, p1, LX/0BF0;->A04:LX/0SdO;

    iget v4, p1, LX/0BF0;->A02:I

    iget v5, p1, LX/0BF0;->A03:I

    iget-boolean p0, p1, LX/0BF0;->A08:Z

    iget-boolean p1, p1, LX/0BF0;->A07:Z

    invoke-static/range {v1 .. v9}, LX/0BF0;->A00(LX/0SdO;LX/0SdP;LX/0CsY;IIIIZZ)LX/0BF0;

    move-result-object v0

    return-object v0

    :cond_0
    iget v7, p1, LX/0BF0;->A00:I

    goto :goto_1

    :cond_1
    iget v6, p1, LX/0BF0;->A01:I

    goto :goto_0
.end method
