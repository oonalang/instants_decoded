.class public abstract LX/04kP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08No;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 7

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/02Gi;->A00:LX/06cQ;

    invoke-virtual {v1, p1, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Gi;

    invoke-virtual {v0}, LX/02Gi;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iq;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_1
    move-object v0, v6

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01OL;

    invoke-virtual {v0}, LX/01OL;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/08No;->A05:LX/08No;

    const v0, 0x1d48b253

    invoke-interface {v2, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, p0, :cond_2

    :goto_1
    check-cast v3, LX/04yQ;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4aaf79aa    # 5749973.0f

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v3, v6

    goto :goto_1

    :cond_4
    return-object v0
.end method

.method public static final A01(LX/08No;Lcom/instagram/common/session/UserSession;)Z
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/02Gi;->A00:LX/06cQ;

    invoke-virtual {v1, p1, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Gi;

    invoke-virtual {v0}, LX/02Gi;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iq;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01OL;

    invoke-virtual {v0}, LX/01OL;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    sget-object v1, LX/08No;->A05:LX/08No;

    const v0, 0x1d48b253

    invoke-interface {v2, v1, v0}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, p0, :cond_2

    return v6

    :cond_3
    return v5
.end method
