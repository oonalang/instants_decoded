.class public final LX/0fgN;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/07nn;IJ)V
    .locals 1

    iput p3, p0, LX/0fgN;->$t:I

    iput-object p1, p0, LX/0fgN;->A02:Ljava/lang/Object;

    iput-wide p4, p0, LX/0fgN;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 6

    iget v0, p0, LX/0fgN;->$t:I

    move-object v2, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0fgN;->A02:Ljava/lang/Object;

    iget-wide v4, p0, LX/0fgN;->A01:J

    const/4 v3, 0x7

    :goto_0
    new-instance v0, LX/0fgN;

    invoke-direct/range {v0 .. v5}, LX/0fgN;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    return-object v0

    :pswitch_0
    iget-wide v4, p0, LX/0fgN;->A01:J

    iget-object v1, p0, LX/0fgN;->A02:Ljava/lang/Object;

    const/4 v3, 0x5

    goto :goto_0

    :pswitch_1
    iget-wide v4, p0, LX/0fgN;->A01:J

    iget-object v1, p0, LX/0fgN;->A02:Ljava/lang/Object;

    const/4 v3, 0x6

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0fgN;->A02:Ljava/lang/Object;

    iget-wide v4, p0, LX/0fgN;->A01:J

    const/4 v3, 0x0

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0fgN;->A02:Ljava/lang/Object;

    iget-wide v4, p0, LX/0fgN;->A01:J

    const/4 v3, 0x1

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0fgN;->A02:Ljava/lang/Object;

    iget-wide v4, p0, LX/0fgN;->A01:J

    const/4 v3, 0x2

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0fgN;->A02:Ljava/lang/Object;

    iget-wide v4, p0, LX/0fgN;->A01:J

    const/4 v3, 0x3

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0fgN;->A02:Ljava/lang/Object;

    iget-wide v4, p0, LX/0fgN;->A01:J

    const/4 v3, 0x4

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0fgN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0fgN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v8, p0

    move-object/from16 v2, p1

    iget v0, v8, LX/0fgN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, v8, LX/0fgN;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_10

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0fgN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SzV;

    iget-object v0, v0, LX/0SzV;->A01:LX/0OMF;

    iget-wide v5, v8, LX/0fgN;->A01:J

    iput v1, v8, LX/0fgN;->A00:I

    iget-object v4, v0, LX/0OMF;->A01:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FZT;

    iget-wide v2, v0, LX/0FZT;->A00:J

    cmp-long v0, v2, v5

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0FZT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0FZT;->A00:J

    iput-object v0, v1, LX/0FZT;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0FZT;->A01:LX/0MG8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_0
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v8, LX/0fgN;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v8}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v9

    iget-object v7, v8, LX/0fgN;->A02:Ljava/lang/Object;

    check-cast v7, LX/0UcP;

    iget-object v6, v7, LX/0UcP;->A06:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v5, v8, LX/0fgN;->A00:I

    const-wide/16 v0, 0x12c

    invoke-static {v8, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1

    return-object v7

    :goto_1
    :try_start_0
    iget-object v11, v7, LX/0UcP;->A05:LX/0NFY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    if-eqz v11, :cond_3

    iget-object v0, v11, LX/0NFY;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v10

    :goto_2
    iget-wide v3, v8, LX/0fgN;->A01:J

    monitor-enter v6

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    goto :goto_2

    :goto_3
    :try_start_1
    invoke-static {v9}, LX/05yp;->A05(LX/11zG;)V

    iget-boolean v0, v7, LX/0UcP;->A09:Z

    const/4 v8, 0x0

    if-nez v0, :cond_5

    iget-boolean v0, v7, LX/0UcP;->A0A:Z

    if-eqz v0, :cond_5

    iget-wide v1, v7, LX/0UcP;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_5

    iget-object v0, v7, LX/0UcP;->A05:LX/0NFY;

    if-ne v0, v11, :cond_5

    iget-object v1, v7, LX/0UcP;->A08:LX/17zb;

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v9, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    if-ne v1, v0, :cond_5

    iget-object v0, v7, LX/0UcP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RQm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v10, :cond_4

    iget-object v0, v7, LX/0UcP;->A04:Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;

    invoke-virtual {v0, v5}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A09(Z)LX/0NFX;

    move-result-object v8

    goto :goto_4

    :cond_4
    iput-boolean v5, v7, LX/0UcP;->A0B:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_4
    monitor-exit v6

    if-eqz v8, :cond_0

    invoke-virtual {v8}, LX/0NFX;->A00()V

    goto :goto_0

    :pswitch_1
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0fgN;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    if-ne v1, v3, :cond_10

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v8, LX/0fgN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;

    iput v4, v8, LX/0fgN;->A00:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v8, v0}, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A00(Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;LX/07nn;F)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :cond_7
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0fgN;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;

    iget-wide v0, v8, LX/0fgN;->A01:J

    invoke-static {v2, v0, v1}, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A02(Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;J)V

    iput v3, v8, LX/0fgN;->A00:I

    const v0, 0x3f6b851f    # 0.92f

    invoke-static {v2, v8, v0}, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A00(Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;LX/07nn;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :pswitch_2
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v8, LX/0fgN;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_10

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0fgN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0928;

    iget-object v5, v2, LX/0928;->A06:LX/06lu;

    iget-wide v0, v8, LX/0fgN;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/0928;->A03:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v3, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A08:LX/07qh;

    invoke-static {v3}, LX/07qh;->A01(LX/07qh;)LX/02Tm;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/02Tm;->A0A:LX/02Il;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/02Il;->A01:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-static {v3}, LX/07qh;->A01(LX/07qh;)LX/02Tm;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/02Tm;->A0F:Ljava/lang/String;

    :cond_8
    new-instance v1, LX/0LD4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0LD4;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0LD4;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0LD4;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v8, LX/0fgN;->A00:I

    invoke-interface {v5, v1, v8}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :cond_9
    move-object v2, v0

    goto :goto_5

    :pswitch_3
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v8, LX/0fgN;->A00:I

    const/16 v19, 0x1

    if-nez v0, :cond_10

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v8, LX/0fgN;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;

    iget-object v10, v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A03:LX/0RNi;

    iget-object v0, v10, LX/0RNi;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v12, v10, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qBn;

    if-eqz v1, :cond_f

    iget-object v0, v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A04:LX/0mWm;

    invoke-virtual {v1, v0}, LX/0qBn;->Cz0(LX/0mWm;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    double-to-long v4, v0

    :goto_6
    iget-wide v2, v8, LX/0fgN;->A01:J

    const-wide/16 v13, 0x3e8

    mul-long v0, v2, v13

    add-long/2addr v4, v0

    invoke-static {v10}, LX/0SHL;->A01(LX/0RNi;)J

    move-result-wide v17

    invoke-static {v10}, LX/0UCl;->A00(LX/0RNi;)LX/0oaa;

    move-result-object v11

    iget-object v0, v10, LX/0RNi;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;

    if-eqz v9, :cond_e

    sget-wide v0, LX/0TgY;->A00:J

    iget-object v9, v9, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A08:LX/0MZ6;

    if-nez v9, :cond_a

    sget-object v9, LX/0MZ6;->A03:LX/0MZ6;

    :cond_a
    :goto_7
    iget-object v0, v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A04:LX/0mWm;

    move-object/from16 v20, v0

    iget-object v0, v10, LX/0RNi;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/11zn;

    sget-wide v0, LX/0TgY;->A00:J

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v16, 0x0

    if-eqz v13, :cond_b

    if-eqz v9, :cond_b

    invoke-static {v12}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x8115d60011780eL

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13, v9}, LX/11zn;->G0y(LX/0MZ6;)LX/0kD1;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v0, v0, LX/0kD1;->A00:I

    int-to-long v0, v0

    add-long/2addr v0, v2

    sget-object v12, LX/03hr;->A09:LX/03hr;

    invoke-static {v12, v0, v1}, LX/03ht;->A09(LX/03hr;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03hu;->A05(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :cond_b
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v1, -0x1

    const/16 v0, 0x118

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v11, v14, v1}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v15

    invoke-virtual/range {v20 .. v20}, LX/0mWm;->A01()I

    move-result v12

    const/16 v0, 0x4da

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    const-wide/16 v0, 0x0

    if-ne v15, v12, :cond_c

    invoke-interface {v11, v13, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_c
    invoke-interface {v11}, LX/0oaa;->Aos()LX/06do;

    move-result-object v11

    invoke-virtual/range {v20 .. v20}, LX/0mWm;->A01()I

    move-result v12

    invoke-interface {v11, v14, v12}, LX/06do;->FnC(Ljava/lang/String;I)V

    const/16 v12, 0x22d

    invoke-static {v12}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12, v4, v5}, LX/06do;->FnG(Ljava/lang/String;J)V

    add-long/2addr v0, v2

    invoke-interface {v11, v13, v0, v1}, LX/06do;->FnG(Ljava/lang/String;J)V

    const-string/jumbo v2, "igtt_daily_limit_extension_off_device_ms"

    move-wide/from16 v0, v17

    invoke-interface {v11, v2, v0, v1}, LX/06do;->FnG(Ljava/lang/String;J)V

    const-string/jumbo v3, "igtt_daily_limit_extension_v3_use_case"

    const-string/jumbo v2, "igtt_daily_limit_extension_v3_limit_ms"

    if-eqz v16, :cond_d

    if-eqz v9, :cond_d

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v11, v2, v0, v1}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v3, v0}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    invoke-interface {v11}, LX/06do;->apply()V

    sget-object v5, LX/0NKR;->A08:LX/0NKR;

    sget-object v1, LX/0ME1;->A07:LX/0ME1;

    move/from16 v0, v19

    iput v0, v8, LX/0fgN;->A00:I

    move-object v2, v10

    move-object/from16 v3, v20

    move-object v4, v6

    move-object v6, v8

    invoke-static/range {v1 .. v6}, LX/0UJy;->A00(LX/0ME1;LX/0RNi;LX/0mWm;LX/0TJK;LX/0nAd;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    if-ne v0, v7, :cond_0

    return-object v7

    :cond_d
    invoke-interface {v11, v2}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v11, v3}, LX/06do;->Fs0(Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_f
    const-wide/16 v4, 0x0

    goto/16 :goto_6

    :cond_10
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v8, LX/0fgN;->A00:I

    const/4 v10, 0x1

    if-eqz v0, :cond_11

    goto :goto_a

    :cond_11
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, v8, LX/0fgN;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;

    iget-wide v0, v8, LX/0fgN;->A01:J

    iput v10, v8, LX/0fgN;->A00:I

    invoke-static {v2, v8, v0, v1}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A00(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_12

    goto/16 :goto_d

    :goto_a
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, LX/0FGF;

    goto :goto_b
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1a

    sget-object v0, LX/0NL0;->A05:LX/0NL0;

    new-instance v2, LX/0FGF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0FGF;->A00:LX/0NL0;

    iput-boolean v10, v2, LX/0FGF;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    iget-object v4, v8, LX/0fgN;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;

    iget-object v9, v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A06:Ljava/lang/Object;

    iget-wide v5, v8, LX/0fgN;->A01:J

    monitor-enter v9

    :try_start_3
    iget-boolean v0, v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A02:Z

    if-eqz v0, :cond_13

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_e

    :cond_13
    iget-boolean v0, v2, LX/0FGF;->A01:Z

    if-eqz v0, :cond_14

    iget v1, v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A00:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_14

    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A04:LX/0mkz;

    invoke-interface {v0}, LX/0mkz;->C8N()Z

    move-result v0

    if-eqz v0, :cond_14

    iget v0, v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A00:I

    iget-object v7, v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A05:LX/0mhJ;

    const/16 v0, 0x26

    new-instance v3, LX/0wgk;

    invoke-direct {v3, v4, v5, v6, v0}, LX/0wgk;-><init>(Ljava/lang/Object;JI)V

    const-wide/16 v0, 0x2710

    invoke-interface {v7, v3, v0, v1}, LX/0mhJ;->G0g(Lkotlin/jvm/functions/Function0;J)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A01:Ljava/util/concurrent/Future;

    goto :goto_c

    :cond_14
    const/4 v10, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_c
    monitor-exit v9

    if-nez v10, :cond_0

    iget-object v3, v2, LX/0FGF;->A00:LX/0NL0;

    sget-object v0, LX/0NL0;->A05:LX/0NL0;

    if-ne v3, v0, :cond_15

    iget-object v2, v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v2, v4, LX/0TJK;->A03:LX/07mo;

    invoke-static {v4}, LX/0TJK;->A04(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06ar;

    move-result-object v1

    const/16 v0, 0x50

    invoke-static {v4, v3, v1, v2, v0}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A04(LX/0TJK;LX/0nAd;LX/11zG;LX/07mo;I)V

    goto/16 :goto_0

    :pswitch_5
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v8, LX/0fgN;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    iget-object v0, v8, LX/0fgN;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_0

    :cond_17
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v0, v8, LX/0fgN;->A01:J

    iput v3, v8, LX/0fgN;->A00:I

    invoke-static {v8, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_16

    return-object v7

    :pswitch_6
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v8, LX/0fgN;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_19

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    iget-object v0, v8, LX/0fgN;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_19
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v0, v8, LX/0fgN;->A01:J

    iput v3, v8, LX/0fgN;->A00:I

    invoke-static {v8, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_18

    return-object v7

    :catchall_0
    move-exception v1

    monitor-exit v6

    throw v1

    :goto_d
    return-object v7

    :goto_e
    monitor-exit v9

    return-object v7

    :catchall_1
    move-exception v1

    monitor-exit v9

    :cond_1a
    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
