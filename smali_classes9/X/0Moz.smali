.class public abstract LX/0Moz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Gwj;LX/09UZ;)Z
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1}, LX/0KHy;->A00(LX/0Gwj;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_0

    iget-object p2, p2, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x376

    invoke-static {p2, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const/16 v0, 0x1d1

    invoke-static {p2, v0}, LX/0NbT;->A0q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x1d0

    invoke-static {p2, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x1cf

    invoke-static {p2, v0}, LX/0036;->A0p(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide v0, 0x810e23000b503cL

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e2300075038L

    goto :goto_0

    :cond_1
    const-wide v0, 0x820e2300311acfL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide p0

    const v0, 0x4371b92a

    invoke-static {p2, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x1d4

    invoke-static {v1, v0}, LX/0NbT;->A0q(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x1

    :goto_1
    and-long/2addr p0, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-nez v0, :cond_4

    return v4

    :cond_2
    const/16 v0, 0x1d3

    invoke-static {v1, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x2

    goto :goto_1

    :cond_3
    const/16 v0, 0x1d2

    invoke-static {v1, v0}, LX/0036;->A0p(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x4

    goto :goto_1

    :cond_4
    return v3
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Gwj;LX/09UZ;Z)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0KHy;->A00(LX/0Gwj;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x376

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz v0, :cond_1

    const-wide v0, 0x810e23000c503dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p3, :cond_2

    :cond_0
    return v3

    :cond_1
    const-wide v0, 0x810e2300005032L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    return v3

    :cond_2
    return v4
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/09UZ;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1d1

    invoke-static {v1, v0}, LX/0NbT;->A0q(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/01K6;->A0N(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01T4;->A0O(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v6}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/09UV;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v6

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/01ZX;->A0o(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0GwM;->A04:LX/0GwM;

    if-ne v1, v0, :cond_3

    sget-object v2, LX/0Gvz;->A0C:LX/0Gvz;

    const v1, 0x47d95ccb

    invoke-interface {v3, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v3, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v2, :cond_3

    :cond_4
    const-wide v0, 0x81087300093141L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    return v6

    :cond_5
    const-wide v0, 0x81103500005c0aL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    return v6
.end method
