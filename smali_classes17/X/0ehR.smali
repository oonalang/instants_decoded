.class public abstract LX/0ehR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0qQm;Ljava/util/List;)LX/0qQm;
    .locals 7

    iget-boolean v0, p0, LX/0qQm;->A06:Z

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qQm;

    iget-boolean v0, v4, LX/0qQm;->A06:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0qQm;->A00:LX/0jLo;

    iget-object v0, p0, LX/0qQm;->A00:LX/0jLo;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0qQm;->A04:LX/0Zq2;

    iget-object v0, p0, LX/0qQm;->A04:LX/0Zq2;

    if-ne v1, v0, :cond_0

    iget-object v1, v4, LX/0qQm;->A02:LX/0Zle;

    iget-object v0, p0, LX/0qQm;->A02:LX/0Zle;

    if-ne v1, v0, :cond_0

    iget-object v1, v4, LX/0qQm;->A05:LX/0Zq2;

    iget-object v0, p0, LX/0qQm;->A05:LX/0Zq2;

    if-ne v1, v0, :cond_0

    iget-object v2, v4, LX/0qQm;->A03:LX/0cky;

    iget-object v1, v2, LX/0cky;->A02:LX/0ZmC;

    iget-object v3, p0, LX/0qQm;->A03:LX/0cky;

    iget-object v0, v3, LX/0cky;->A02:LX/0ZmC;

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/0cky;->A01:I

    iget v0, v2, LX/0cky;->A00:I

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v2

    iget v1, v3, LX/0cky;->A01:I

    iget v0, v3, LX/0cky;->A00:I

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    if-ne v2, v0, :cond_0

    iget-object v1, v4, LX/0qQm;->A01:LX/0ZoC;

    iget-object v0, p0, LX/0qQm;->A01:LX/0ZoC;

    if-ne v1, v0, :cond_0

    return-object v4

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method
