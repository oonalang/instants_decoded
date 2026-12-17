.class public final LX/0AEx;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V
    .locals 1

    iput p4, p0, LX/0AEx;->$t:I

    iput-wide p5, p0, LX/0AEx;->A01:J

    iput-object p2, p0, LX/0AEx;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0AEx;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 8

    iget v1, p0, LX/0AEx;->$t:I

    move-object v4, p1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    iget-object v3, p0, LX/0AEx;->A03:Ljava/lang/Object;

    iget-wide v6, p0, LX/0AEx;->A01:J

    iget-object v2, p0, LX/0AEx;->A02:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    const/4 v5, 0x4

    :goto_0
    new-instance v1, LX/0AEx;

    invoke-direct/range {v1 .. v7}, LX/0AEx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    return-object v1

    :cond_0
    const/4 v5, 0x3

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0AEx;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0AEx;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/0AEx;->A01:J

    const/4 v5, 0x2

    goto :goto_0

    :cond_2
    iget-wide v6, p0, LX/0AEx;->A01:J

    iget-object v3, p0, LX/0AEx;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0AEx;->A02:Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    iget-wide v6, p0, LX/0AEx;->A01:J

    iget-object v3, p0, LX/0AEx;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0AEx;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AEx;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AEx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0AEx;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AEx;->A00:I

    const-string v4, "SkippedFreshCacheAccuracyAudit"

    const/4 v2, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v6, :cond_2

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/0AEx;->A03:Ljava/lang/Object;

    check-cast v1, LX/0uAX;

    iget-object v0, v1, LX/0uAX;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v5, v1, LX/0uAX;->A06:LX/10AB;

    iget-wide v0, p0, LX/0AEx;->A01:J

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    iput v6, p0, LX/0AEx;->A00:I

    invoke-interface {v5, v0, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v1, p0, LX/0AEx;->A03:Ljava/lang/Object;

    check-cast v1, LX/0uAX;

    iget-object v0, v1, LX/0uAX;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0uAX;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    iget-object v0, v1, LX/0uAX;->A07:LX/0mKw;

    iput v2, p0, LX/0AEx;->A00:I

    invoke-virtual {v0, p0}, LX/0mKw;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_5

    return-object v3

    :goto_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/0Alp;

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v0, "cache-accuracy audit query failed to start"

    invoke-static {v4, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, LX/0ACb;->A00:LX/0ACb;

    :goto_1
    instance-of v0, p1, LX/0ACA;

    if-eqz v0, :cond_6

    check-cast p1, LX/0ACA;

    iget-boolean v7, p1, LX/0ACA;->A01:Z

    iget-boolean v6, p1, LX/0ACA;->A00:Z

    iget-boolean v3, p1, LX/0ACA;->A02:Z

    iget-object v2, p0, LX/0AEx;->A03:Ljava/lang/Object;

    check-cast v2, LX/0uAX;

    iget-object v0, v2, LX/0uAX;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    new-instance v5, LX/06Gg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v5, LX/06Gg;->A02:Z

    iput-boolean v6, v5, LX/06Gg;->A01:Z

    iput-boolean v3, v5, LX/06Gg;->A03:Z

    iput-wide v0, v5, LX/06Gg;->A00:J
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v3, v2, LX/0uAX;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0AEx;->A02:Ljava/lang/Object;

    check-cast v1, LX/06Gk;

    const/16 v0, 0x47

    new-instance v2, LX/0oog;

    invoke-direct {v2, v0, v1, v5}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    sget-object v0, LX/0ACa;->A00:LX/0ACa;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0AEx;->A03:Ljava/lang/Object;

    check-cast v0, LX/0uAX;

    iget-object v3, v0, LX/0uAX;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0AEx;->A02:Ljava/lang/Object;

    check-cast v1, LX/06Gk;

    const/16 v0, 0x31

    new-instance v2, LX/0odP;

    invoke-direct {v2, v1, v0}, LX/0odP;-><init>(Ljava/lang/Object;I)V

    :goto_2
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_7
    sget-object v0, LX/0ACb;->A00:LX/0ACb;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0AEx;->A03:Ljava/lang/Object;

    check-cast v0, LX/0uAX;

    iget-object v3, v0, LX/0uAX;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0AEx;->A02:Ljava/lang/Object;

    check-cast v1, LX/06Gk;

    const/16 v0, 0x32

    new-instance v2, LX/0odP;

    invoke-direct {v2, v1, v0}, LX/0odP;-><init>(Ljava/lang/Object;I)V

    goto :goto_2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_1
    move-exception v0

    goto :goto_3

    :cond_8
    :try_start_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    :goto_3
    throw v0

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_2
    move-exception v0

    throw v0

    :cond_a
    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AEx;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_11

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0AEx;->A03:Ljava/lang/Object;

    check-cast v3, LX/0WwN;

    iget-object v0, p0, LX/0AEx;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OYx;

    iget-wide v0, p0, LX/0AEx;->A01:J

    invoke-static {v2, v3, v0, v1}, LX/0WwN;->A00(LX/0OYx;LX/0WwN;J)LX/0REE;

    move-result-object v0

    iget-object v0, v0, LX/0REE;->A01:Lkotlin/jvm/functions/Function1;

    iput v4, p0, LX/0AEx;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_4

    :cond_b
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AEx;->A00:I

    if-eqz v1, :cond_e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AEx;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_11

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/0AEx;->A01:J

    iget-object v6, p0, LX/0AEx;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0AEx;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0jrN;

    invoke-direct {v0, v5, v6, v2, v1}, LX/0jrN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput v7, p0, LX/0AEx;->A00:I

    invoke-static {p0, v0, v3, v4}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v3

    goto :goto_4

    :cond_d
    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AEx;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_11

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0AEx;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iget-wide v2, p0, LX/0AEx;->A01:J

    iget-object v5, p0, LX/0AEx;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iput v0, p0, LX/0AEx;->A00:I

    check-cast v6, LX/04ta;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DELETE FROM drafts WHERE has_published_clip = 1 AND last_save_time < ? AND (pending_media_key IS NULL OR pending_media_key NOT IN ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/05ub;->A00(Ljava/lang/StringBuilder;I)V

    const-string v0, "))"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v6, LX/04ta;->A01:LX/07yt;

    new-instance v0, LX/0AA6;

    invoke-direct {v0, v4, v5, v2, v3}, LX/0AA6;-><init>(Ljava/lang/String;Ljava/util/Set;J)V

    invoke-static {v1, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    :goto_4
    if-ne v3, v8, :cond_f

    return-object v8

    :cond_e
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0Bd6;->A00()LX/0BFq;

    move-result-object v1

    new-instance v2, Lcom/instagram/bugreporter/store/PendingBugReportStoreImpl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/instagram/bugreporter/store/PendingBugReportStoreImpl;->A00:LX/0BFq;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0AEx;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/model/BugReport;

    iput v0, p0, LX/0AEx;->A00:I

    invoke-virtual {v2, v1, p0}, Lcom/instagram/bugreporter/store/PendingBugReportStoreImpl;->A00(Lcom/instagram/bugreporter/model/BugReport;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_10

    :cond_f
    return-object v3

    :catch_3
    move-exception v1

    const-string v0, "cache-accuracy audit setup failed"

    invoke-static {v4, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_5
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_11
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1
.end method
