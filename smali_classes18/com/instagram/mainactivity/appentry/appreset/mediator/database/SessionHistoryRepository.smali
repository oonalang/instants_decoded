.class public final Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/14dz;

.field public A03:LX/14dz;

.field public volatile A04:LX/0yAd;


# virtual methods
.method public final A00(Ljava/util/List;LX/07nn;I)Ljava/lang/Object;
    .locals 8

    const/4 v4, 0x7

    instance-of v0, p2, LX/0sAj;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0sAj;

    iget v0, v3, LX/0sAj;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0sAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0sAj;->A00:I

    :goto_0
    iget-object v1, v3, LX/0sAj;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v4, v3, LX/0sAj;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0sAj;

    invoke-direct {v3, p0, p2, v4}, LX/0sAj;-><init>(Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;

    iput v2, v3, LX/0sAj;->A00:I

    check-cast v6, LX/0Z0B;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\n    SELECT m.module_name as moduleName, \n           COALESCE(SUM(m.time_spent_ms), 0) as timeSpentMs\n    FROM module_session m\n    INNER JOIN session_history s \n      ON m.session_id = s.id\n    WHERE m.module_name IN ("

    invoke-static {v0, v2, p1}, LX/00L4;->A04(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)I

    move-result v4

    const-string v7, "\n"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "    AND s.id IN ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "      SELECT id "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "      FROM session_history "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "      ORDER BY session_start_time DESC "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x1bc

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "?"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " OFFSET "

    invoke-static {v0, v1, v7, v2}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "    )"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "    GROUP BY m.module_name"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/0Z0B;->A04:LX/07yt;

    new-instance v0, LX/0qZb;

    invoke-direct {v0, v2, p1, v4, p3}, LX/0qZb;-><init>(Ljava/lang/String;Ljava/util/List;II)V

    invoke-static {v1, v3, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    :cond_2
    return-object v5

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TPw;

    iget-object v3, v0, LX/0TPw;->A01:Ljava/lang/String;

    iget-wide v1, v0, LX/0TPw;->A00:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method

.method public final A01(LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x6

    instance-of v0, p1, LX/0sAj;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0sAj;

    iget v0, v5, LX/0sAj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0sAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0sAj;->A00:I

    :goto_0
    iget-object v4, v5, LX/0sAj;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0sAj;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0sAj;

    invoke-direct {v5, p0, p1, v3}, LX/0sAj;-><init>(Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;

    iput v1, v5, LX/0sAj;->A00:I

    check-cast v0, LX/0Z0B;

    iget-object v2, v0, LX/0Z0B;->A04:LX/07yt;

    const/4 v1, 0x3

    new-instance v0, LX/0qQN;

    invoke-direct {v0, v1}, LX/0qQN;-><init>(I)V

    invoke-static {v2, v5, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A02(LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x8

    instance-of v0, p1, LX/0sAj;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0sAj;

    iget v0, v5, LX/0sAj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0sAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0sAj;->A00:I

    :goto_0
    iget-object v1, v5, LX/0sAj;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0sAj;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0sAj;

    invoke-direct {v5, p0, p1, v3}, LX/0sAj;-><init>(Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;

    iput v2, v5, LX/0sAj;->A00:I

    check-cast v0, LX/0Z0B;

    iget-object v2, v0, LX/0Z0B;->A04:LX/07yt;

    const/4 v1, 0x4

    new-instance v0, LX/0qQN;

    invoke-direct {v0, v1}, LX/0qQN;-><init>(I)V

    invoke-static {v2, v5, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v0, v1}, Ljava/lang/Long;-><init>(J)V

    return-object v4
.end method

.method public final A03(LX/07nn;IJ)Ljava/lang/Object;
    .locals 14

    move/from16 v7, p2

    move-wide/from16 v8, p3

    const/4 v5, 0x1

    instance-of v0, p1, LX/0umM;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0umM;

    iget v0, v6, LX/0umM;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v6, LX/0umM;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0umM;->A01:I

    :goto_0
    iget-object v1, v6, LX/0umM;->A04:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v6, LX/0umM;->A01:I

    const/4 v3, 0x2

    if-eqz v4, :cond_1

    if-eq v4, v5, :cond_2

    if-eq v4, v3, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0umM;

    invoke-direct {v6, p0, p1}, LX/0umM;-><init>(Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;

    iput-wide v8, v6, LX/0umM;->A02:J

    iput v7, v6, LX/0umM;->A00:I

    iput v5, v6, LX/0umM;->A01:I

    check-cast v0, LX/0Z0B;

    iget-object v4, v0, LX/0Z0B;->A04:LX/07yt;

    const/4 v1, 0x7

    new-instance v0, LX/0A9b;

    invoke-direct {v0, v8, v9, v1}, LX/0A9b;-><init>(JI)V

    invoke-static {v4, v6, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_2
    iget v7, v6, LX/0umM;->A00:I

    iget-wide v8, v6, LX/0umM;->A02:J

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0TuS;

    if-eqz v1, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v0, v1, LX/0TuS;->A07:J

    sub-long v12, v10, v0

    iget-object v0, p0, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;

    iput-wide v8, v6, LX/0umM;->A02:J

    iput v7, v6, LX/0umM;->A00:I

    iput v3, v6, LX/0umM;->A01:I

    invoke-virtual/range {v5 .. v13}, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;->A07(LX/07nn;IJJJ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
