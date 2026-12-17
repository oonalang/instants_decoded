.class public final LX/0iA6;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V
    .locals 1

    iput p4, p0, LX/0iA6;->$t:I

    iput-wide p5, p0, LX/0iA6;->A01:J

    iput-object p2, p0, LX/0iA6;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0iA6;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget v1, p0, LX/0iA6;->$t:I

    move-object v3, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0iA6;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0iA6;->A02:Ljava/lang/Object;

    iget-wide v5, p0, LX/0iA6;->A01:J

    const/4 v4, 0x5

    :goto_0
    new-instance v0, LX/0iA6;

    invoke-direct/range {v0 .. v6}, LX/0iA6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    return-object v0

    :cond_0
    iget-wide v5, p0, LX/0iA6;->A01:J

    iget-object v2, p0, LX/0iA6;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0iA6;->A02:Ljava/lang/Object;

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    iget-wide v5, p0, LX/0iA6;->A01:J

    iget-object v2, p0, LX/0iA6;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0iA6;->A02:Ljava/lang/Object;

    const/4 v4, 0x3

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0iA6;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0iA6;->A03:Ljava/lang/Object;

    iget-wide v5, p0, LX/0iA6;->A01:J

    const/4 v4, 0x2

    goto :goto_0

    :cond_3
    iget-wide v5, p0, LX/0iA6;->A01:J

    iget-object v2, p0, LX/0iA6;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0iA6;->A02:Ljava/lang/Object;

    const/4 v4, 0x1

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0iA6;->A03:Ljava/lang/Object;

    iget-wide v5, p0, LX/0iA6;->A01:J

    iget-object v1, p0, LX/0iA6;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0iA6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iA6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0iA6;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0iA6;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0iA6;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Qn4;

    iget-object v0, v0, LX/0Qn4;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    instance-of v0, p1, LX/00CK;

    if-eqz v0, :cond_15

    iget-object v5, p0, LX/0iA6;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Qn4;

    iget-object v3, p0, LX/0iA6;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, LX/0iA6;->A01:J

    invoke-static {v5, v2, v0, v1}, LX/0Qn4;->A01(LX/0Qn4;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0Qn4;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QGd;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v4}, LX/0QGd;->A00(LX/0QGd;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0iA6;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Qn4;

    iget-object v7, p0, LX/0iA6;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/user/model/User;

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, LX/0iA6;->A01:J

    invoke-static {v6, v2, v0, v1}, LX/0Qn4;->A01(LX/0Qn4;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0Qn4;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QGd;

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/0QGd;->A00(LX/0QGd;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    :cond_4
    iget-object v0, v6, LX/0Qn4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UGZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTm;

    move-result-object v2

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0Qn4;->A00:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput v4, p0, LX/0iA6;->A00:I

    invoke-virtual {v2, v1, v0, p0}, LX/0UTm;->A0C(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_5
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0iA6;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, p0, LX/0iA6;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Z2n;

    iget-object v0, p0, LX/0iA6;->A02:Ljava/lang/Object;

    check-cast v0, LX/0beG;

    invoke-virtual {v1, v0}, LX/0Z2n;->A0j(LX/0beG;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0iA6;->A01:J

    iput v2, p0, LX/0iA6;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_8
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0iA6;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_14

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0iA6;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v2, p0, LX/0iA6;->A02:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v0, p0, LX/0iA6;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;

    iget-object v1, v0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A06:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget v0, v0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A00:I

    invoke-interface {v1, v0}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->DIe(I)LX/0PRk;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0PRk;->A00:Ljava/lang/Long;

    :goto_1
    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    :goto_2
    iget-object v0, p0, LX/0iA6;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0iA6;->A01:J

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    iput v6, p0, LX/0iA6;->A00:I

    const-wide/16 v0, 0x64

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5

    :cond_b
    const/4 v0, 0x0

    goto :goto_1

    :cond_c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_d
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0iA6;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, p0, LX/0iA6;->A03:Ljava/lang/Object;

    check-cast v0, LX/0NFr;

    iget-object v2, v0, LX/0NFr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0hj0;

    invoke-direct {v1, v2, v0}, LX/0hj0;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0NEQ;

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NEQ;

    invoke-virtual {v0}, LX/0NEQ;->A00()LX/06aL;

    move-result-object v1

    iget-object v0, p0, LX/0iA6;->A02:Ljava/lang/Object;

    check-cast v0, LX/06aR;

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    goto/16 :goto_0

    :cond_f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0iA6;->A01:J

    iput v2, p0, LX/0iA6;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    return-object v5

    :cond_10
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0iA6;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_12

    if-eq v1, v2, :cond_11

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_11
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3

    :cond_12
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iA6;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;

    iget-wide v0, v0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A02:J

    iput v2, p0, LX/0iA6;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_13

    return-object v5

    :cond_13
    :goto_3
    :try_start_1
    iget-object v3, p0, LX/0iA6;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;

    iget-wide v1, p0, LX/0iA6;->A01:J

    iget-object v0, p0, LX/0iA6;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput v4, p0, LX/0iA6;->A00:I

    invoke-static {v3, v0, p0, v1, v2}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A00(Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;Ljava/lang/Integer;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_14
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v6, LX/0Iw4;

    invoke-direct {v6}, LX/0QwI;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v3, p0, LX/0iA6;->A01:J

    iput-wide v3, v6, LX/0QwI;->A00:J

    iget-object v2, p0, LX/0iA6;->A02:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    new-instance v1, LX/0CLD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0CLD;->A00:J

    iput-object v6, v1, LX/0CLD;->A01:LX/0QwI;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, p0, LX/0iA6;->A00:I

    invoke-interface {v2, v1, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v5, :cond_1

    return-object v5

    :catch_0
    move-exception v2

    const-string v1, "MAISA support refresh failed"

    const-string v0, "MaisaSupportInboxRefresher"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, p0, LX/0iA6;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;

    iget-wide v2, p0, LX/0iA6;->A01:J

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v2, v3}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;->A01(Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportInboxRefresher;LX/0CRu;Ljava/lang/Integer;J)V

    goto/16 :goto_0

    :cond_15
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    throw v0
.end method
