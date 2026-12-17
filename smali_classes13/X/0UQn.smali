.class public final LX/0UQn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public A03:LX/07mo;


# direct methods
.method public static final A00(LX/0UQn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;
    .locals 7

    const/4 v4, 0x2

    instance-of v0, p4, LX/0gc1;

    if-eqz v0, :cond_0

    move-object v3, p4

    check-cast v3, LX/0gc1;

    iget v0, v3, LX/0gc1;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0gc1;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0gc1;->A01:I

    :goto_0
    iget-object v1, v3, LX/0gc1;->A04:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v5, v3, LX/0gc1;->A01:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0gc1;

    invoke-direct {v3, p0, p4, v4}, LX/0gc1;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0UQn;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, v3, LX/0gc1;->A02:Ljava/lang/Object;

    iput p5, v3, LX/0gc1;->A00:I

    iput v2, v3, LX/0gc1;->A01:I

    sget-object v5, LX/04Ig;->A00:LX/0UEo;

    sget-object v1, LX/0WFF;->A00:LX/0WFF;

    sget-object v0, LX/00CJ;->A00:LX/00CJ;

    invoke-virtual {v5, v1, v0, v6}, LX/0UEo;->A04(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v5

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "text_feed/{post_id}/replies_in_ig/"

    iput-object v0, v5, LX/06mc;->A0H:Ljava/lang/String;

    const/16 v0, 0x7e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "871865944585275"

    invoke-virtual {v5, v1, v0}, LX/06mc;->AMx(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "post_id"

    invoke-virtual {v5, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reply_source_type"

    invoke-static {v5, v0, p3}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    const v0, 0x5bfef208

    invoke-virtual {v1, v0, v3}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget p5, v3, LX/0gc1;->A00:I

    iget-object p1, v3, LX/0gc1;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_4

    check-cast v1, LX/06ld;

    iget-object v1, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/00dP;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x67090a00

    invoke-static {v1, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    iget-object v3, p0, LX/0UQn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0GWR;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v2

    const/16 v1, 0x67

    new-instance v0, LX/0otN;

    invoke-direct {v0, v1}, LX/0otN;-><init>(I)V

    invoke-static {v0, v2}, LX/10Ze;->A0L(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06cz;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Lnq;

    invoke-direct {v0, v3, v1}, LX/0Lnq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/10Ze;->A0L(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06cz;

    move-result-object v0

    invoke-static {v0, p5}, LX/10Ze;->A0N(LX/06cz;I)LX/06cz;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/0UQn;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_4
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_5

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;
    .locals 13

    move/from16 v12, p4

    move-object v10, p2

    move-object v9, p1

    const/4 v3, 0x4

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0MAS;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0MAS;

    iget v1, v0, LX/0MAS;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v11, v4

    check-cast v11, LX/0MAS;

    iget v2, v11, LX/0MAS;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, LX/0MAS;->A01:I

    :goto_0
    iget-object v6, v11, LX/0MAS;->A07:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0MAS;->A01:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v11, LX/0MAS;

    invoke-direct {v11, p0, v4, v3}, LX/0MAS;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v1, v11, LX/0MAS;->A06:Ljava/lang/Object;

    check-cast v1, LX/04us;

    goto :goto_2

    :cond_4
    iget v12, v11, LX/0MAS;->A00:I

    iget-object v1, v11, LX/0MAS;->A06:Ljava/lang/Object;

    check-cast v1, LX/04us;

    iget-object v8, v11, LX/0MAS;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v10, v11, LX/0MAS;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v11, LX/0MAS;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0UQn;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    iget-object v1, p0, LX/0UQn;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0fsM;->A00:LX/0fsM;

    invoke-virtual {v1, v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, LX/04us;

    iput-object p1, v11, LX/0MAS;->A02:Ljava/lang/Object;

    iput-object p2, v11, LX/0MAS;->A03:Ljava/lang/Object;

    iput-object v8, v11, LX/0MAS;->A04:Ljava/lang/Object;

    iput-object v1, v11, LX/0MAS;->A06:Ljava/lang/Object;

    iput v12, v11, LX/0MAS;->A00:I

    iput v5, v11, LX/0MAS;->A01:I

    invoke-interface {v1, v2, v11}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_7
    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0UQn;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_9

    iput-object v2, v11, LX/0MAS;->A02:Ljava/lang/Object;

    iput-object v2, v11, LX/0MAS;->A03:Ljava/lang/Object;

    iput-object v2, v11, LX/0MAS;->A04:Ljava/lang/Object;

    iput-object v1, v11, LX/0MAS;->A06:Ljava/lang/Object;

    iput v12, v11, LX/0MAS;->A00:I

    iput v3, v11, LX/0MAS;->A01:I

    invoke-static/range {v7 .. v12}, LX/0UQn;->A00(LX/0UQn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_8

    return-object v4

    :goto_2
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    invoke-interface {v1, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method
