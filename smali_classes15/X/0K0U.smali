.class public final LX/0K0U;
.super LX/0bMz;
.source ""


# virtual methods
.method public final A04()LX/0R4o;
    .locals 3

    invoke-static {p0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0R4o;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
