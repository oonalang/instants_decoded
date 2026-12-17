.class public final LX/0dYO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Wti;

.field public A05:LX/0big;

.field public A06:Linstagram/features/stories/persistence/room/UserReelMediaDatabase;

.field public A07:Ljava/util/Map;


# direct methods
.method public static A00(LX/0dYO;)LX/00hU;
    .locals 3

    iget-object v0, p0, LX/0dYO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00hQ;->A00(Lcom/instagram/common/session/UserSession;)LX/00hT;

    move-result-object p0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0c:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, LX/00hT;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/00hU;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01()Ljava/util/HashMap;
    .locals 9

    const-string v6, "UserReelMediasRoom"

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x5b041a87

    const-string v0, "UserReelMediasRoom.allMediaIds"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v5, p0, LX/0dYO;->A05:LX/0big;

    const-wide/16 v2, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v7, p0, LX/0dYO;->A02:J

    sub-long/2addr v0, v7

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iget v7, p0, LX/0dYO;->A01:I

    iget-object v5, v5, LX/0big;->A01:LX/07yt;

    const/4 v3, 0x2

    new-instance v0, LX/0va0;

    invoke-direct {v0, v1, v2, v7, v3}, LX/0va0;-><init>(JII)V

    invoke-static {v5, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/07yt;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GRD;

    iget-object v3, v0, LX/0GRD;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0GRD;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x309d9b51

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_2
    const-string v0, "Failed to load user reel media ids from room"

    invoke-static {v6, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/0dYO;->A00(LX/0dYO;)LX/00hU;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to load user reel media ids from room "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0953;->A1J(LX/00hU;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x115e7bdd

    :goto_1
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    return-object v4

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7ae24ada

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    throw v1
.end method

.method public final A02()V
    .locals 9

    const-string v7, "UserReelMediasRoom"

    const-string v6, "Failed to prune room "

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x762ab1e2

    const-string v0, "UserReelMediasRoom.prune"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v8, p0, LX/0dYO;->A05:LX/0big;

    const-wide/16 v2, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, LX/0dYO;->A02:J

    sub-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget v0, p0, LX/0dYO;->A01:I

    iget-object v5, v8, LX/0big;->A01:LX/07yt;

    const/4 v4, 0x1

    new-instance v1, LX/0va0;

    invoke-direct {v1, v2, v3, v0, v4}, LX/0va0;-><init>(JII)V

    const/4 v0, 0x0

    invoke-static {v5, v1, v0, v4}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/07yt;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0898;->A09(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0dYO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/04rk;->A00:LX/0Bay;

    sget-object v1, LX/04rk;->A0B:[LX/1Lzn;

    const/16 v0, 0xa

    aget-object v0, v1, v0

    invoke-static {v5, v4, v0, v2, v3}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    iget-object v1, p0, LX/0dYO;->A07:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    invoke-virtual {p0}, LX/0dYO;->A01()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v0, "Failed to prune room"

    invoke-static {v7, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/0dYO;->A00(LX/0dYO;)LX/00hU;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0953;->A1J(LX/00hU;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3abf01a4

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x34fe162f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    throw v1
.end method
