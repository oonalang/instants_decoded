.class public final Lcom/meta/hatch/network/HatchNoiseNetworkClient;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:Lcom/meta/hatch/activation/HatchVmRepository;

.field public A03:LX/0FbY;

.field public A04:LX/0EXm;

.field public A05:LX/0EzL;

.field public A06:LX/0Ncz;

.field public A07:LX/0ClQ;

.field public A08:LX/0Myd;

.field public A09:LX/0Fb7;

.field public A0A:LX/0Ci5;

.field public A0B:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

.field public A0C:LX/0Ci6;

.field public A0D:LX/0NiA;

.field public A0E:LX/0DCi;

.field public A0F:LX/0DAr;

.field public A0G:Ljava/lang/Long;

.field public A0H:Ljava/lang/Object;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0O:LX/14dz;

.field public A0P:LX/14dz;

.field public A0Q:LX/14dz;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Lkotlin/jvm/functions/Function0;

.field public A0V:LX/00w9;

.field public A0W:LX/00w9;

.field public A0X:LX/07mo;

.field public A0Y:LX/17zb;

.field public A0Z:LX/07qg;

.field public A0a:LX/07qf;

.field public A0b:LX/07qf;

.field public A0c:LX/07qf;

.field public A0d:LX/07qf;

.field public A0e:LX/07qf;

.field public A0f:LX/18ez;

.field public A0g:LX/07qh;

.field public A0h:LX/07qh;

.field public A0i:LX/07qh;

.field public A0j:LX/07qh;

.field public A0k:LX/07qh;

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:LX/17zb;

.field public volatile A0s:LX/09WY;

.field public volatile A0t:LX/0BKo;

.field public volatile A0u:Ljava/lang/Integer;

.field public volatile A0v:Z

.field public volatile A0w:Z

.field public volatile A0x:Z


