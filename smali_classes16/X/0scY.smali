.class public final LX/0scY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:J

.field public A01:LX/0GvL;

.field public A02:LX/06hm;

.field public A03:LX/03xd;

.field public A04:LX/06bk;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0scY;Ljava/lang/String;J)Ljava/lang/Long;
    .locals 10

    const-string v3, "Failed to fetch status of expiration job"

    const-string v9, "Unexpected WorkInfo.State status of expiration job:  "

    iget-object v0, p0, LX/0scY;->A01:LX/0GvL;

    check-cast v0, LX/0EUa;

    iget-object v5, v0, LX/0EUa;->A04:Landroidx/work/impl/WorkDatabase;

    iget-object v2, v0, LX/0EUa;->A07:LX/1Kzl;

    invoke-static {v5, v2, p1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    new-instance v1, LX/13Yz;

    invoke-direct {v1, p1, v0}, LX/13Yz;-><init>(Ljava/lang/String;I)V

    check-cast v2, LX/0oiC;

    iget-object v4, v2, LX/0oiC;->A01:LX/11xa;

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v2, LX/12zu;

    invoke-direct {v2, v0, v5, v1}, LX/12zu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "loadStatusFuture"

    new-instance v0, LX/0odF;

    invoke-direct {v0, v1, v4, v2}, LX/0odF;-><init>(Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/00Ea;->A00(LX/00Dy;)LX/00EA;

    move-result-object v0

    const/4 v8, 0x0

    const v6, 0x23d61837

    :try_start_0
    invoke-virtual {v0}, LX/00EA;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0hFK;

    const-wide v4, 0x7fffffffffffffffL

    if-nez v7, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, v7, LX/0hFK;->A09:LX/0bSx;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    sget-object v1, LX/06dz;->A01:LX/06dz;

    invoke-static {v9, v2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/06ea;->report()V

    return-object v8

    :cond_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_3
    iget-wide v0, v7, LX/0hFK;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/06dz;->A01:LX/06dz;

    invoke-virtual {v0, v3, v6}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/06ea;->GL0(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/06ea;->report()V

    return-object v8

    :cond_4
    return-object v8
.end method


# virtual methods
.method public final A01(J)V
    .locals 17

    move-wide/from16 v10, p1

    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    move-object/from16 v6, p0

    if-eqz v0, :cond_1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0scY;->A06:Ljava/lang/Long;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, v6, LX/0scY;->A07:Ljava/lang/String;

    invoke-static {v6, v2, v0, v1}, LX/0scY;->A00(LX/0scY;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-nez v2, :cond_3

    iget-wide v3, v6, LX/0scY;->A00:J

    add-long/2addr v3, v0

    cmp-long v2, p1, v3

    if-gez v2, :cond_2

    move-wide v10, v3

    :cond_2
    :goto_0
    iget-object v5, v6, LX/0scY;->A01:LX/0GvL;

    iget-object v4, v6, LX/0scY;->A07:Ljava/lang/String;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const-class v7, Lcom/instagram/direct/disappearingmode/expiration/OpenDisappearingMessagesExpirationWorker;

    new-instance v2, LX/0413;

    invoke-direct {v2, v7}, LX/0mbI;-><init>(Ljava/lang/Class;)V

    new-instance v9, LX/0mb1;

    invoke-direct {v9}, LX/0mb1;-><init>()V

    iget-object v6, v6, LX/0scY;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v8, v6, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const-string v7, "session_token"

    iget-object v6, v9, LX/0mb1;->A00:Ljava/util/Map;

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, LX/0mb1;->A00()LX/0LcV;

    move-result-object v7

    iget-object v6, v2, LX/0mbI;->A00:LX/0ntL;

    iput-object v7, v6, LX/0ntL;->A0D:LX/0LcV;

    sget-object v6, LX/0kBj;->A00:LX/0niH;

    invoke-virtual {v2, v6}, LX/0mbI;->A03(LX/0niH;)V

    const-wide v12, 0x7fffffffffffffffL

    sub-long/2addr v12, v0

    sub-long/2addr v10, v0

    const-wide/16 v7, 0x0

    invoke-static {v10, v11, v12, v13}, LX/02dj;->A0B(JJ)J

    move-result-wide v0

    goto :goto_1

    :cond_3
    cmp-long v2, v3, p1

    if-lez v2, :cond_0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1, v6}, LX/0mbI;->A01(JLjava/util/concurrent/TimeUnit;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v14, 0x1

    goto :goto_3

    :goto_2
    const/4 v14, 0x0

    :goto_3
    cmp-long v0, v10, v7

    invoke-static {v0}, LX/0131;->A1S(I)Z

    move-result v15

    cmp-long v0, v10, v12

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v16

    if-nez v14, :cond_4

    if-nez v16, :cond_4

    if-nez v15, :cond_4

    :goto_4
    invoke-virtual {v2}, LX/0mbI;->A00()LX/0le2;

    move-result-object v0

    check-cast v0, LX/0414;

    invoke-virtual {v5, v0, v3, v4}, LX/0GvL;->A02(LX/0414;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v6, LX/06dz;->A01:LX/06dz;

    new-instance v9, LX/1GaM;

    invoke-direct/range {v9 .. v16}, LX/1GaM;-><init>(JJZZZ)V

    const-string v1, "DisappearingMessagesExpirationUnexpectedEvent - Invalid delay range"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v6, v0, v1, v9}, LX/06dz;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4
.end method

.method public final onSessionWillEnd()V
    .locals 3

    iget-object v1, p0, LX/0scY;->A01:LX/0GvL;

    iget-object v0, p0, LX/0scY;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0GvL;->A05(Ljava/lang/String;)LX/0ohC;

    iget-object v2, p0, LX/0scY;->A02:LX/06hm;

    const-class v1, LX/0MRy;

    iget-object v0, p0, LX/0scY;->A03:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0scY;->A04:LX/06bk;

    invoke-static {v0}, LX/06bx;->A02(LX/06bl;)V

    return-void
.end method
