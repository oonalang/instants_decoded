.class public abstract LX/0ScZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cp;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, -0x9cf85fd

    invoke-static {p0, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object p0

    const/16 v0, 0xd8

    new-instance v1, LX/0kA9;

    invoke-direct {v1, v0}, LX/0kA9;-><init>(I)V

    const v0, 0x6de38b57

    invoke-static {p0, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    const/16 v0, 0x1c7

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v1

    const v0, -0x7714ea39

    invoke-static {p0, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    return-void
.end method

.method public static A01(LX/06cp;Lcom/instagram/common/session/UserSession;LX/17zw;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    const v0, -0x7f0170b2

    invoke-static {p0, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    if-eqz p2, :cond_3

    invoke-interface {p2}, LX/17zw;->EIv()Z

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-static {}, LX/0267;->A0o()LX/0MhE;

    move-result-object v2

    const v0, 0x22128367

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0HqK;

    invoke-direct {v0, v1}, LX/0HqK;-><init>(LX/06cp;)V

    invoke-virtual {v2, v0, p1}, LX/0MhE;->A02(LX/0HqK;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x296b04c5

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x277c8420

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0HYj;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v2, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x77a27505

    invoke-interface {v1, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return v4
.end method

.method public static A02(LX/06cp;Lcom/instagram/common/session/UserSession;LX/17zw;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    const v0, -0x7f0170b2

    invoke-static {p0, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/17zw;->EIv()Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-static {}, LX/0267;->A0o()LX/0MhE;

    move-result-object v2

    const v0, 0x22128367

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0HqK;

    invoke-direct {v0, v1}, LX/0HqK;-><init>(LX/06cp;)V

    invoke-virtual {v2, v0, p1}, LX/0MhE;->A02(LX/0HqK;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2cc77ac

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x277c8420

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0HYj;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v2, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x77a27505

    invoke-interface {v1, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3
.end method
