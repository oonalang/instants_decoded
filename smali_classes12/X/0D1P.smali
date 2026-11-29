.class public abstract LX/0D1P;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0D0E;)LX/0D0E;
    .locals 3

    iget-object v0, p0, LX/0D0E;->A05:LX/0D0F;

    iget-object p0, v0, LX/0D0F;->A0P:LX/0D01;

    :goto_0
    iget-object v2, p0, LX/0D01;->A0E:LX/0D01;

    :goto_1
    if-eqz v2, :cond_3

    iget-boolean v1, v2, LX/0D01;->A0i:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/0D01;->A0E:LX/0D01;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    iget-object v1, v2, LX/0D01;->A0F:LX/0D01;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/0D01;->A0A()LX/0D01;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0D01;->A0F:LX/0D01;

    :cond_1
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0D01;->A0Y:Z

    invoke-virtual {p0}, LX/0D01;->A0A()LX/0D01;

    move-result-object p0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0D01;->A0F:LX/0D01;

    :cond_2
    invoke-static {p0}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0D01;->A0h:LX/0C5P;

    iget-object v0, v0, LX/0C5P;->A04:LX/0D0F;

    invoke-virtual {v0}, LX/0D0F;->A0W()LX/0D0E;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method
