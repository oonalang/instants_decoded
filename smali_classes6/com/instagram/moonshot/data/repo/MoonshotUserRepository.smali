.class public final Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;
.super LX/04ve;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/moonshot/data/api/graphql/MoonshotUserApi;

.field public A02:LX/14dz;

.field public A03:LX/07qf;

.field public A04:LX/07qh;


# virtual methods
.method public final A0I(LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x10

    instance-of v0, p1, LX/0Fzt;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0Fzt;

    iget v0, v5, LX/0Fzt;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Fzt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Fzt;->A00:I

    :goto_0
    iget-object v1, v5, LX/0Fzt;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0Fzt;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0Fzt;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzt;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/07Tb;->A00:LX/09wX;

    iget-object v0, p0, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;->A02:LX/14dz;

    invoke-static {v0}, LX/0101;->A0b(LX/14dz;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v0

    iput-object v1, v5, LX/0Fzt;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0Fzt;->A00:I

    iget-object v2, v0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00:LX/06kx;

    const-string v1, "has_onboarded_user"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/06kx;->DFe(Ljava/lang/String;Ljava/lang/String;)LX/07mp;

    move-result-object v0

    invoke-static {v5, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/09wX;->A00(Ljava/lang/String;)LX/07Tb;

    move-result-object v2

    sget-object v0, LX/07Tb;->A03:LX/07Tb;

    if-eq v2, v0, :cond_4

    sget-object v1, LX/07Tb;->A04:LX/07Tb;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method

.method public final A0J(LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0x11

    instance-of v0, p1, LX/0Fzt;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/0Fzt;

    iget v0, v2, LX/0Fzt;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0Fzt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0Fzt;->A00:I

    :goto_0
    iget-object v7, v2, LX/0Fzt;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v2, LX/0Fzt;->A00:I

    const/4 v4, 0x4

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    if-eq v1, v8, :cond_8

    if-eq v1, v9, :cond_8

    if-eq v1, v4, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v4}, LX/0Fzt;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzt;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;->A03:LX/07qf;

    sget-object v0, LX/07Tb;->A06:LX/07Tb;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;->A01:Lcom/instagram/moonshot/data/api/graphql/MoonshotUserApi;

    iput v5, v2, LX/0Fzt;->A00:I

    invoke-virtual {v0, v2}, Lcom/instagram/moonshot/data/api/graphql/MoonshotUserApi;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/07tG;

    instance-of v0, v7, LX/06Yt;

    const-string v5, "UNKNOWN"

    if-eqz v0, :cond_5

    iget-object v4, p0, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;->A03:LX/07qf;

    move-object v0, v7

    move-object v1, v0

    check-cast v1, LX/06Yt;

    iget-object v6, v1, LX/06Yt;->A00:LX/07Tb;

    invoke-interface {v4, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v1, LX/07Tb;->A05:LX/07Tb;

    invoke-static {v6, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, p0, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;->A02:LX/14dz;

    invoke-static {v1}, LX/0101;->A0b(LX/14dz;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v1

    if-eqz v4, :cond_4

    iput-object v7, v2, LX/0Fzt;->A01:Ljava/lang/Object;

    iput v8, v2, LX/0Fzt;->A00:I

    :goto_1
    invoke-static {v1}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;)LX/12yO;

    move-result-object v4

    const-string v1, "has_onboarded_user"

    invoke-interface {v4, v1, v5}, LX/12yO;->FnN(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v2}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    return-object v3

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    iput-object v7, v2, LX/0Fzt;->A01:Ljava/lang/Object;

    iput v9, v2, LX/0Fzt;->A00:I

    goto :goto_1

    :cond_5
    instance-of v0, v7, LX/06Ys;

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;->A03:LX/07qf;

    sget-object v0, LX/07Tb;->A05:LX/07Tb;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;->A02:LX/14dz;

    invoke-static {v0}, LX/0101;->A0b(LX/14dz;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Fzt;->A01:Ljava/lang/Object;

    iput v4, v2, LX/0Fzt;->A00:I

    invoke-static {v1}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;)LX/12yO;

    move-result-object v1

    const-string v0, "has_onboarded_user"

    invoke-interface {v1, v0, v5}, LX/12yO;->FnN(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_6
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    iget-object v0, v2, LX/0Fzt;->A01:Ljava/lang/Object;

    check-cast v0, LX/07tG;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, LX/06Yt;

    iget-object v2, v0, LX/06Yt;->A00:LX/07Tb;

    sget-object v0, LX/07Tb;->A03:LX/07Tb;

    if-eq v2, v0, :cond_a

    sget-object v1, LX/07Tb;->A04:LX/07Tb;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
