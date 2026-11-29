.class public final LX/0wao;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wao;->$t:I

    iput-object p1, p0, LX/0wao;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/util/AbstractCollection;IJ)V
    .locals 2

    new-instance v1, LX/0wao;

    invoke-direct {v1, p0, p2}, LX/0wao;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0R9l;

    invoke-direct {v0, v1, p3, p4}, LX/0R9l;-><init>(Lkotlin/jvm/functions/Function1;J)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0wao;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v3, LX/07Ci;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0wao;->A00:Ljava/lang/Object;

    check-cast v0, LX/0apV;

    iget-object v5, v0, LX/0apV;->A01:LX/07to;

    iget-object v4, v3, LX/07Ci;->A01:Ljava/lang/Object;

    check-cast v4, LX/0kyM;

    iget-object v2, v3, LX/07Ci;->A00:LX/0fvl;

    iget-object v1, v0, LX/0apV;->A00:LX/0fgm;

    new-instance v0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;

    invoke-direct {v0, v5, v4, v2, v1}, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;-><init>(LX/07to;LX/0kyM;LX/0fvl;LX/0fgm;)V

    return-object v0

    :pswitch_0
    iget-object v4, v0, LX/0wao;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ym2;

    iget-object v3, v4, LX/0lmE;->A03:LX/07to;

    sget-object v2, LX/0a5r;->A06:LX/0a5r;

    iget-object v1, v4, LX/0Ym2;->A01:LX/0kyM;

    iget-object v0, v4, LX/0Ym2;->A02:LX/0jcC;

    invoke-static {v1, v0, v4, v2, v3}, LX/0lvL;->A04(LX/0kyM;LX/0jcC;LX/0lmE;LX/0hfo;LX/07to;)V

    goto/16 :goto_2

    :pswitch_1
    iget-object v3, v0, LX/0wao;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ylu;

    iget-object v5, v3, LX/0lmE;->A03:LX/07to;

    sget-object v4, LX/0a5q;->A06:LX/0a5q;

    iget-object v1, v3, LX/0Ylu;->A01:LX/0kyM;

    iget-object v2, v3, LX/0Ylu;->A02:LX/0jcC;

    sget-object v0, LX/0Zfq;->A04:LX/0Zfq;

    invoke-static/range {v0 .. v5}, LX/0lvL;->A02(LX/0Zfq;LX/0kyM;LX/0jcC;LX/0lmE;LX/0hfo;LX/07to;)V

    goto/16 :goto_2

    :pswitch_2
    check-cast v3, LX/07Ci;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0wao;->A00:Ljava/lang/Object;

    check-cast v0, LX/0apR;

    iget-object v5, v0, LX/0apR;->A01:LX/07to;

    iget-object v4, v3, LX/07Ci;->A01:Ljava/lang/Object;

    check-cast v4, LX/0kyM;

    iget-object v2, v3, LX/07Ci;->A00:LX/0fvl;

    iget-object v1, v0, LX/0apR;->A00:LX/0fgm;

    new-instance v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;

    invoke-direct {v0, v5, v4, v2, v1}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;-><init>(LX/07to;LX/0kyM;LX/0fvl;LX/0fgm;)V

    return-object v0

    :pswitch_3
    iget-object v0, v0, LX/0wao;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;

    invoke-static {v0}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->access$launchRecheck(Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;)V

    goto/16 :goto_2

    :pswitch_4
    check-cast v3, LX/0Xyy;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0Xyy;->A03:Ljava/lang/Object;

    check-cast v5, LX/0kyM;

    iget-object v4, v3, LX/0Xyy;->A00:LX/0jcC;

    iget-object v3, v3, LX/0Xyy;->A01:LX/0jbP;

    iget-object v2, v0, LX/0wao;->A00:Ljava/lang/Object;

    check-cast v2, LX/07to;

    const/16 v0, 0x2b

    new-instance v1, LX/0wbb;

    invoke-direct {v1, v0}, LX/0wbb;-><init>(I)V

    invoke-static {v6, v5, v4, v3}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitBackgroundedState;->A04:LX/0YkU;

    invoke-virtual {v0}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v0

    new-instance v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitBackgroundedState;

    invoke-direct {v10, v3, v2}, LX/0lmE;-><init>(LX/0jbP;LX/07to;)V

    iput-object v0, v10, LX/0YjV;->A00:LX/09gU;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitBackgroundedState;->A00:LX/0kyM;

    iput-object v4, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitBackgroundedState;->A01:LX/0jcC;

    iput-object v1, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitBackgroundedState;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitBackgroundedState;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_1

    :pswitch_5
    check-cast v3, LX/0Xyy;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0Xyy;->A03:Ljava/lang/Object;

    check-cast v5, LX/0kyM;

    iget-object v4, v3, LX/0Xyy;->A00:LX/0jcC;

    iget-object v2, v3, LX/0Xyy;->A01:LX/0jbP;

    iget-object v1, v0, LX/0wao;->A00:Ljava/lang/Object;

    check-cast v1, LX/07to;

    invoke-static {v6, v5, v4, v2}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;->A05:LX/0YkX;

    invoke-virtual {v0}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v0

    new-instance v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;

    invoke-direct {v10, v2, v1}, LX/0lmE;-><init>(LX/0jbP;LX/07to;)V

    iput-object v0, v10, LX/0YjV;->A00:LX/09gU;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;->A02:LX/0kyM;

    iput-object v4, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;->A03:LX/0jcC;

    iget-object v4, v5, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0edh;->A00(Lcom/instagram/common/session/UserSession;)LX/0jcF;

    move-result-object v3

    iput-object v3, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;->A00:LX/0jcF;

    invoke-static {v6}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3}, LX/0eg0;->A00(LX/0jcF;)LX/0Zid;

    move-result-object v2

    const/16 v0, 0xd

    new-instance v1, LX/0tjo;

    invoke-direct {v1, v10, v0}, LX/0tjo;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0jAm;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0jAm;-><init>(Lcom/instagram/common/session/UserSession;LX/0jcF;LX/0Zid;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;->A01:LX/0jAm;

    goto/16 :goto_1

    :pswitch_6
    check-cast v3, LX/0Xyy;

    invoke-static {v3}, LX/0Xyy;->A00(LX/0Xyy;)LX/0kyM;

    move-result-object v11

    iget-object v12, v3, LX/0Xyy;->A00:LX/0jcC;

    iget-object v15, v3, LX/0Xyy;->A01:LX/0jbP;

    iget-object v1, v0, LX/0wao;->A00:Ljava/lang/Object;

    check-cast v1, LX/07to;

    invoke-static {v11, v12, v15}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;->A05:LX/0YkR;

    invoke-virtual {v0}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v16

    sget-object v13, LX/0a5x;->A04:LX/0a5x;

    sget-object v14, LX/0a5x;->A05:LX/0a5x;

    new-instance v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;

    move-object/from16 v17, v1

    invoke-direct/range {v10 .. v17}, LX/0YmB;-><init>(LX/0kyM;LX/0jcC;LX/0hfo;LX/0hfo;LX/0jbP;LX/09gU;LX/07to;)V

    iput-object v11, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;->A03:LX/0kyM;

    iput-object v12, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;->A04:LX/0jcC;

    iget-object v4, v11, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0edh;->A00(Lcom/instagram/common/session/UserSession;)LX/0jcF;

    move-result-object v3

    iput-object v3, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;->A01:LX/0jcF;

    invoke-static {v3}, LX/0eg0;->A00(LX/0jcF;)LX/0Zid;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0Zid;->A00(LX/0jcF;)J

    move-result-wide v0

    iput-wide v0, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;->A00:J

    const/16 v0, 0xb

    new-instance v1, LX/0tjo;

    invoke-direct {v1, v10, v0}, LX/0tjo;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0jAm;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0jAm;-><init>(Lcom/instagram/common/session/UserSession;LX/0jcF;LX/0Zid;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;->A02:LX/0jAm;

    goto/16 :goto_1

    :pswitch_7
    check-cast v3, LX/0Xyy;

    invoke-static {v3}, LX/0Xyy;->A00(LX/0Xyy;)LX/0kyM;

    move-result-object v12

    iget-object v5, v3, LX/0Xyy;->A00:LX/0jcC;

    iget-object v4, v3, LX/0Xyy;->A01:LX/0jbP;

    iget-object v3, v0, LX/0wao;->A00:Ljava/lang/Object;

    check-cast v3, LX/07to;

    const-wide/32 v1, 0x493e0

    invoke-static {v12, v5, v4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0Ym2;->A04:LX/0YlC;

    invoke-virtual {v0}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v0

    new-instance v10, LX/0Ym2;

    invoke-direct {v10, v4, v3}, LX/0lmE;-><init>(LX/0jbP;LX/07to;)V

    iput-object v0, v10, LX/0YjV;->A00:LX/09gU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v10, LX/0Ym2;->A01:LX/0kyM;

    iput-object v5, v10, LX/0Ym2;->A02:LX/0jcC;

    iput-wide v1, v10, LX/0Ym2;->A00:J

    iget-object v7, v12, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0edh;->A00(Lcom/instagram/common/session/UserSession;)LX/0jcF;

    move-result-object v8

    invoke-static {v8}, LX/0eg0;->A00(LX/0jcF;)LX/0Zid;

    move-result-object v9

    invoke-virtual {v9, v8}, LX/0Zid;->A00(LX/0jcF;)J

    move-result-wide v1

    const-wide/16 v5, 0x3e8

    mul-long/2addr v5, v1

    iget-wide v3, v10, LX/0Ym2;->A00:J

    cmp-long v0, v5, v3

    if-gtz v0, :cond_0

    iget-object v1, v10, LX/0lmE;->A03:LX/07to;

    sget-object v15, LX/0a5r;->A06:LX/0a5r;

    iget-object v0, v10, LX/0Ym2;->A02:LX/0jcC;

    sget-object v11, LX/0Zfq;->A03:LX/0Zfq;

    :goto_0
    move-object v13, v0

    move-object v14, v10

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v16}, LX/0lvL;->A02(LX/0Zfq;LX/0kyM;LX/0jcC;LX/0lmE;LX/0hfo;LX/07to;)V

    goto/16 :goto_1

    :cond_0
    iget-object v0, v12, LX/0kyM;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0YrO;

    if-nez v7, :cond_1

    iget-object v1, v10, LX/0lmE;->A03:LX/07to;

    sget-object v15, LX/0a5r;->A05:LX/0a5r;

    iget-object v0, v10, LX/0Ym2;->A02:LX/0jcC;

    sget-object v11, LX/0Zfq;->A07:LX/0Zfq;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    const/16 v0, 0xa

    new-instance v5, LX/0was;

    invoke-direct {v5, v0, v9, v10}, LX/0was;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v3, 0x0

    new-instance v0, LX/0R9l;

    invoke-direct {v0, v5, v3, v4}, LX/0R9l;-><init>(Lkotlin/jvm/functions/Function1;J)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8, v12, v1, v2}, LX/0jnO;->A00(LX/0jcF;LX/0kyM;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    const/16 v0, 0x13

    invoke-static {v10, v6, v0, v1, v2}, LX/0wao;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;IJ)V

    :cond_2
    iget-object v0, v10, LX/0Ym2;->A02:LX/0jcC;

    invoke-virtual {v7, v0, v6}, LX/0YrO;->FTU(LX/0jcC;Ljava/util/List;)LX/0zaE;

    move-result-object v0

    iput-object v0, v10, LX/0Ym2;->A03:LX/0zaE;

    goto/16 :goto_1

    :pswitch_8
    check-cast v3, LX/0Xyy;

    invoke-static {v3}, LX/0Xyy;->A00(LX/0Xyy;)LX/0kyM;

    move-result-object v11

    iget-object v12, v3, LX/0Xyy;->A00:LX/0jcC;

    iget-object v15, v3, LX/0Xyy;->A01:LX/0jbP;

    iget-object v3, v0, LX/0wao;->A00:Ljava/lang/Object;

    check-cast v3, LX/07to;

    const-wide/32 v0, 0x493e0

    invoke-static {v11, v12, v15}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A06:LX/0YkH;

    invoke-virtual {v2}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v16

    sget-object v13, LX/0a6J;->A04:LX/0a6J;

    sget-object v14, LX/0a6J;->A05:LX/0a6J;

    new-instance v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v17}, LX/0YmB;-><init>(LX/0kyM;LX/0jcC;LX/0hfo;LX/0hfo;LX/0jbP;LX/09gU;LX/07to;)V

    iput-object v11, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A04:LX/0kyM;

    iput-object v12, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A05:LX/0jcC;

    iput-wide v0, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A01:J

    iget-object v4, v11, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0edh;->A00(Lcom/instagram/common/session/UserSession;)LX/0jcF;

    move-result-object v3

    iput-object v3, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A02:LX/0jcF;

    invoke-static {v3}, LX/0eg0;->A00(LX/0jcF;)LX/0Zid;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0Zid;->A00(LX/0jcF;)J

    move-result-wide v0

    iput-wide v0, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A00:J

    const/16 v0, 0x8

    new-instance v1, LX/0tjo;

    invoke-direct {v1, v10, v0}, LX/0tjo;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0jAm;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0jAm;-><init>(Lcom/instagram/common/session/UserSession;LX/0jcF;LX/0Zid;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A03:LX/0jAm;

    goto/16 :goto_1

    :pswitch_9
    check-cast v3, LX/0Xyy;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v5, LX/0loR;->A00:LX/0loR;

    iget-object v11, v3, LX/0Xyy;->A03:Ljava/lang/Object;

    check-cast v11, LX/0kyM;

    invoke-static {v11}, LX/0loR;->A00(LX/0kyM;)LX/0a5l;

    move-result-object v4

    invoke-static {v11}, LX/0jnO;->A01(LX/0kyM;)J

    move-result-wide v1

    iget-object v12, v3, LX/0Xyy;->A00:LX/0jcC;

    iget-object v15, v3, LX/0Xyy;->A01:LX/0jbP;

    iget-object v3, v0, LX/0wao;->A00:Ljava/lang/Object;

    check-cast v3, LX/07to;

    invoke-virtual {v5, v4, v12, v1, v2}, LX/0loR;->A02(LX/0a5l;LX/0jcC;J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v15}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A05:LX/0YkK;

    invoke-virtual {v2}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v16

    sget-object v13, LX/0a5w;->A04:LX/0a5w;

    sget-object v14, LX/0a5w;->A05:LX/0a5w;

    new-instance v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v17}, LX/0YmB;-><init>(LX/0kyM;LX/0jcC;LX/0hfo;LX/0hfo;LX/0jbP;LX/09gU;LX/07to;)V

    iput-object v11, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A03:LX/0kyM;

    iput-object v12, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A04:LX/0jcC;

    iput-wide v0, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A00:J

    iget-object v4, v11, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0edh;->A00(Lcom/instagram/common/session/UserSession;)LX/0jcF;

    move-result-object v3

    iput-object v3, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A01:LX/0jcF;

    invoke-static {v3}, LX/0eg0;->A00(LX/0jcF;)LX/0Zid;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v1, LX/0tjo;

    invoke-direct {v1, v10, v0}, LX/0tjo;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0jAm;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0jAm;-><init>(Lcom/instagram/common/session/UserSession;LX/0jcF;LX/0Zid;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A02:LX/0jAm;

    goto/16 :goto_1

    :pswitch_a
    check-cast v3, LX/0Xyy;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v7, LX/0loR;->A00:LX/0loR;

    iget-object v8, v3, LX/0Xyy;->A03:Ljava/lang/Object;

    check-cast v8, LX/0kyM;

    invoke-static {v8}, LX/0loR;->A00(LX/0kyM;)LX/0a5l;

    move-result-object v4

    invoke-static {v8}, LX/0jnO;->A01(LX/0kyM;)J

    move-result-wide v1

    iget-object v9, v3, LX/0Xyy;->A00:LX/0jcC;

    iget-object v6, v3, LX/0Xyy;->A01:LX/0jbP;

    iget-object v5, v0, LX/0wao;->A00:Ljava/lang/Object;

    check-cast v5, LX/07to;

    invoke-virtual {v7, v4, v9, v1, v2}, LX/0loR;->A02(LX/0a5l;LX/0jcC;J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v3

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v0, LX/0Ylu;->A04:LX/0Ykv;

    invoke-virtual {v0}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v0

    new-instance v10, LX/0Ylu;

    invoke-direct {v10, v6, v5}, LX/0lmE;-><init>(LX/0jbP;LX/07to;)V

    iput-object v0, v10, LX/0YjV;->A00:LX/09gU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v10, LX/0Ylu;->A01:LX/0kyM;

    iput-object v9, v10, LX/0Ylu;->A02:LX/0jcC;

    iput-wide v3, v10, LX/0Ylu;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    iget-object v12, v10, LX/0lmE;->A03:LX/07to;

    sget-object v11, LX/0a5q;->A06:LX/0a5q;

    sget-object v7, LX/0Zfq;->A04:LX/0Zfq;

    invoke-static/range {v7 .. v12}, LX/0lvL;->A02(LX/0Zfq;LX/0kyM;LX/0jcC;LX/0lmE;LX/0hfo;LX/07to;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {v8}, LX/0kyM;->A00(LX/0kyM;)LX/0YrO;

    move-result-object v6

    if-nez v6, :cond_4

    iget-object v2, v10, LX/0lmE;->A03:LX/07to;

    sget-object v1, LX/0a5q;->A05:LX/0a5q;

    iget-object v0, v10, LX/0Ylu;->A02:LX/0jcC;

    invoke-static {v8, v0, v10, v1, v2}, LX/0lvL;->A05(LX/0kyM;LX/0jcC;LX/0lmE;LX/0hfo;LX/07to;)V

    goto/16 :goto_1

    :cond_4
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    const/16 v4, 0x12

    new-instance v3, LX/0vqm;

    invoke-direct {v3, v10, v4}, LX/0vqm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0R9l;

    invoke-direct {v0, v3, v1, v2}, LX/0R9l;-><init>(Lkotlin/jvm/functions/Function1;J)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v0, v10, LX/0Ylu;->A00:J

    invoke-static {v10, v5, v4, v0, v1}, LX/0wao;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;IJ)V

    iget-object v0, v10, LX/0Ylu;->A02:LX/0jcC;

    invoke-virtual {v6, v0, v5}, LX/0YrO;->FTU(LX/0jcC;Ljava/util/List;)LX/0zaE;

    move-result-object v0

    iput-object v0, v10, LX/0Ylu;->A03:LX/0zaE;

    goto/16 :goto_1

    :pswitch_b
    check-cast v3, LX/0Xyy;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v6, LX/0loR;->A00:LX/0loR;

    iget-object v11, v3, LX/0Xyy;->A03:Ljava/lang/Object;

    check-cast v11, LX/0kyM;

    invoke-static {v11}, LX/0loR;->A00(LX/0kyM;)LX/0a5l;

    move-result-object v4

    invoke-static {v11}, LX/0jnO;->A01(LX/0kyM;)J

    move-result-wide v1

    iget-object v12, v3, LX/0Xyy;->A00:LX/0jcC;

    iget-object v15, v3, LX/0Xyy;->A01:LX/0jbP;

    iget-object v5, v0, LX/0wao;->A00:Ljava/lang/Object;

    check-cast v5, LX/07to;

    invoke-virtual {v6, v4, v12, v1, v2}, LX/0loR;->A02(LX/0a5l;LX/0jcC;J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v2

    const-wide/32 v0, 0x493e0

    invoke-static {v15}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A06:LX/0YkI;

    invoke-virtual {v4}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v16

    sget-object v13, LX/0a6U;->A04:LX/0a6U;

    sget-object v14, LX/0a6U;->A05:LX/0a6U;

    new-instance v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;

    move-object/from16 v17, v5

    invoke-direct/range {v10 .. v17}, LX/0YmB;-><init>(LX/0kyM;LX/0jcC;LX/0hfo;LX/0hfo;LX/0jbP;LX/09gU;LX/07to;)V

    iput-object v11, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A04:LX/0kyM;

    iput-object v12, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A05:LX/0jcC;

    iput-wide v0, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A01:J

    iput-wide v2, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A00:J

    iget-object v4, v11, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0edh;->A00(Lcom/instagram/common/session/UserSession;)LX/0jcF;

    move-result-object v3

    iput-object v3, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A02:LX/0jcF;

    invoke-static {v3}, LX/0eg0;->A00(LX/0jcF;)LX/0Zid;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/0tjo;

    invoke-direct {v1, v10, v0}, LX/0tjo;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0jAm;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0jAm;-><init>(Lcom/instagram/common/session/UserSession;LX/0jcF;LX/0Zid;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A03:LX/0jAm;

    goto :goto_1

    :pswitch_c
    check-cast v3, LX/0Xyy;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0Xyy;->A03:Ljava/lang/Object;

    check-cast v5, LX/0kyM;

    iget-object v4, v3, LX/0Xyy;->A00:LX/0jcC;

    iget-object v3, v3, LX/0Xyy;->A01:LX/0jbP;

    iget-object v2, v0, LX/0wao;->A00:Ljava/lang/Object;

    check-cast v2, LX/07to;

    const/16 v0, 0x2d

    new-instance v1, LX/0wbb;

    invoke-direct {v1, v0}, LX/0wbb;-><init>(I)V

    invoke-static {v6, v5, v4, v3}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/WaitingForSettingsChangeAfterDismissState;->A06:LX/0YlF;

    invoke-virtual {v0}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v0

    new-instance v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/WaitingForSettingsChangeAfterDismissState;

    invoke-direct {v10, v3, v2}, LX/0lmE;-><init>(LX/0jbP;LX/07to;)V

    iput-object v0, v10, LX/0YjV;->A00:LX/09gU;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/WaitingForSettingsChangeAfterDismissState;->A02:LX/0kyM;

    iput-object v4, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/WaitingForSettingsChangeAfterDismissState;->A03:LX/0jcC;

    iput-object v1, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/WaitingForSettingsChangeAfterDismissState;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v4, v5, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0edh;->A00(Lcom/instagram/common/session/UserSession;)LX/0jcF;

    move-result-object v3

    iput-object v3, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/WaitingForSettingsChangeAfterDismissState;->A00:LX/0jcF;

    invoke-static {v6}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/WaitingForSettingsChangeAfterDismissState;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3}, LX/0eg0;->A00(LX/0jcF;)LX/0Zid;

    move-result-object v2

    const/16 v0, 0x92

    new-instance v1, LX/0imn;

    invoke-direct {v1, v10, v0}, LX/0imn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0jAm;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0jAm;-><init>(Lcom/instagram/common/session/UserSession;LX/0jcF;LX/0Zid;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/WaitingForSettingsChangeAfterDismissState;->A01:LX/0jAm;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :pswitch_d
    iget-object v4, v0, LX/0wao;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;

    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A00(Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;)V

    iget-object v3, v4, LX/0lmE;->A03:LX/07to;

    sget-object v2, LX/0a6W;->A06:LX/0a6W;

    iget-object v1, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A03:LX/0kyM;

    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A04:LX/0jcC;

    invoke-static {v1, v0, v4, v2, v3}, LX/0lvL;->A05(LX/0kyM;LX/0jcC;LX/0lmE;LX/0hfo;LX/07to;)V

    goto :goto_2

    :pswitch_e
    iget-object v0, v0, LX/0wao;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zaE;

    invoke-interface {v0}, LX/0zaE;->cancel()V

    goto :goto_2

    :pswitch_f
    iget-object v4, v0, LX/0wao;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;

    iget-object v3, v4, LX/0lmE;->A03:LX/07to;

    sget-object v2, LX/0a5x;->A08:LX/0a5x;

    iget-object v1, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;->A03:LX/0kyM;

    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;->A04:LX/0jcC;

    invoke-static {v1, v0, v4, v2, v3}, LX/0lvL;->A04(LX/0kyM;LX/0jcC;LX/0lmE;LX/0hfo;LX/07to;)V

    goto :goto_2

    :pswitch_10
    iget-object v3, v0, LX/0wao;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;

    iget-object v5, v3, LX/0lmE;->A03:LX/07to;

    sget-object v4, LX/0a5w;->A08:LX/0a5w;

    iget-object v1, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A03:LX/0kyM;

    iget-object v2, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A04:LX/0jcC;

    sget-object v0, LX/0Zfq;->A04:LX/0Zfq;

    invoke-static/range {v0 .. v5}, LX/0lvL;->A02(LX/0Zfq;LX/0kyM;LX/0jcC;LX/0lmE;LX/0hfo;LX/07to;)V

    goto :goto_2

    :pswitch_11
    iget-object v3, v0, LX/0wao;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;

    iget-object v5, v3, LX/0lmE;->A03:LX/07to;

    sget-object v4, LX/0a6U;->A08:LX/0a6U;

    iget-object v1, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A04:LX/0kyM;

    iget-object v2, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A05:LX/0jcC;

    sget-object v0, LX/0Zfq;->A04:LX/0Zfq;

    invoke-static/range {v0 .. v5}, LX/0lvL;->A02(LX/0Zfq;LX/0kyM;LX/0jcC;LX/0lmE;LX/0hfo;LX/07to;)V

    goto :goto_2

    :pswitch_12
    iget-object v3, v0, LX/0wao;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;

    iget-object v5, v3, LX/0lmE;->A03:LX/07to;

    sget-object v4, LX/0a6U;->A09:LX/0a6U;

    iget-object v1, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A04:LX/0kyM;

    iget-object v2, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A05:LX/0jcC;

    sget-object v0, LX/0Zfq;->A06:LX/0Zfq;

    invoke-static/range {v0 .. v5}, LX/0lvL;->A02(LX/0Zfq;LX/0kyM;LX/0jcC;LX/0lmE;LX/0hfo;LX/07to;)V

    goto :goto_2

    :pswitch_13
    iget-object v3, v0, LX/0wao;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;

    iget-object v5, v3, LX/0lmE;->A03:LX/07to;

    sget-object v4, LX/0a6J;->A09:LX/0a6J;

    iget-object v1, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A04:LX/0kyM;

    iget-object v2, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A05:LX/0jcC;

    sget-object v0, LX/0Zfq;->A05:LX/0Zfq;

    invoke-static/range {v0 .. v5}, LX/0lvL;->A02(LX/0Zfq;LX/0kyM;LX/0jcC;LX/0lmE;LX/0hfo;LX/07to;)V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
