.class public final LX/0SJy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bel;


# instance fields
.field public A00:LX/0PQh;

.field public A01:LX/0bel;


# virtual methods
.method public final FRd(LX/0Hl4;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0Hl4;->A02:LX/0Hl4;

    iget-object v1, p0, LX/0SJy;->A00:LX/0PQh;

    if-ne p1, v0, :cond_0

    const-string v0, "Invalid source: "

    invoke-static {v0, p2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0PQh;->A05(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/0SJy;->A01:LX/0bel;

    invoke-interface {v0, p1, p2}, LX/0bel;->FRd(LX/0Hl4;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "Joined request failure: "

    invoke-static {v0, p2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0PQh;->A04(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final FRe()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final FRf(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SJy;->A00:LX/0PQh;

    invoke-virtual {v0}, LX/0PQh;->A02()V

    iget-object v0, p0, LX/0SJy;->A01:LX/0bel;

    invoke-interface {v0, p1, p2}, LX/0bel;->FRf(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FSI(F)V
    .locals 1

    iget-object v0, p0, LX/0SJy;->A01:LX/0bel;

    invoke-interface {v0, p1}, LX/0bel;->FSI(F)V

    return-void
.end method
