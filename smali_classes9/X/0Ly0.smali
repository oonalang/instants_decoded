.class public abstract LX/0Ly0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0R12;)Z
    .locals 0

    invoke-virtual {p0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object p0

    iget-object p0, p0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {p0}, LX/0Jd9;->A00(LX/06cn;)LX/06S4;

    move-result-object p0

    invoke-static {p0}, LX/0Ly0;->A01(LX/06S4;)Z

    move-result p0

    return p0
.end method

.method public static final A01(LX/06S4;)Z
    .locals 3

    const/4 v2, 0x0

    const v0, 0x70d2559a

    invoke-static {p0, v0}, LX/0114;->A0B(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x78

    invoke-static {v1, v0}, LX/0NbT;->A0q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x77

    invoke-static {v1, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x76

    invoke-static {v1, v0}, LX/0036;->A0p(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
