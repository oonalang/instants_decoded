.class public abstract LX/0kCL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0BIK;)LX/0mLl;
    .locals 7

    iget-object v2, p1, LX/0BIK;->A08:LX/0UK2;

    iget-boolean v1, v2, LX/0UK2;->A00:Z

    iget-boolean v0, v2, LX/0UK2;->A01:Z

    invoke-static {v1, v0}, LX/0kB3;->A01(ZZ)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v2, LX/0UK2;->A03:LX/0Fbh;

    iget-object v1, v0, LX/0Fbh;->A04:LX/0mKH;

    const/4 v5, 0x0

    invoke-virtual {p1}, LX/0pBb;->ED6()Z

    move-result v6

    const/4 v4, 0x1

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, LX/0mKH;->A08(Landroid/content/Context;Ljava/lang/Integer;ZZZ)LX/0mLl;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/0BIK;Z)LX/0mLl;
    .locals 7

    iget-object v0, p1, LX/0BIK;->A0r:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v0, p1, LX/0BIK;->A0H:LX/0T12;

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0BIK;->A0O:LX/0CD2;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v5, 0x1

    :cond_3
    iget-object v2, p1, LX/0BIK;->A08:LX/0UK2;

    iget-boolean v1, v2, LX/0UK2;->A00:Z

    iget-boolean v0, v2, LX/0UK2;->A01:Z

    invoke-static {v1, v0}, LX/0kB3;->A01(ZZ)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v2, LX/0UK2;->A03:LX/0Fbh;

    iget-object v1, v0, LX/0Fbh;->A04:LX/0mKH;

    invoke-virtual {p1}, LX/0pBb;->ED6()Z

    move-result v6

    move-object v2, p0

    move v4, p2

    invoke-virtual/range {v1 .. v6}, LX/0mKH;->A08(Landroid/content/Context;Ljava/lang/Integer;ZZZ)LX/0mLl;

    move-result-object v0

    return-object v0
.end method
