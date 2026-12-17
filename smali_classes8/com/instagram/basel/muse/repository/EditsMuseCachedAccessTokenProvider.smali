.class public final Lcom/instagram/basel/muse/repository/EditsMuseCachedAccessTokenProvider;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Na6;


# instance fields
.field public A00:Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;

.field public A01:LX/0Na9;

.field public volatile A02:Z


# direct methods
.method public static final A00(Lcom/instagram/basel/muse/repository/EditsMuseCachedAccessTokenProvider;)V
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseCachedAccessTokenProvider;->A02:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object p0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v1, "The Muse session is closed"

    new-instance v0, LX/09WN;

    invoke-direct {v0, p0, v2, v1, v2}, LX/09WN;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final Ayi(ZLX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x2

    instance-of v0, p2, LX/0LzD;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0LzD;

    iget v1, v0, LX/0LzD;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0LzD;

    iget v2, v5, LX/0LzD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0LzD;->A00:I

    :goto_0
    iget-object v4, v5, LX/0LzD;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0LzD;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_4

    if-eq v1, v6, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v5, LX/0LzD;

    invoke-direct {v5, p0, p2, v6, v0}, LX/0LzD;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/basel/muse/repository/EditsMuseCachedAccessTokenProvider;->A00(Lcom/instagram/basel/muse/repository/EditsMuseCachedAccessTokenProvider;)V

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseCachedAccessTokenProvider;->A00:Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;

    iput-boolean p1, v5, LX/0LzD;->A03:Z

    iput v2, v5, LX/0LzD;->A00:I

    invoke-virtual {v0, p1, v5}, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;->Ayi(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_4
    iget-boolean p1, v5, LX/0LzD;->A03:Z

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Ljava/lang/String;

    invoke-static {p0}, Lcom/instagram/basel/muse/repository/EditsMuseCachedAccessTokenProvider;->A00(Lcom/instagram/basel/muse/repository/EditsMuseCachedAccessTokenProvider;)V

    invoke-static {v4}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    :try_start_0
    invoke-static {v4, v2, v0}, LX/0Bc9;->A00(Ljava/lang/String;ZZ)V

    return-object v4
    :try_end_0
    .catch LX/09WN; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "EditsMuseTokenCache"

    const-string v0, "Ignoring invalid saved Muse access token"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/basel/muse/repository/EditsMuseCachedAccessTokenProvider;->A00:Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;

    iput-boolean p1, v5, LX/0LzD;->A03:Z

    iput v6, v5, LX/0LzD;->A00:I

    invoke-virtual {v0, v2, v5}, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;->Ayi(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    return-object v3

    :cond_6
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0Bc9;->A00(Ljava/lang/String;ZZ)V

    invoke-static {p0}, Lcom/instagram/basel/muse/repository/EditsMuseCachedAccessTokenProvider;->A00(Lcom/instagram/basel/muse/repository/EditsMuseCachedAccessTokenProvider;)V

    return-object v4
.end method
