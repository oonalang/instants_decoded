.class public final LX/0Tyw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Wfv;

.field public A01:LX/14ze;


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0Rod;
    .locals 3

    iget-object v0, p0, LX/0Tyw;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Tyw;->A00:LX/0Wfv;

    iget-object v0, v0, LX/0Wfv;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RP9;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0Rod;->A0K:LX/0Rod;

    return-object v2

    :cond_1
    sget-object v2, LX/0Rod;->A0J:LX/0Rod;

    return-object v2

    :cond_2
    sget-object v2, LX/0Rod;->A0L:LX/0Rod;

    :cond_3
    return-object v2
.end method