# direct methods
.method public static final A00(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)LX/064k;
    .locals 7

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_0

    const-string v1, ""

    :cond_0
    invoke-static {v1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/064k;->A02:LX/064k;

    return-object v1

    :cond_1
    :try_start_1
    sget-object v1, LX/0CVk;->A00:LX/00PV;

    sget-object v0, LX/0LbJ;->A00:LX/0LbJ;

    invoke-virtual {v1, v2, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/network/GatewayVmRetryPolicyJson;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object p0, v3, Lcom/meta/hatch/network/GatewayVmRetryPolicyJson;->A01:Ljava/lang/Long;

    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-ltz v0, :cond_3

    :goto_1
    iget-object v3, v3, Lcom/meta/hatch/network/GatewayVmRetryPolicyJson;->A00:Ljava/lang/Long;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-ltz v0, :cond_2

    move-object v4, v3

    :cond_2
    new-instance v1, LX/064k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/064k;->A01:Ljava/lang/Long;

    iput-object v4, v1, LX/064k;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    move-object p0, v4

    goto :goto_1

    :catch_0
    sget-object v0, LX/064k;->A02:LX/064k;

    return-object v0
.end method

.method public static A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/066M;
    .locals 0

    iget-object p0, p0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object p0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0k:LX/07qh;

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/066M;

    return-object p0
.end method

.method public static final A02(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)LX/0BKo;
    .locals 5

    iget-object v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0t:LX/0BKo;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0BKo;->A0F:LX/0yAd;

    invoke-virtual {v0}, LX/0P77;->Dsw()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    const-string v3, "hatch.disconnected"

    new-instance v0, LX/09WY;

    move-object v2, v1

    move-object v4, v1

    move-object p0, v1

    invoke-direct/range {v0 .. v5}, LX/09WY;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method public static A03(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Lcom/meta/hatch/network/connection/ConnectionEngine;
    .locals 0

    iget-object p0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0P:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/meta/hatch/network/connection/ConnectionEngine;

    return-object p0
.end method

.method public static final A04(LX/0BKo;Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/Integer;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x3

    instance-of v0, p3, LX/0MAi;

    move-object v5, p1

    if-eqz v0, :cond_0

    move-object v9, p3

    check-cast v9, LX/0MAi;

    iget v0, v9, LX/0MAi;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0MAi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0MAi;->A00:I

    :goto_0
    iget-object v4, v9, LX/0MAi;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0MAi;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p3, v3}, LX/0MAi;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAi;

    move-result-object v9

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0m:Z

    if-eqz v0, :cond_4

    sget-object v7, LX/0EPl;->A03:Ljava/lang/String;

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v4

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nonce"

    invoke-static {v0, v1, v4}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    const-string v1, "presence"

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p2, v0, :cond_2

    const-string v0, "active"

    :goto_1
    invoke-static {v1, v0, v4}, LX/0FQk;->A00(Ljava/lang/String;Ljava/lang/String;LX/00fR;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v10

    const-wide/32 v0, 0x1d4c0

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v8, 0x0

    iput v3, v9, LX/0MAi;->A00:I

    move-object v4, p0

    invoke-static/range {v4 .. v10}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A05(LX/0BKo;Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_2
    const-string v0, "away"

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static final A05(LX/0BKo;Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p4

    move-object/from16 v6, p3

    move-object/from16 v0, p0

    const-string p0, "ok"

    const/4 v7, 0x4

    move-object/from16 v8, p5

    instance-of v2, v8, LX/0MAR;

    move-object/from16 v3, p1

    if-eqz v2, :cond_1a

    move-object v9, v8

    check-cast v9, LX/0MAR;

    iget v2, v9, LX/0MAR;->$t:I

    if-ne v2, v7, :cond_1a

    iget v5, v9, LX/0MAR;->A00:I

    const/high16 v4, -0x80000000

    and-int v2, v5, v4

    if-eqz v2, :cond_1a

    sub-int/2addr v5, v4

    iput v5, v9, LX/0MAR;->A00:I

    :goto_0
    iget-object v4, v9, LX/0MAR;->A04:Ljava/lang/Object;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v2, v9, LX/0MAR;->A00:I

    const/16 v17, 0x3

    const/16 v16, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_0
    throw v4

    :cond_1
    iget-boolean v2, v9, LX/0MAR;->A06:Z

    iget-object v1, v9, LX/0MAR;->A05:Ljava/lang/Object;

    iget-object v6, v9, LX/0MAR;->A02:Ljava/lang/Object;

    iget-object v0, v9, LX/0MAR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BKo;

    :try_start_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch LX/09WY; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-boolean v2, v9, LX/0MAR;->A06:Z

    iget-object v1, v9, LX/0MAR;->A05:Ljava/lang/Object;

    iget-object v6, v9, LX/0MAR;->A02:Ljava/lang/Object;

    iget-object v0, v9, LX/0MAR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BKo;

    :try_start_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_1
    .catch LX/09WY; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    iget-boolean v2, v9, LX/0MAR;->A06:Z

    iget-object v1, v9, LX/0MAR;->A05:Ljava/lang/Object;

    iget-object v6, v9, LX/0MAR;->A02:Ljava/lang/Object;

    iget-object v0, v9, LX/0MAR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BKo;

    :try_start_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_2
    .catch LX/09WY; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    goto/16 :goto_d

    :catch_0
    move-exception v9

    goto/16 :goto_a

    :cond_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez p4, :cond_5

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-static {v7}, LX/0141;->A0u(LX/17zb;)LX/0yAd;

    move-result-object v11

    iget-object v2, v0, LX/0BKo;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1, v11}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1d

    :try_start_3
    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v5

    const-string v4, "type"

    const-string v2, "req"

    invoke-static {v4, v2, v5}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    const-string v2, "id"

    invoke-static {v2, v1, v5}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    const-string v2, "method"

    invoke-static {v2, v6, v5}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    const-string v4, "connection_attempt_id"

    iget-object v2, v0, LX/0BKo;->A08:Ljava/lang/String;

    invoke-static {v4, v2, v5}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    const-string v4, "accept_language"

    sget-object v2, LX/0mvw;->A00:LX/0mvw;

    invoke-virtual {v2}, LX/0mvw;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v5}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    move-object/from16 v4, p6

    if-eqz p6, :cond_6

    const-string v2, "params"

    invoke-virtual {v5, v2, v4}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :cond_6
    invoke-virtual {v5}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v12, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0A:LX/0Ci5;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v4, 0x4000

    const/4 v2, 0x0

    if-lt v5, v4, :cond_7

    const/4 v2, 0x1

    iget-object v4, v12, LX/0Ci5;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_7
    :try_start_4
    invoke-static {v13}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v5

    iget-object v4, v0, LX/0BKo;->A0F:LX/0yAd;

    invoke-virtual {v4}, LX/0P77;->Dsw()Z

    move-result v4

    if-nez v4, :cond_18

    iget-object v4, v0, LX/0BKo;->A03:LX/0Nbr;

    invoke-interface {v4, v5}, LX/0Nbr;->G2o([B)Z

    move-result v4

    if-eqz v4, :cond_18

    sget-object v14, LX/0EPl;->A01:Ljava/lang/String;

    invoke-static {v6, v14}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A05:LX/0EzL;

    iget-object v4, v4, LX/0EzL;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BMs;

    if-eqz v5, :cond_8

    iget-object v13, v5, LX/0BMs;->A01:LX/0FAc;

    const v12, 0x2bcd3d9d

    iget v4, v5, LX/0BMs;->A00:I

    invoke-virtual {v13, v12, v4}, LX/0FAc;->A08(II)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "ws_request_sent"

    invoke-virtual {v5, v4}, LX/0BMs;->A02(Ljava/lang/String;)V

    :cond_8
    iget-object v13, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A03:LX/0FbY;

    iget-object v4, v13, LX/0FbY;->A00:LX/0CxR;

    iget-object v4, v4, LX/0CxR;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v4}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_a

    const v5, 0x2bcd0878

    invoke-static {v13, v12, v5}, LX/0FbY;->A0I(LX/0FbY;Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "first_message_sent"

    :goto_1
    invoke-static {v13, v4, v12, v5}, LX/0FbY;->A0C(LX/0FbY;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_9
    iget-object v4, v13, LX/0FbY;->A00:LX/0CxR;

    iget-object v4, v4, LX/0CxR;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v15, "follow_up_count"

    invoke-static {v13, v15, v12, v5, v4}, LX/0FbY;->A0D(LX/0FbY;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v15, "follow_up_sent_"

    invoke-static {v15, v4}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_a
    :goto_2
    if-nez p2, :cond_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput-object v0, v9, LX/0MAR;->A01:Ljava/lang/Object;

    iput-object v6, v9, LX/0MAR;->A02:Ljava/lang/Object;

    iput-object v1, v9, LX/0MAR;->A05:Ljava/lang/Object;

    iput-boolean v2, v9, LX/0MAR;->A06:Z

    iput v8, v9, LX/0MAR;->A00:I

    invoke-virtual {v11, v9}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_b

    goto/16 :goto_e

    :cond_b
    :goto_3
    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    goto :goto_6

    :cond_c
    invoke-static {v6, v14}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p5

    const/4 v4, 0x5

    new-instance v5, LX/0kcM;

    invoke-direct {v5, v4, v0, v3}, LX/0kcM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x15

    invoke-static {v11, v7, v4}, LX/0MKz;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MKz;

    move-result-object p4

    iput-object v0, v9, LX/0MAR;->A01:Ljava/lang/Object;

    iput-object v6, v9, LX/0MAR;->A02:Ljava/lang/Object;

    iput-object v1, v9, LX/0MAR;->A05:Ljava/lang/Object;

    iput-boolean v2, v9, LX/0MAR;->A06:Z

    move/from16 v4, v16

    iput v4, v9, LX/0MAR;->A00:I

    move-object/from16 p3, v5

    move-object/from16 p1, v1

    move-object/from16 p2, v9

    invoke-static/range {p1 .. p6}, Lcom/meta/hatch/network/HatchSendAckWaitKt;->A00(Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_d

    goto/16 :goto_f

    :cond_d
    :goto_4
    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    goto :goto_6

    :cond_e
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const/16 v13, 0x11

    new-instance v12, LX/0MdG;

    invoke-direct {v12, v11, v7, v13}, LX/0MdG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v0, v9, LX/0MAR;->A01:Ljava/lang/Object;

    iput-object v6, v9, LX/0MAR;->A02:Ljava/lang/Object;

    iput-object v1, v9, LX/0MAR;->A05:Ljava/lang/Object;

    iput-boolean v2, v9, LX/0MAR;->A06:Z

    move/from16 v11, v17

    iput v11, v9, LX/0MAR;->A00:I

    invoke-static {v9, v12, v4, v5}, LX/0ml3;->A01(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_f

    goto/16 :goto_10

    :cond_f
    :goto_5
    check-cast v4, Lkotlinx/serialization/json/JsonObject;
    :try_end_5
    .catch LX/09WY; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_6
    :try_start_6
    move-object/from16 v5, p0

    invoke-virtual {v4, v5}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v5, v9, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v5, :cond_10

    check-cast v9, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v9, :cond_10

    invoke-static {v9, v8}, LX/01J3;->A1T(Lkotlinx/serialization/json/JsonPrimitive;Z)Z

    move-result v5

    if-nez v5, :cond_16

    :cond_10
    const-string v5, "status"

    invoke-static {v4, v5}, LX/0FGx;->A03(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v5, p0

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    const-string v12, "hatch.rpc_rejected"

    invoke-static {v4}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A07(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v14

    new-instance v9, LX/09WY;

    move-object v11, v7

    move-object v13, v7

    move-object v10, v7

    invoke-direct/range {v9 .. v14}, LX/09WY;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0EPl;->A01:Ljava/lang/String;

    invoke-static {v6, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    sget-object v6, Lcom/meta/hatch/network/HatchNetworkClientKt;->A00:Ljava/util/Set;

    iget-object v5, v9, LX/09WY;->A04:Ljava/lang/String;

    invoke-static {v6, v5}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    const-string v5, "error"

    invoke-virtual {v4, v5}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v5, v8, Lkotlinx/serialization/json/JsonObject;

    if-eqz v5, :cond_15

    check-cast v8, Lkotlinx/serialization/json/JsonObject;

    :goto_7
    invoke-static {v4}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A07(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_11

    const-string v13, "unknown"

    :cond_11
    const-string v6, "message"

    if-eqz v8, :cond_13

    invoke-static {v8, v6}, LX/0FGx;->A03(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_13

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_13

    :goto_8
    iget-object v4, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A05:LX/0EzL;

    const-string v12, "server_error"

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0EzL;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BMs;

    if-eqz v4, :cond_12

    invoke-virtual {v4, v12, v13, v14, v13}, LX/0BMs;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v10, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A03:LX/0FbY;

    iget-object v4, v10, LX/0FbY;->A00:LX/0CxR;

    iget-object v4, v4, LX/0CxR;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v4}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v11

    iget-object v5, v10, LX/0FbY;->A00:LX/0CxR;

    iget-object v4, v5, LX/0CxR;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v5, LX/0CxR;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_13
    invoke-static {v4, v6}, LX/0FGx;->A03(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_14

    goto :goto_8

    :cond_14
    const-string v14, "Unknown error"

    goto :goto_8

    :cond_15
    move-object v8, v7

    goto :goto_7

    :goto_9
    if-eqz v11, :cond_19

    goto :goto_b

    :cond_16
    sget-object v5, LX/0EPl;->A01:Ljava/lang/String;

    invoke-static {v6, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    iget-object v5, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A05:LX/0EzL;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0EzL;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BMs;

    if-eqz v5, :cond_1b

    iput-boolean v8, v5, LX/0BMs;->A02:Z

    goto :goto_11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    move-exception v9

    :goto_a
    :try_start_7
    sget-object v4, LX/0EPl;->A01:Ljava/lang/String;

    invoke-static {v6, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    iget-object v4, v0, LX/0BKo;->A0F:LX/0yAd;

    invoke-virtual {v4}, LX/0P77;->Dsw()Z

    move-result v4

    if-eqz v4, :cond_17

    iget-object v8, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A05:LX/0EzL;

    const-string v6, "ws_closed"

    iget-object v5, v9, LX/09WY;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move/from16 v4, v16

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v8, LX/0EzL;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BMs;

    if-eqz v4, :cond_17

    invoke-virtual {v4, v6, v5, v5, v7}, LX/0BMs;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    throw v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_18
    :try_start_8
    const-string v12, "hatch.gateway_send_failed"

    new-instance v9, LX/09WY;

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    move-object v14, v7

    invoke-direct/range {v9 .. v14}, LX/09WY;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :goto_b
    move-object v15, v13

    invoke-virtual/range {v10 .. v15}, LX/0FbY;->A0R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    :goto_c
    throw v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v4

    goto :goto_d

    :catchall_2
    move-exception v4

    const/4 v2, 0x0

    goto :goto_d

    :catchall_3
    move-exception v4

    :goto_d
    iget-object v0, v0, LX/0BKo;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0A:LX/0Ci5;

    iget-object v0, v0, LX/0Ci5;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw v4

    :cond_1a
    const/16 v13, 0x2a

    new-instance v9, LX/0MAR;

    move-object v10, v3

    move-object v11, v8

    move v12, v7

    move v14, v13

    invoke-direct/range {v9 .. v14}, LX/0MAR;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto/16 :goto_0

    :goto_e
    return-object v10

    :goto_f
    return-object v10

    :goto_10
    return-object v10

    :cond_1b
    :goto_11
    iget-object v0, v0, LX/0BKo;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_1c

    iget-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0A:LX/0Ci5;

    iget-object v0, v0, LX/0Ci5;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_1c
    return-object v4

    :cond_1d
    const-string v0, "Request is already in flight"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4
.end method

.method public static final A06(Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/07nn;ZZ)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0n:Z

    if-nez v0, :cond_5

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0p:Z

    :cond_0
    iget-boolean v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0p:Z

    if-nez v0, :cond_6

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0o:Z

    iget-boolean v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0x:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0q:Z

    :cond_1
    invoke-static {p0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0A(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)V

    iget-boolean v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0l:Z

    if-nez v0, :cond_4

    if-nez p2, :cond_2

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0c:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Jcz;->A00:LX/0Jcz;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    const/4 v1, 0x0

    const/4 v0, 0x3

    new-instance v2, LX/0Max;

    invoke-direct {v2, p0, v1, v0, p3}, LX/0Max;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    const-wide/32 v0, 0x2bf20

    invoke-static {p1, v2, v0, v1}, LX/0ml3;->A01(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_3

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :goto_0
    monitor-exit v2

    :cond_3
    return-object v1

    :cond_4
    :try_start_1
    const-string v0, "hatch.background_suspended"

    invoke-static {v0}, LX/09WY;->A01(Ljava/lang/String;)LX/09WY;

    move-result-object v0

    goto :goto_1

    :cond_5
    const-string v0, "hatch.closed"

    invoke-static {v0}, LX/09WY;->A01(Ljava/lang/String;)LX/09WY;

    move-result-object v0

    goto :goto_1

    :cond_6
    const-string v0, "hatch.disconnected"

    invoke-static {v0}, LX/09WY;->A01(Ljava/lang/String;)LX/09WY;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A07(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;
    .locals 4

    const-string v0, "error"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    :goto_0
    const-string v2, "code"

    if-eqz v1, :cond_1

    invoke-static {v1, v2}, LX/0FGx;->A03(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :cond_0
    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-static {p0, v2}, LX/0FGx;->A03(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    return-object v1

    :cond_2
    return-object v3
.end method

.method public static final A08(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Lkotlinx/serialization/json/JsonObject;
    .locals 5

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v1, LX/0Msq;

    invoke-direct {v1, v0}, LX/0Msq;-><init>(I)V

    const-string v0, "capabilities"

    invoke-static {v0, v1, v3}, LX/0FQk;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/00fR;)V

    iget-object v2, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0E:LX/0DCi;

    invoke-virtual {v2}, LX/0DCi;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/0EmJ;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0FQk;->A04(Ljava/lang/String;Ljava/lang/String;LX/00fR;)V

    :cond_0
    iget-object p0, v2, LX/0DCi;->A02:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object v1, v2, LX/0DCi;->A03:Ljava/util/Map;

    iget-object v0, v2, LX/0DCi;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "__primary__"

    :cond_1
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06I1;

    invoke-static {}, LX/0141;->A1B()LX/00fR;

    move-result-object v4

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/06I1;->A01:Ljava/lang/Long;

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/06I1;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_2

    const-string v0, "after_stream_seq"

    invoke-static {v2, v0, v4}, LX/0FQk;->A03(Ljava/lang/Number;Ljava/lang/String;LX/00fR;)V

    const-string v0, "after_chat_event_seq"

    invoke-static {v1, v0, v4}, LX/0FQk;->A03(Ljava/lang/Number;Ljava/lang/String;LX/00fR;)V

    const-string v1, "replay_limit"

    const/16 v0, 0x1f4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0FQk;->A03(Ljava/lang/Number;Ljava/lang/String;LX/00fR;)V

    :cond_2
    invoke-virtual {v4}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    invoke-virtual {v3, v1, v0}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A09(LX/0BKo;Lcom/meta/hatch/network/HatchNoiseNetworkClient;)V
    .locals 8

    move-object v4, p1

    iget-object v0, p1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0E:LX/0DCi;

    invoke-virtual {v0}, LX/0DCi;->A00()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {p1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A08(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v3

    iget-object v0, p1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0r:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget-object v0, p1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0X:LX/07mo;

    const/4 v6, 0x0

    const/16 v7, 0x8

    new-instance v1, LX/0MdH;

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, LX/0MdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0r:LX/17zb;

    :cond_0
    return-void
.end method

.method public static final A0A(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)V
    .locals 9

    move-object v5, p0

    iget-boolean v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0x:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0v:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0o:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0q:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0l:Z

    if-nez v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iget-object v4, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Y:LX/17zb;

    const-wide/16 v2, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_1

    iget-wide v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A00:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A00:J

    invoke-interface {v4, v6}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iput-object v6, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Y:LX/17zb;

    :cond_1
    return-void

    :cond_2
    if-nez v4, :cond_1

    iget-boolean v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0l:Z

    if-nez v0, :cond_1

    iget-wide v8, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A00:J

    add-long/2addr v8, v2

    iput-wide v8, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A00:J

    iget-object v0, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0X:LX/07mo;

    const/4 v7, 0x7

    new-instance v4, LX/0MZA;

    invoke-direct/range {v4 .. v9}, LX/0MZA;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v4, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Y:LX/17zb;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0B(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0H:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0u:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A0C(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Z)V
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A07:LX/0ClQ;

    iget-object v0, v0, LX/0ClQ;->A00:LX/07qf;

    invoke-static {v0, p1}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A03(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Lcom/meta/hatch/network/connection/ConnectionEngine;

    move-result-object p1

    iget-object v0, p1, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/052F;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/07L4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/07L4;->A00:LX/052F;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, p0}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/0Myj;)V

    :cond_0
    return-void
.end method

.method public static A0D(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0i:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LX/0Jcz;->A00:LX/0Jcz;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final A0E(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z
    .locals 3

    const/4 v2, 0x1

    :try_start_0
    iget-object v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A01:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return v2
.end method

.method public static final A0F(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z
    .locals 1

    invoke-static {p0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A03(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Lcom/meta/hatch/network/connection/ConnectionEngine;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0O:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LX/0JeN;->A00:LX/0JeN;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0JeX;->A00:LX/0JeX;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0G(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/String;)Z
    .locals 5

    iget-object v2, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0E:LX/0DCi;

    invoke-virtual {v2}, LX/0DCi;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, LX/0Jcg;->A00:LX/0Jcg;

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A08:LX/0Myd;

    const/4 v4, 0x0

    iget-object v1, v2, LX/0DCi;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v4, v2, LX/0DCi;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v3, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0e:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/066M;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/066M;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/066M;->A02:Ljava/lang/String;

    new-instance v0, LX/066M;

    invoke-direct {v0, v4, v2, v1}, LX/066M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v0

    :cond_1
    invoke-interface {v3, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0a:LX/07qf;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/07IS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/07IS;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A0H(Ljava/lang/Exception;)Z
    .locals 2

    instance-of v0, p0, LX/09WY;

    if-eqz v0, :cond_0

    check-cast p0, LX/09WY;

    iget-object v1, p0, LX/09WY;->A02:Ljava/lang/String;

    const-string v0, "hatch.rpc_rejected"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0FGx;->A01:Ljava/util/Set;

    iget-object v0, p0, LX/09WY;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0I()LX/057g;
    .locals 4

    iget-object v3, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0t:LX/0BKo;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0BKo;->A0F:LX/0yAd;

    invoke-virtual {v1}, LX/0P77;->Dsw()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v2, LX/0BKo;->A05:LX/057g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0J(LX/0Es1;LX/0Clg;LX/07nn;)Ljava/lang/Object;
    .locals 11

    move-object v8, p2

    move-object v7, p1

    const/16 v3, 0x2e

    instance-of v0, p3, LX/0MAl;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0MAl;

    iget v0, v4, LX/0MAl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAl;->A00:I

    :goto_0
    iget-object v5, v4, LX/0MAl;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0MAl;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_4

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0MAl;

    invoke-direct {v4, p0, p3, v3}, LX/0MAl;-><init>(Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v5

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p1, p2, v4, v0}, LX/0MAl;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0MAl;I)V

    const/4 v0, 0x0

    invoke-static {p0, v4, v0, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A06(Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    :cond_3
    return-object v3

    :cond_4
    iget-object v8, v4, LX/0MAl;->A02:Ljava/lang/Object;

    iget-object v7, v4, LX/0MAl;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0W:LX/00w9;

    const/4 v9, 0x0

    const/16 v10, 0xc

    new-instance v5, LX/0McZ;

    invoke-direct/range {v5 .. v10}, LX/0McZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v9, v4, LX/0MAl;->A01:Ljava/lang/Object;

    iput-object v9, v4, LX/0MAl;->A02:Ljava/lang/Object;

    iput v1, v4, LX/0MAl;->A00:I

    invoke-static {v4, v0, v5}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_3

    return-object v0
.end method

.method public final A0K(LX/0Es1;Ljava/io/OutputStream;LX/07nn;)Ljava/lang/Object;
    .locals 12

    move-object v6, p2

    move-object v8, p1

    const/16 v4, 0x2d

    instance-of v0, p3, LX/0MAl;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0MAl;

    iget v0, v3, LX/0MAl;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0MAl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0MAl;->A00:I

    :goto_0
    iget-object v5, v3, LX/0MAl;->A04:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0MAl;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v0, :cond_4

    if-eq v4, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0MAl;

    invoke-direct {v3, p0, p3, v4}, LX/0MAl;-><init>(Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v5

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p1, p2, v3, v0}, LX/0MAl;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0MAl;I)V

    const/4 v0, 0x0

    invoke-static {p0, v3, v0, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A06(Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    :cond_3
    return-object v2

    :cond_4
    iget-object v6, v3, LX/0MAl;->A02:Ljava/lang/Object;

    iget-object v8, v3, LX/0MAl;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A02(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)LX/0BKo;

    move-result-object v7

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0W:LX/00w9;

    const/4 v10, 0x0

    const/16 v11, 0xa

    new-instance v5, LX/0MdR;

    invoke-direct/range {v5 .. v11}, LX/0MdR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v10, v3, LX/0MAl;->A01:Ljava/lang/Object;

    iput-object v10, v3, LX/0MAl;->A02:Ljava/lang/Object;

    iput v1, v3, LX/0MAl;->A00:I

    invoke-static {v3, v0, v5}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_3

    return-object v0
.end method

.method public final A0L(LX/0Es1;LX/07nn;)Ljava/lang/Object;
    .locals 11

    move-object v6, p1

    const/16 v3, 0x32

    instance-of v0, p2, LX/0MAk;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0MAk;

    iget v0, v4, LX/0MAk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAk;->A00:I

    :goto_0
    iget-object v5, v4, LX/0MAk;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0MAk;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_4

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0MAk;

    invoke-direct {v4, p0, p2, v3}, LX/0MAk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v5

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p1, v4, LX/0MAk;->A01:Ljava/lang/Object;

    iput v0, v4, LX/0MAk;->A00:I

    const/4 v0, 0x0

    invoke-static {p0, v4, v0, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A06(Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    :cond_3
    return-object v3

    :cond_4
    iget-object v6, v4, LX/0MAk;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A02(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)LX/0BKo;

    move-result-object v7

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0W:LX/00w9;

    const/4 v9, 0x0

    const/16 v10, 0x35

    new-instance v5, LX/01T5;

    invoke-direct/range {v5 .. v10}, LX/01T5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v9, v4, LX/0MAk;->A01:Ljava/lang/Object;

    iput v1, v4, LX/0MAk;->A00:I

    invoke-static {v4, v0, v5}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_3

    return-object v0
.end method

.method public final A0M(LX/0Es1;LX/07nn;)Ljava/lang/Object;
    .locals 11

    move-object v7, p1

    const/16 v3, 0x33

    instance-of v0, p2, LX/0MAk;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0MAk;

    iget v0, v4, LX/0MAk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAk;->A00:I

    :goto_0
    iget-object v5, v4, LX/0MAk;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0MAk;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_4

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0MAk;

    invoke-direct {v4, p0, p2, v3}, LX/0MAk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v5

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p1, v4, LX/0MAk;->A01:Ljava/lang/Object;

    iput v0, v4, LX/0MAk;->A00:I

    const/4 v0, 0x0

    invoke-static {p0, v4, v0, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A06(Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    :cond_3
    return-object v3

    :cond_4
    iget-object v7, v4, LX/0MAk;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A02(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)LX/0BKo;

    move-result-object v6

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0W:LX/00w9;

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v5, LX/0MdP;

    invoke-direct/range {v5 .. v10}, LX/0MdP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v9, v4, LX/0MAk;->A01:Ljava/lang/Object;

    iput v1, v4, LX/0MAk;->A00:I

    invoke-static {v4, v0, v5}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_3

    return-object v0
.end method

.method public final A0N(Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlinx/serialization/json/JsonElement;J)Ljava/lang/Object;
    .locals 13

    move-object v9, p1

    move-wide/from16 v0, p5

    move-object v10, p2

    move-object/from16 v12, p4

    const/4 v6, 0x1

    move-object/from16 v5, p3

    instance-of v2, v5, LX/0rwM;

    move-object v7, p0

    if-eqz v2, :cond_0

    move-object v11, v5

    check-cast v11, LX/0rwM;

    iget v2, v11, LX/0rwM;->$t:I

    if-ne v2, v6, :cond_0

    iget v4, v11, LX/0rwM;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v11, LX/0rwM;->A00:I

    :goto_0
    iget-object v5, v11, LX/0rwM;->A05:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v11, LX/0rwM;->A00:I

    const/4 v4, 0x2

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_4

    if-eq v2, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0rwM;

    invoke-direct {v11, p0, v5, v6}, LX/0rwM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v5

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p1, v11, LX/0rwM;->A02:Ljava/lang/Object;

    iput-object v12, v11, LX/0rwM;->A03:Ljava/lang/Object;

    iput-object p2, v11, LX/0rwM;->A04:Ljava/lang/Object;

    iput-wide v0, v11, LX/0rwM;->A01:J

    iput v6, v11, LX/0rwM;->A00:I

    const/4 v2, 0x0

    invoke-static {p0, v11, v2, v2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A06(Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    :cond_3
    return-object v3

    :cond_4
    iget-wide v0, v11, LX/0rwM;->A01:J

    iget-object v10, v11, LX/0rwM;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v12, v11, LX/0rwM;->A03:Ljava/lang/Object;

    check-cast v12, Lkotlinx/serialization/json/JsonElement;

    iget-object v2, v11, LX/0rwM;->A02:Ljava/lang/Object;

    invoke-static {v2, v5}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_5
    invoke-static {p0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A02(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)LX/0BKo;

    move-result-object v6

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v2, 0x0

    iput-object v2, v11, LX/0rwM;->A02:Ljava/lang/Object;

    iput-object v2, v11, LX/0rwM;->A03:Ljava/lang/Object;

    iput-object v2, v11, LX/0rwM;->A04:Ljava/lang/Object;

    iput-wide v0, v11, LX/0rwM;->A01:J

    iput v4, v11, LX/0rwM;->A00:I

    invoke-static/range {v6 .. v12}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A05(LX/0BKo;Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_3

    return-object v0
.end method

.method public final A0O(LX/07nn;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A06(Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A0P(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A02(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)LX/0BKo;

    move-result-object v0

    iget-object v0, v0, LX/0BKo;->A02:LX/0DLx;

    invoke-static {v0, p1}, LX/0FGx;->A00(LX/0DLx;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0Q(LX/0Myd;)V
    .locals 7

    iget-object v4, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0n:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A08:LX/0Myd;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A08:LX/0Myd;

    instance-of v1, p1, LX/07I8;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LX/07I8;

    if-eqz p1, :cond_0

    iget-object v6, p1, LX/07I8;->A00:Ljava/lang/String;

    :goto_0
    iget-object v5, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0E:LX/0DCi;

    move-object v3, v6

    iget-object v2, v5, LX/0DCi;->A02:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_0
    move-object v6, v0

    goto :goto_0

    :goto_1
    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    move-object v3, v0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_3
    iput-object v3, v5, LX/0DCi;->A00:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    if-eqz v6, :cond_3

    iget-object v3, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0e:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/066M;

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/066M;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/066M;->A02:Ljava/lang/String;

    new-instance v0, LX/066M;

    invoke-direct {v0, v6, v2, v1}, LX/066M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0t:LX/0BKo;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0BKo;->A0F:LX/0yAd;

    invoke-virtual {v0}, LX/0P77;->Dsw()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1, p0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A09(LX/0BKo;Lcom/meta/hatch/network/HatchNoiseNetworkClient;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :goto_4
    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A0R(LX/057g;Ljava/lang/String;J)V
    .locals 7

    iget-object v3, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0n:Z

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I()LX/057g;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0E:LX/0DCi;

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-lez v0, :cond_3

    iget-object v4, v5, LX/0DCi;->A02:Ljava/lang/Object;

    monitor-enter v4

    if-eqz p2, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    const-string p2, "__primary__"

    goto :goto_1

    :goto_0
    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    iget-object v5, v5, LX/0DCi;->A03:Ljava/util/Map;

    invoke-interface {v5, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06I1;

    const/4 v0, 0x0

    if-nez v6, :cond_1

    new-instance v6, LX/06I1;

    invoke-direct {v6, v0, v0}, LX/06I1;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_1
    iget-object v0, v6, LX/06I1;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :cond_2
    invoke-static {p3, p4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v6, LX/06I1;->A01:Ljava/lang/Long;

    new-instance v0, LX/06I1;

    invoke-direct {v0, v1, v2}, LX/06I1;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-interface {v5, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :goto_2
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0S(LX/057g;Lkotlinx/serialization/json/JsonObject;Z)V
    .locals 11

    iget-object v3, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0t:LX/0BKo;

    if-eqz v4, :cond_6

    iget-boolean v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0n:Z

    if-nez v0, :cond_6

    iget-object v0, v4, LX/0BKo;->A0F:LX/0yAd;

    invoke-virtual {v0}, LX/0P77;->Dsw()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, LX/0BKo;->A05:LX/057g;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0BKo;->A0A:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz p3, :cond_5

    iget-object v6, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0E:LX/0DCi;

    const-string v0, "seq"

    invoke-virtual {p2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/00fU;->A04(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v0, 0x0

    cmp-long v2, v4, v0

    if-lez v2, :cond_6

    const-string v2, "payload"

    invoke-virtual {p2, v2}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v2, v7, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_0

    check-cast v7, Lkotlinx/serialization/json/JsonObject;

    if-eqz v7, :cond_0

    invoke-static {}, LX/0EmJ;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/0FGx;->A03(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    const-string v2, "sessionId"

    invoke-static {v7, v2}, LX/0FGx;->A03(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    invoke-static {}, LX/0EmJ;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, LX/0FGx;->A03(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    const-string v2, "sessionId"

    invoke-static {p2, v2}, LX/0FGx;->A03(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_1
    iget-object v7, v6, LX/0DCi;->A02:Ljava/lang/Object;

    monitor-enter v7

    if-eqz v8, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const-string v8, "__primary__"

    :goto_0
    iget-object v9, v6, LX/0DCi;->A03:Ljava/util/Map;

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06I1;

    if-nez v6, :cond_3

    new-instance v6, LX/06I1;

    invoke-direct {v6, v10, v10}, LX/06I1;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_3
    iget-object v2, v6, LX/06I1;->A01:Ljava/lang/Long;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :cond_4
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v6, LX/06I1;->A00:Ljava/lang/Long;

    new-instance v0, LX/06I1;

    invoke-direct {v0, v2, v1}, LX/06I1;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-interface {v9, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v7

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_5
    const-string v7, "hatch.invalid_event"

    const/4 v5, 0x0

    move-object v6, v5

    move-object v8, v5

    move-object v9, v7

    invoke-virtual/range {v4 .. v9}, LX/0BKo;->A01(LX/09Zo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    :goto_1
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final close()V
    .locals 6

    const/4 v1, 0x0

    :try_start_0
    iget-object v4, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    iget-boolean v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0n:Z

    if-eqz v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    monitor-exit v4

    return-void

    :cond_0
    const/4 v3, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    iput-boolean v3, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0n:Z

    iput-boolean v3, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0w:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Y:LX/17zb;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v5, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Y:LX/17zb;

    iput-boolean v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0o:Z

    iput-boolean v3, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0p:Z

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0e:LX/07qf;

    invoke-interface {v0, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0E:LX/0DCi;

    iget-object v1, v2, LX/0DCi;->A02:Ljava/lang/Object;

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v0, v2, LX/0DCi;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v5, v2, LX/0DCi;->A01:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v1

    iget-object v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0c:LX/07qf;

    sget-object v0, LX/0Jcu;->A00:LX/0Jcu;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A03(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Lcom/meta/hatch/network/connection/ConnectionEngine;

    move-result-object v0

    iget-object v1, v0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0L:LX/06lu;

    sget-object v0, LX/0Jdj;->A00:LX/0Jdj;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0X:LX/07mo;

    invoke-static {v5, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_0
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D:LX/0NiA;

    invoke-interface {v0}, LX/0NiA;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0F:LX/0DAr;

    iget-object v0, v0, LX/0DAr;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void

    :catchall_0
    move-exception v1

    goto :goto_2

    :catchall_1
    :try_start_9
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_1

    :catchall_3
    move-exception v0

    const/4 v3, 0x0

    :goto_1
    :try_start_a
    monitor-exit v4

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v1

    if-eqz v3, :cond_3

    :goto_2
    :try_start_b
    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D:LX/0NiA;

    invoke-interface {v0}, LX/0NiA;->close()V

    goto :goto_3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v1

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0F:LX/0DAr;

    iget-object v0, v0, LX/0DAr;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    throw v1

    :goto_3
    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0F:LX/0DAr;

    iget-object v0, v0, LX/0DAr;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_3
    throw v1

    :catchall_6
    move-exception v1

    throw v1
.end method
