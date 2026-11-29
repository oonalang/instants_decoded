.class public final Lcom/instagram/mainactivity/appentry/appreset/mediator/NavigationTrackerMediator$startSession$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.mainactivity.appentry.appreset.mediator.NavigationTrackerMediator$startSession$1"
    f = "NavigationTrackerMediator.kt"
    l = {
        0x11e,
        0x11f,
        0x130
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final synthetic A04:J

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:LX/0mwc;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0mwc;LX/0faJ;J)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/mainactivity/appentry/appreset/mediator/NavigationTrackerMediator$startSession$1;->A06:LX/0mwc;

    iput-object p1, p0, Lcom/instagram/mainactivity/appentry/appreset/mediator/NavigationTrackerMediator$startSession$1;->A05:Lcom/instagram/common/session/UserSession;

    iput-wide p4, p0, Lcom/instagram/mainactivity/appentry/appreset/mediator/NavigationTrackerMediator$startSession$1;->A04:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 6

    iget-object v2, p0, Lcom/instagram/mainactivity/appentry/appreset/mediator/NavigationTrackerMediator$startSession$1;->A06:LX/0mwc;

    iget-object v1, p0, Lcom/instagram/mainactivity/appentry/appreset/mediator/NavigationTrackerMediator$startSession$1;->A05:Lcom/instagram/common/session/UserSession;

    iget-wide v4, p0, Lcom/instagram/mainactivity/appentry/appreset/mediator/NavigationTrackerMediator$startSession$1;->A04:J

    new-instance v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/NavigationTrackerMediator$startSession$1;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/mainactivity/appentry/appreset/mediator/NavigationTrackerMediator$startSession$1;-><init>(Lcom/instagram/common/session/UserSession;LX/0mwc;LX/0faJ;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/mainactivity/appentry/appreset/mediator/NavigationTrackerMediator$startSession$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/mainactivity/appentry/appreset/mediator/NavigationTrackerMediator$startSession$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v3, p1

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    move-object/from16 v0, p0

    iget v2, v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/NavigationTrackerMediator$startSession$1;->A00:I

    const-string v10, "NavigationTrackerMediator"

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-eq v2, v9, :cond_0

    :try_start_0
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-wide v5, v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/NavigationTrackerMediator$startSession$1;->A01:J

    iget-object v2, v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/NavigationTrackerMediator$startSession$1;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/NavigationTrackerMediator$startSession$1;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;

    goto/16 :goto_1

    :cond_1
    iget-object v2, v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/NavigationTrackerMediator$startSession$1;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/NavigationTrackerMediator$startSession$1;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/NavigationTrackerMediator$startSession$1;->A06:LX/0mwc;

    iget-object v1, v1, LX/0mwc;->A06:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;

    if-eqz v1, :cond_9

    :try_start_1
    iget-object v2, v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/NavigationTrackerMediator$startSession$1;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0019;->A0c(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v4

    sget-object v3, LX/0gjA;->A04:LX/0YbN;

    sget-object v2, LX/0gjA;->A08:[LX/0lvl;

    invoke-static {v4, v3, v2, v9}, LX/00C1;->A0z(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_3

    const/4 v2, 0x0

    :cond_3
    iput-object v1, v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/NavigationTrackerMediator$startSession$1;->A02:Ljava/lang/Object;

    iput-object v2, v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/NavigationTrackerMediator$startSession$1;->A03:Ljava/lang/Object;

    iput v5, v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/NavigationTrackerMediator$startSession$1;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;->A02(LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_4

    return-object v7

    :goto_0
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v3}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v5

    iput-object v1, v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/NavigationTrackerMediator$startSession$1;->A02:Ljava/lang/Object;

    iput-object v2, v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/NavigationTrackerMediator$startSession$1;->A03:Ljava/lang/Object;

    iput-wide v5, v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/NavigationTrackerMediator$startSession$1;->A01:J

    iput v9, v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/NavigationTrackerMediator$startSession$1;->A00:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-wide v3, v1, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;->A00:J

    const-wide/16 v11, 0x1

    add-long/2addr v3, v11

    iput-wide v3, v1, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {v11, v12}, LX/00C1;->A11(J)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v9, "_"

    invoke-static {v9, v11, v3, v4}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v12

    const-wide/16 v21, 0x0

    cmp-long v3, v5, v21

    if-lez v3, :cond_5

    sub-long v21, v15, v5

    :cond_5
    const-wide/16 v13, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    new-instance v11, LX/0K13;

    move-wide/from16 v17, v13

    move-wide/from16 v19, v13

    move-wide/from16 v23, v21

    move-wide/from16 v25, v5

    invoke-direct/range {v11 .. v28}, LX/0K13;-><init>(Ljava/lang/String;JJJJJJJJ)V

    iget-object v3, v1, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;->A02:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;

    invoke-virtual {v3, v11, v0}, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;->A04(LX/0K13;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_6

    return-object v7

    :goto_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v3}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v14

    iget-object v9, v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/NavigationTrackerMediator$startSession$1;->A06:LX/0mwc;

    invoke-static {v14, v15}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v9, LX/0mwc;->A09:Ljava/lang/Long;

    iget-wide v3, v9, LX/0mwc;->A08:J

    const-wide/16 v16, 0x0

    cmp-long v11, v3, v16

    if-nez v11, :cond_8

    iput-object v2, v9, LX/0mwc;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    const-wide/16 v3, 0x0

    goto :goto_3

    :goto_2
    iget-wide v3, v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/NavigationTrackerMediator$startSession$1;->A04:J

    :goto_3
    iput-wide v3, v9, LX/0mwc;->A08:J

    :cond_8
    if-eqz v2, :cond_9

    iget-wide v3, v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/NavigationTrackerMediator$startSession$1;->A04:J

    const/4 v9, 0x0

    iput-object v9, v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/NavigationTrackerMediator$startSession$1;->A02:Ljava/lang/Object;

    iput-object v9, v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/NavigationTrackerMediator$startSession$1;->A03:Ljava/lang/Object;

    iput-wide v5, v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/NavigationTrackerMediator$startSession$1;->A01:J

    iput v8, v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/NavigationTrackerMediator$startSession$1;->A00:I

    iget-object v1, v1, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;->A02:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;

    move-wide/from16 v18, v3

    move-object v12, v2

    move-object v13, v0

    invoke-virtual/range {v11 .. v19}, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;->A06(Ljava/lang/String;LX/0faJ;JJJ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    return-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to start session"

    invoke-static {v10, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_4
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method
