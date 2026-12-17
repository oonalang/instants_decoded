.class public final LX/0mXn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

.field public static final A01:LX/0mXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mXn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mXn;->A01:LX/0mXn;

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    sput-object v0, LX/0mXn;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0kCF;Ljava/lang/String;)LX/0kJp;
    .locals 25

    move-object/from16 v6, p3

    const/16 v16, 0x0

    const/4 v15, 0x0

    sget-object v0, LX/0mXn;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v23

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    move-object/from16 v7, p2

    if-nez p3, :cond_0

    iget-object v6, v7, LX/0kCF;->A04:Ljava/lang/String;

    :cond_0
    invoke-virtual/range {p1 .. p1}, LX/06by;->hasEnded()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    new-instance v15, LX/0kJp;

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v6

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v24}, LX/0kJp;-><init>(LX/0kJP;LX/0kCF;LX/0kO1;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-object v15

    :cond_1
    invoke-static/range {p1 .. p1}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v0

    invoke-interface {v0}, LX/02ob;->CeQ()Ljava/lang/String;

    move-result-object v5

    const/16 v18, 0x0

    if-eqz v6, :cond_6

    invoke-static/range {p1 .. p1}, LX/0fnv;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozW;

    move-result-object v1

    iget-object v0, v7, LX/0kCF;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v4, v1, LX/0ozW;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v4

    :try_start_0
    invoke-static {v4}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    const/4 v12, 0x0

    :cond_2
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v14}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0it1;

    iget-object v3, v9, LX/0it1;->A04:LX/0kO1;

    iget-boolean v0, v9, LX/0it1;->A0B:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v9, LX/0it1;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/0it1;->A06:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/0it1;->A07:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0kO1;->A04:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v2, v3, LX/0kO1;->A06:Z

    iget-object v0, v7, LX/0kCF;->A01:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-ne v2, v1, :cond_2

    :try_start_1
    iget-object v1, v3, LX/0kO1;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v10, v1

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v9, LX/0it1;->A03:LX/0kJP;

    if-eqz v0, :cond_2

    if-nez v12, :cond_5

    move-object v15, v3

    move-object/from16 v16, v0

    const/4 v12, 0x1

    goto :goto_0

    :cond_4
    move v13, v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit v4

    if-eqz v13, :cond_6

    move-object/from16 v18, v15

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_6
    move-object/from16 v16, v18

    :goto_1
    new-instance v15, LX/0kJp;

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v24}, LX/0kJp;-><init>(LX/0kJP;LX/0kCF;LX/0kO1;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-object v15
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;LX/0kCF;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p2, LX/0kCF;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, LX/0mXn;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, p2, p3}, LX/0mXn;->A00(Lcom/instagram/common/session/UserSession;LX/0kCF;Ljava/lang/String;)LX/0kJp;

    move-result-object v7

    iget-object v4, v7, LX/0kJp;->A03:LX/0kCF;

    iget-object v8, v4, LX/0kCF;->A02:Ljava/lang/String;

    if-eqz v8, :cond_3

    invoke-virtual {p0, p1}, LX/0mXn;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0kCF;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v4, LX/0kCF;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v2, "1"

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "reactionId"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "isAd"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "postId"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v5, :cond_0

    const-string v0, "mediaId"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    if-eqz v3, :cond_1

    const-string v0, "adId"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-static {v1}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0kJp;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0C34;->A0a(LX/06bz;)LX/0IbW;

    move-result-object v3

    iget-object v0, v4, LX/0kCF;->A00:LX/0bCu;

    iget-object v2, v0, LX/0bCu;->A00:Ljava/lang/Integer;

    iget-object v1, v4, LX/0kCF;->A02:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v1, v4, LX/0kCF;->A03:Ljava/lang/String;

    :cond_2
    new-instance v0, LX/0myY;

    invoke-direct {v0, v1, v2}, LX/0myY;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v3, v0}, LX/0IbW;->A00(LX/0myY;)LX/0Hmw;

    move-result-object v1

    sget-object v0, LX/0eF8;->A5l:LX/0jVn;

    iget-object v0, v1, LX/0Hmw;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;LX/0kJp;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0mXn;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p2, v1, v0}, LX/0fnp;->A00(LX/0kJp;Ljava/lang/Integer;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0C34;->A0a(LX/06bz;)LX/0IbW;

    move-result-object v1

    iget-object v0, p2, LX/0kJp;->A03:LX/0kCF;

    invoke-static {v1, v0, v2}, LX/0kCF;->A00(LX/0IbW;LX/0kCF;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;LX/0kJp;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0mXn;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p2, v1, v0}, LX/0fnp;->A00(LX/0kJp;Ljava/lang/Integer;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, p2, LX/0kJp;->A03:LX/0kCF;

    sget-object v0, LX/0eF8;->A5l:LX/0jVn;

    invoke-static {p1}, LX/0C34;->A0a(LX/06bz;)LX/0IbW;

    move-result-object v3

    iget-object v0, v4, LX/0kCF;->A00:LX/0bCu;

    iget-object v2, v0, LX/0bCu;->A00:Ljava/lang/Integer;

    iget-object v1, v4, LX/0kCF;->A02:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, v4, LX/0kCF;->A03:Ljava/lang/String;

    :cond_0
    new-instance v0, LX/0myY;

    invoke-direct {v0, v1, v2}, LX/0myY;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v3, v0}, LX/0IbW;->A00(LX/0myY;)LX/0Hmw;

    move-result-object v0

    iget-object v0, v0, LX/0Hmw;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;LX/0eIP;)V
    .locals 4

    invoke-virtual {p0, p1}, LX/0mXn;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0eIP;->A01:LX/0kJP;

    invoke-virtual {v0}, LX/0kJP;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p2, LX/0eIP;->A02:LX/0kO1;

    invoke-virtual {v0}, LX/0kO1;->A01()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "igNativePlaybackSource"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p2, LX/0eIP;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fnq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "igNativePlaybackKind"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "igNativePlaybackEpoch"

    iget-wide v0, p2, LX/0eIP;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "igNativeSeekFromMs"

    iget-object v0, p2, LX/0eIP;->A04:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "igNativeAppSessionId"

    iget-object v0, p2, LX/0eIP;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "igNativeTerminalPositionKnown"

    iget-boolean v0, p2, LX/0eIP;->A06:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0C34;->A0a(LX/06bz;)LX/0IbW;

    move-result-object v3

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    iget-object v0, p2, LX/0eIP;->A02:LX/0kO1;

    iget-object v1, v0, LX/0kO1;->A03:Ljava/lang/String;

    new-instance v0, LX/0myY;

    invoke-direct {v0, v1, v2}, LX/0myY;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v3, v0}, LX/0IbW;->A00(LX/0myY;)LX/0Hmw;

    move-result-object v1

    sget-object v0, LX/0eF8;->A5l:LX/0jVn;

    iget-object v0, v1, LX/0Hmw;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06by;->hasEnded()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0fnv;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozW;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, p2}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v3, v1, LX/0ozW;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v3

    :try_start_0
    invoke-static {v3}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0it1;

    iget-object v0, v1, LX/0it1;->A04:LX/0kO1;

    iget-object v0, v0, LX/0kO1;->A04:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_2

    iget-object v0, v1, LX/0it1;->A07:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    iget-object v1, v1, LX/0it1;->A08:Ljava/util/Map;

    sget-object v0, LX/0arU;->A02:LX/0arU;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_4
    return-void
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06by;->hasEnded()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0fnv;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozW;

    move-result-object v0

    sget-object v5, LX/0arU;->A03:LX/0arU;

    invoke-static {p2, p2}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/0ozW;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v3

    :try_start_0
    invoke-static {v3}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0it1;

    iget-object v0, v1, LX/0it1;->A07:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0it1;->A04:LX/0kO1;

    iget-object v0, v0, LX/0kO1;->A04:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0it1;->A08:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    return-void
.end method

.method public final A07(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/0mXn;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0mXn;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ebf001b5367L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    invoke-virtual {p0, p1}, LX/0mXn;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0mXn;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0mXn;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0mXn;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0mXn;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0mXn;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public final A08(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0, p1}, LX/0mXn;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ebf001f536bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final A09(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0, p1}, LX/0mXn;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ebf001d5369L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final A0A(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/0mXn;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ebf0021536dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final A0B(Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p1}, LX/06by;->hasEnded()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810ebf0000535aL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public final A0C(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0, p1}, LX/0mXn;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ebf001e536aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final A0D(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/0mXn;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ebf001a5366L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final A0E(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0, p1}, LX/0mXn;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ebf0020536cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final A0F(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0, p1}, LX/0mXn;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ebf001c5368L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    invoke-virtual {p0, p1}, LX/0mXn;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, LX/0mXn;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p1}, LX/0mXn;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v3, 0x0

    invoke-virtual {p0, p1}, LX/0mXn;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ebf001b5367L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :cond_3
    return v2

    :cond_4
    invoke-virtual {p0, p1}, LX/0mXn;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, p1}, LX/0mXn;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_5
    return v3
.end method
