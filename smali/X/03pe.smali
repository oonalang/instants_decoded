.class public abstract LX/03pe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/03pf;
    .locals 4

    .line 0
    sget-object v0, LX/03pf;->A00:LX/03pf;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-class v3, LX/03pf;

    .line 5
    .line 6
    monitor-enter v3

    .line 7
    :try_start_0
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v1, "ig4a-instagram-schema"

    .line 12
    .line 13
    new-instance v0, LX/03pf;

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, Lcom/facebook/graphql/query/JSONPersistedQueryProvider;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, LX/03pf;->A00:LX/03pf;

    .line 19
    .line 20
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit v3

    .line 23
    throw v0

    .line 24
    :goto_0
    monitor-exit v3

    .line 25
    :cond_0
    sget-object v0, LX/03pf;->A00:LX/03pf;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string v0, "persistedQueryProvider"

    .line 30
    .line 31
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    throw v0

    .line 39
    :cond_1
    return-object v0
.end method
