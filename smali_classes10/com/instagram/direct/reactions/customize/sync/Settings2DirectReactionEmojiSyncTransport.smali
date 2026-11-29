.class public final Lcom/instagram/direct/reactions/customize/sync/Settings2DirectReactionEmojiSyncTransport;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Boa;

.field public A01:Lcom/instagram/settings2/core/services/Settings2Service;


# virtual methods
.method public final A00(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x36

    instance-of v0, p2, LX/0Qyw;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Qyw;

    iget v0, v5, LX/0Qyw;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Qyw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Qyw;->A00:I

    :goto_0
    iget-object v1, v5, LX/0Qyw;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v5, LX/0Qyw;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Qyw;

    invoke-direct {v5, p0, p2, v3}, LX/0Qyw;-><init>(Lcom/instagram/direct/reactions/customize/sync/Settings2DirectReactionEmojiSyncTransport;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/direct/reactions/customize/sync/Settings2DirectReactionEmojiSyncTransport;->A01:Lcom/instagram/settings2/core/services/Settings2Service;

    iget-object v0, p0, Lcom/instagram/direct/reactions/customize/sync/Settings2DirectReactionEmojiSyncTransport;->A00:LX/0Boa;

    iput v2, v5, LX/0Qyw;->A00:I

    invoke-virtual {v1, v0, p1, v5}, Lcom/instagram/settings2/core/services/Settings2Service;->A02(LX/0Boa;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v1, LX/06lj;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method

.method public final A01(LX/0faJ;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x35

    instance-of v0, p1, LX/0Qyw;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0Qyw;

    iget v0, v4, LX/0Qyw;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Qyw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Qyw;->A00:I

    :goto_0
    iget-object v1, v4, LX/0Qyw;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0Qyw;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Qyw;

    invoke-direct {v4, p0, p1, v3}, LX/0Qyw;-><init>(Lcom/instagram/direct/reactions/customize/sync/Settings2DirectReactionEmojiSyncTransport;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/direct/reactions/customize/sync/Settings2DirectReactionEmojiSyncTransport;->A01:Lcom/instagram/settings2/core/services/Settings2Service;

    iget-object v1, p0, Lcom/instagram/direct/reactions/customize/sync/Settings2DirectReactionEmojiSyncTransport;->A00:LX/0Boa;

    iput v0, v4, LX/0Qyw;->A00:I

    const/4 v0, 0x0

    invoke-static {v1, v2, v4, v0}, Lcom/instagram/settings2/core/services/Settings2Service;->A00(LX/0Boa;Lcom/instagram/settings2/core/services/Settings2Service;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_4

    check-cast v1, LX/06lj;

    iget-object v0, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZ1;

    iget-object v0, v0, LX/0BZ1;->A00:Ljava/lang/Object;

    return-object v0

    :cond_4
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
