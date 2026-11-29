.class public final LX/0OCw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public A03:LX/07to;


# direct methods
.method public static final A00(LX/0OCw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;
    .locals 12

    move/from16 v3, p5

    const/16 v10, 0xa

    move-object/from16 v9, p4

    instance-of v0, v9, LX/0Yat;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v7, v9

    check-cast v7, LX/0Yat;

    iget v0, v7, LX/0Yat;->$t:I

    if-ne v0, v10, :cond_0

    iget v2, v7, LX/0Yat;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Yat;->A01:I

    :goto_0
    iget-object v1, v7, LX/0Yat;->A04:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v5, v7, LX/0Yat;->A01:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v11, 0x2a

    new-instance v7, LX/0Yat;

    move p0, v11

    invoke-direct/range {v7 .. v12}, LX/0Yat;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v8, LX/0OCw;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, v7, LX/0Yat;->A02:Ljava/lang/Object;

    iput v3, v7, LX/0Yat;->A00:I

    iput v2, v7, LX/0Yat;->A01:I

    sget-object v5, LX/03lV;->A00:LX/0NNz;

    sget-object v1, LX/0OX7;->A00:LX/0OX7;

    sget-object v0, LX/00CK;->A00:LX/00CK;

    invoke-virtual {v5, v1, v0, v6}, LX/0NNz;->A05(LX/10z8;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v5

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v0, "text_feed/{post_id}/replies_in_ig/"

    iput-object v0, v5, LX/06mj;->A0H:Ljava/lang/String;

    const-string v1, "X-IG-App-ID"

    const-string v0, "871865944585275"

    invoke-virtual {v5, v1, v0}, LX/06mj;->ANs(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "post_id"

    invoke-virtual {v5, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reply_source_type"

    invoke-static {v5, v0, p3}, LX/0019;->A0Y(LX/06mi;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v1

    const v0, 0x5bfef208

    invoke-virtual {v1, v0, v7}, LX/06mp;->A04(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget v3, v7, LX/0Yat;->A00:I

    iget-object p1, v7, LX/0Yat;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_4

    check-cast v1, LX/06lj;

    iget-object v1, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v1, LX/00dG;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x67090a00

    invoke-static {v1, v0}, LX/00M0;->A0C(LX/00dG;I)LX/06ip;

    move-result-object v0

    iget-object v4, v8, LX/0OCw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0B90;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object v2

    const/16 v1, 0x61

    new-instance v0, LX/0kA8;

    invoke-direct {v0, v1}, LX/0kA8;-><init>(I)V

    invoke-static {v0, v2}, LX/06db;->A0E(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06da;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0fAd;

    invoke-direct {v0, v4, v1}, LX/0fAd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/06db;->A0E(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06da;

    move-result-object v0

    invoke-static {v0, v3}, LX/06db;->A0G(LX/06da;I)LX/06da;

    move-result-object v0

    invoke-static {v0}, LX/06db;->A03(LX/06da;)Ljava/util/List;

    move-result-object v1

    :goto_1
    iget-object v0, v8, LX/0OCw;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_4
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_5

    sget-object v1, LX/0284;->A00:LX/0284;

    goto :goto_1

    :cond_5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;
    .locals 13

    move/from16 v12, p4

    move-object v10, p2

    move-object v9, p1

    const/4 v3, 0x7

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0YbQ;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0YbQ;

    iget v1, v0, LX/0YbQ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v11, v4

    check-cast v11, LX/0YbQ;

    iget v2, v11, LX/0YbQ;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, LX/0YbQ;->A01:I

    :goto_0
    iget-object v6, v11, LX/0YbQ;->A07:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v11, LX/0YbQ;->A01:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v11, LX/0YbQ;

    invoke-direct {v11, p0, v4, v3}, LX/0YbQ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    iget-object v1, v11, LX/0YbQ;->A06:Ljava/lang/Object;

    check-cast v1, LX/04ut;

    goto :goto_2

    :cond_4
    iget v12, v11, LX/0YbQ;->A00:I

    iget-object v1, v11, LX/0YbQ;->A06:Ljava/lang/Object;

    check-cast v1, LX/04ut;

    iget-object v8, v11, LX/0YbQ;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v10, v11, LX/0YbQ;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v0, v11, LX/0YbQ;->A02:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_5
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0OCw;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    iget-object v1, p0, LX/0OCw;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0XcD;->A00:LX/0XcD;

    invoke-virtual {v1, v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v1, LX/04ut;

    iput-object p1, v11, LX/0YbQ;->A02:Ljava/lang/Object;

    iput-object p2, v11, LX/0YbQ;->A03:Ljava/lang/Object;

    iput-object v8, v11, LX/0YbQ;->A04:Ljava/lang/Object;

    iput-object v1, v11, LX/0YbQ;->A06:Ljava/lang/Object;

    iput v12, v11, LX/0YbQ;->A00:I

    iput v5, v11, LX/0YbQ;->A01:I

    invoke-interface {v1, v2, v11}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_7
    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0OCw;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v8, v0}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_9

    iput-object v2, v11, LX/0YbQ;->A02:Ljava/lang/Object;

    iput-object v2, v11, LX/0YbQ;->A03:Ljava/lang/Object;

    iput-object v2, v11, LX/0YbQ;->A04:Ljava/lang/Object;

    iput-object v1, v11, LX/0YbQ;->A06:Ljava/lang/Object;

    iput v12, v11, LX/0YbQ;->A00:I

    iput v3, v11, LX/0YbQ;->A01:I

    invoke-static/range {v7 .. v12}, LX/0OCw;->A00(LX/0OCw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_8

    return-object v4

    :goto_2
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    invoke-interface {v1, v2}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0
.end method
