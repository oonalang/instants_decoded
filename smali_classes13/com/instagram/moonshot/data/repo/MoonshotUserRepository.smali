.class public final Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;
.super LX/04vf;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/moonshot/data/api/graphql/MoonshotUserApi;

.field public A02:LX/14ze;

.field public A03:LX/07ya;

.field public A04:LX/19yo;


# virtual methods
.method public final A0I(LX/0faJ;)Ljava/lang/Object;
    .locals 11

    const/16 v8, 0x1e

    move-object v7, p1

    instance-of v0, p1, LX/0ecz;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0ecz;

    iget v0, v5, LX/0ecz;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v5, LX/0ecz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ecz;->A00:I

    :goto_0
    iget-object v1, v5, LX/0ecz;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v5, LX/0ecz;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v9, 0x2a

    new-instance v5, LX/0ecz;

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0ecz;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0QF4;->A00:LX/0XDP;

    iget-object v0, p0, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    iput-object v1, v5, LX/0ecz;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0ecz;->A00:I

    iget-object v2, v0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00:LX/06lc;

    const-string v1, "has_onboarded_user"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/06lc;->DW3(Ljava/lang/String;Ljava/lang/String;)LX/07tp;

    move-result-object v0

    invoke-static {v5, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0XDP;->A00(Ljava/lang/String;)LX/0QF4;

    move-result-object v2

    sget-object v0, LX/0QF4;->A03:LX/0QF4;

    if-eq v2, v0, :cond_4

    sget-object v1, LX/0QF4;->A04:LX/0QF4;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method

.method public final A0J(LX/0faJ;)Ljava/lang/Object;
    .locals 15

    const/16 v12, 0x1f

    move-object/from16 v11, p1

    instance-of v0, v11, LX/0ecz;

    move-object v10, p0

    if-eqz v0, :cond_0

    move-object v9, v11

    check-cast v9, LX/0ecz;

    iget v0, v9, LX/0ecz;->$t:I

    if-ne v0, v12, :cond_0

    iget v2, v9, LX/0ecz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0ecz;->A00:I

    :goto_0
    iget-object v6, v9, LX/0ecz;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v9, LX/0ecz;->A00:I

    const/4 v3, 0x4

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    if-eq v1, v7, :cond_9

    if-eq v1, v8, :cond_9

    if-eq v1, v3, :cond_7

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v13, 0x2a

    new-instance v9, LX/0ecz;

    move v14, v13

    invoke-direct/range {v9 .. v14}, LX/0ecz;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;->A03:LX/07ya;

    sget-object v0, LX/0QF4;->A06:LX/0QF4;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;->A01:Lcom/instagram/moonshot/data/api/graphql/MoonshotUserApi;

    iput v4, v9, LX/0ecz;->A00:I

    invoke-virtual {v0, v9}, Lcom/instagram/moonshot/data/api/graphql/MoonshotUserApi;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/0RD8;

    instance-of v0, v6, LX/0PM7;

    const-string v4, "UNKNOWN"

    if-eqz v0, :cond_6

    iget-object v3, p0, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;->A03:LX/07ya;

    move-object v0, v6

    move-object v1, v0

    check-cast v1, LX/0PM7;

    iget-object v5, v1, LX/0PM7;->A00:LX/0QF4;

    invoke-interface {v3, v5}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v1, LX/0QF4;->A05:LX/0QF4;

    const/4 v3, 0x0

    if-ne v5, v1, :cond_4

    const/4 v3, 0x1

    :cond_4
    iget-object v1, p0, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;->A02:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    if-eqz v3, :cond_5

    iput-object v6, v9, LX/0ecz;->A01:Ljava/lang/Object;

    iput v7, v9, LX/0ecz;->A00:I

    :goto_1
    iget-object v1, v1, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00:LX/06lc;

    invoke-interface {v1}, LX/06lc;->B8P()LX/0Fpn;

    move-result-object v3

    const-string v1, "has_onboarded_user"

    invoke-interface {v3, v1, v4}, LX/0Fpn;->G21(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v9}, LX/0Fpn;->ARX(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_a

    return-object v2

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    iput-object v6, v9, LX/0ecz;->A01:Ljava/lang/Object;

    iput v8, v9, LX/0ecz;->A00:I

    goto :goto_1

    :cond_6
    instance-of v0, v6, LX/0PM4;

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;->A03:LX/07ya;

    sget-object v0, LX/0QF4;->A05:LX/0QF4;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    const/4 v0, 0x0

    iput-object v0, v9, LX/0ecz;->A01:Ljava/lang/Object;

    iput v3, v9, LX/0ecz;->A00:I

    iget-object v0, v1, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00:LX/06lc;

    invoke-interface {v0}, LX/06lc;->B8P()LX/0Fpn;

    move-result-object v1

    const-string v0, "has_onboarded_user"

    invoke-interface {v1, v0, v4}, LX/0Fpn;->G21(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v9}, LX/0Fpn;->ARX(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_7
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    iget-object v0, v9, LX/0ecz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RD8;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, LX/0PM7;

    iget-object v2, v0, LX/0PM7;->A00:LX/0QF4;

    sget-object v0, LX/0QF4;->A03:LX/0QF4;

    if-eq v2, v0, :cond_b

    sget-object v1, LX/0QF4;->A04:LX/0QF4;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_d
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
