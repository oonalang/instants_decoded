.class public final Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;
.super LX/04vf;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/friendmap/data/audience/FriendMapAudienceApiImpl;

.field public A02:Lcom/instagram/friendmap/data/entrypoint/FriendMapEntrypointApiImpl;

.field public A03:Lcom/instagram/friendmap/data/settings/FriendMapSettingsApiImpl;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/07tp;

.field public A06:LX/07yb;

.field public A07:LX/07yb;

.field public A08:LX/07ya;

.field public A09:LX/07ya;

.field public A0A:LX/19yo;

.field public A0B:LX/19yo;


# virtual methods
.method public final A0I(Ljava/lang/String;LX/0faJ;)Ljava/lang/Enum;
    .locals 6

    const/16 v3, 0x22

    instance-of v0, p2, LX/1CA0;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/1CA0;

    iget v0, v5, LX/1CA0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/1CA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1CA0;->A00:I

    :goto_0
    iget-object v4, v5, LX/1CA0;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/1CA0;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/1CA0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CA0;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A02:Lcom/instagram/friendmap/data/entrypoint/FriendMapEntrypointApiImpl;

    iput v1, v5, LX/1CA0;->A00:I

    invoke-virtual {v0, p1, v5}, Lcom/instagram/friendmap/data/entrypoint/FriendMapEntrypointApiImpl;->A00(Ljava/lang/String;LX/0faJ;)Ljava/lang/Enum;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0bV0;

    invoke-static {v4}, LX/0iv0;->A00(LX/0bV0;)LX/0bLd;

    move-result-object v3

    return-object v3
.end method
