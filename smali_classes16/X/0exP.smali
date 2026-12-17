.class public abstract LX/0exP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0qek;)LX/03r9;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0R6L;

    if-eqz v0, :cond_0

    check-cast p0, LX/0R6L;

    iget-object v0, p0, LX/0R6L;->A01:LX/0qei;

    invoke-static {v0}, LX/0exP;->A00(LX/0qek;)LX/03r9;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0R5W;

    if-eqz v0, :cond_1

    check-cast p0, LX/0R5W;

    iget-object v0, p0, LX/0R5W;->A00:LX/03r9;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0R6E;

    if-eqz v0, :cond_2

    check-cast p0, LX/0R6E;

    invoke-virtual {p0}, LX/0R6E;->A00()LX/03r9;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0qek;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0R6N;

    if-eqz v0, :cond_0

    check-cast p0, LX/0R6N;

    iget-object v0, p0, LX/0R6N;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0R6L;

    if-eqz v0, :cond_1

    check-cast p0, LX/0R6L;

    iget-object v0, p0, LX/0R6L;->A01:LX/0qei;

    invoke-static {v0}, LX/0exP;->A01(LX/0qek;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0R5W;

    if-eqz v0, :cond_2

    check-cast p0, LX/0R5W;

    iget-object v0, p0, LX/0R5W;->A00:LX/03r9;

    :goto_0
    iget-object p0, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x60475897

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0R6E;

    if-eqz v0, :cond_3

    check-cast p0, LX/0R6E;

    iget-object v0, p0, LX/0R6E;->A01:LX/0H9d;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
