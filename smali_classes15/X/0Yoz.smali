.class public abstract LX/0Yoz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1LaI;LX/1LaI;)I
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p0}, LX/1Gdl;->FlP()LX/0ULI;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/1Gdl;->FlP()LX/0ULI;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sub-int/2addr v1, v0

    if-eqz v1, :cond_0

    return v1

    :cond_0
    invoke-interface {p0}, LX/1Gdl;->G2q()J

    move-result-wide v3

    invoke-interface {p1}, LX/1Gdl;->G2q()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    const/4 v6, -0x1

    :cond_1
    return v6

    :cond_2
    return v5
.end method
