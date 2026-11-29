.class public abstract LX/0TGy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0S0g;LX/0irl;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v1, p1, LX/0irl;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0S0g;->A00:LX/0D8A;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x7d13857f

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0irl;->A06:Z

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v3
.end method
