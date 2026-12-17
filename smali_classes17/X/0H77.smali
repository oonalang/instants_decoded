.class public abstract LX/0H77;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0H1V;)Z
    .locals 2

    sget-object v0, LX/0H7B;->A02:LX/0H1W;

    iget-object p0, p0, LX/0H1V;->A03:LX/00Bw;

    invoke-virtual {p0, v0}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    sget-object v0, LX/0lvW;->A00:LX/12zU;

    if-nez v1, :cond_3

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_2

    sget-object v0, LX/0H78;->A0A:LX/0H1W;

    invoke-virtual {p0, v0}, LX/00Bv;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0H78;->A0C:LX/0H1W;

    invoke-virtual {p0, v0}, LX/00Bv;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method

.method public static final A01(LX/0H1V;)Z
    .locals 2

    iget-object p0, p0, LX/0H1V;->A03:LX/00Bw;

    sget-object v0, LX/0H78;->A0A:LX/0H1W;

    invoke-virtual {p0, v0}, LX/00Bv;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0H78;->A0C:LX/0H1W;

    invoke-virtual {p0, v0}, LX/00Bv;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0H7B;->A04:LX/0H1W;

    invoke-virtual {p0, v0}, LX/00Bv;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0H7B;->A02:LX/0H1W;

    invoke-virtual {p0, v0}, LX/00Bv;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_1

    invoke-static {}, LX/0H8F;->A00()LX/0H1W;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00Bv;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
