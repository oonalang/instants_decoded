.class public abstract LX/0klZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8117a800007cefL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0mqo;->A00(Lcom/instagram/common/session/UserSession;)LX/0pKx;

    move-result-object v4

    iget-object v0, v4, LX/0pKx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    iget-object v2, v4, LX/0pKx;->A00:LX/06ev;

    const-wide v0, 0x8315c30018079aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ig_serp_muse_pivots"

    invoke-static {v1, v0}, LX/0fcc;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0mwp;->A02:LX/0j9M;

    invoke-virtual {v0}, LX/0j9M;->A00()LX/0mwp;

    move-result-object v0

    invoke-virtual {v0, p0, p1, v4, v1}, LX/0mwp;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/12zq;Ljava/lang/String;)LX/0XHr;

    move-result-object v0

    iget-boolean v0, v0, LX/0XHr;->A03:Z

    xor-int/lit8 v5, v0, 0x1

    :cond_0
    return v5
.end method

.method public static final A01(LX/0G5z;)Z
    .locals 10

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x773866c5

    const/16 v0, 0x1e4

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x2eb42bb7

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fql(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x450e70a0

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_0

    const v0, 0x55232af0

    invoke-interface {v5, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    const/16 v0, 0x137

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/4 v6, 0x0

    const p0, -0x8717b8

    move-object v7, v6

    move-object v8, v6

    invoke-interface/range {v5 .. v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0bFV;->A04:LX/0bFV;

    const v0, 0x4d34d517    # 1.896165E8f

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0bFV;->A03:LX/0bFV;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/01Yb;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    return v4
.end method
