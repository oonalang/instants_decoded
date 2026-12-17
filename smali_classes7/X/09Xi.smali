.class public abstract LX/09Xi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/047f;LX/08Zg;)LX/0CsL;
    .locals 3

    instance-of v0, p1, LX/059k;

    if-nez v0, :cond_0

    iget-object v1, p1, LX/08Zg;->A00:LX/08It;

    sget-object v0, LX/08It;->A0B:LX/08It;

    if-eq v1, v0, :cond_0

    sget-object v2, LX/0CsL;->A03:LX/0CjQ;

    iget-object v0, p0, LX/047f;->A00:LX/08KJ;

    iget-object v1, v0, LX/08KJ;->A00:LX/08OI;

    iget-object v0, p0, LX/047f;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0CjQ;->A01(LX/08OI;Ljava/lang/String;)LX/0CsL;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/0CsL;->A03:LX/0CjQ;

    iget-object v0, p0, LX/047f;->A00:LX/08KJ;

    iget-object v1, v0, LX/08KJ;->A00:LX/08OI;

    iget-object v0, p0, LX/047f;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0CjQ;->A01(LX/08OI;Ljava/lang/String;)LX/0CsL;

    move-result-object v0

    iget-object v2, v0, LX/0CsL;->A00:LX/08OI;

    const-string v1, "EFFECT_BY_ID"

    new-instance v0, LX/0CsL;

    invoke-direct {v0, v2, v1}, LX/0CsL;-><init>(LX/08OI;Ljava/lang/String;)V

    return-object v0
.end method
