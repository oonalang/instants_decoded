.class public final LX/0keo;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0keo;->$t:I

    iput-object p1, p0, LX/0keo;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0keo;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v3, LX/0PCK;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0keo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OEn;

    iget-object v5, v0, LX/0OEn;->A01:LX/07mo;

    iget-object v4, v3, LX/0PCK;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RNi;

    iget-object v2, v3, LX/0PCK;->A00:LX/0meh;

    iget-object v1, v0, LX/0OEn;->A00:LX/0mhJ;

    new-instance v0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;

    invoke-direct {v0, v5, v4, v2, v1}, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;-><init>(LX/07mo;LX/0RNi;LX/0meh;LX/0mhJ;)V

    return-object v0

    :pswitch_0
    check-cast v3, LX/0PCK;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0keo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OEV;

    iget-object v5, v0, LX/0OEV;->A01:LX/07mo;

    iget-object v4, v3, LX/0PCK;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RNi;

    iget-object v2, v3, LX/0PCK;->A00:LX/0meh;

    iget-object v1, v0, LX/0OEV;->A00:LX/0mhJ;

    new-instance v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;

    invoke-direct {v0, v5, v4, v2, v1}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;-><init>(LX/07mo;LX/0RNi;LX/0meh;LX/0mhJ;)V

    return-object v0

    :pswitch_1
    iget-object v0, v0, LX/0keo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;

    invoke-static {v0}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->access$launchRecheck(Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;)V

    goto/16 :goto_3

    :pswitch_2
    check-cast v3, LX/0RkF;

    invoke-static {v3}, LX/0RkF;->A00(LX/0RkF;)LX/0RNi;

    move-result-object v5

    iget-object v4, v3, LX/0RkF;->A00:LX/0mWm;

    iget-object v2, v3, LX/0RkF;->A01:LX/0RlS;

    iget-object v1, v0, LX/0keo;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    invoke-static {v5, v4, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;->A03:LX/0LNT;

    invoke-virtual {v0}, LX/0acN;->A01()LX/0TOo;

    move-result-object v0

    new-instance v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;

    invoke-direct {v10, v2, v1}, LX/0TJK;-><init>(LX/0RlS;LX/07mo;)V

    iput-object v0, v10, LX/0LL2;->A00:LX/0TOo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;->A01:LX/0RNi;

    iput-object v4, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;->A02:LX/0mWm;

    iget-object v0, v5, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0TQM;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;->A00:LX/0TQM;

    iget-object v2, v10, LX/0TJK;->A03:LX/07mo;

    const/4 v1, 0x0

    const/16 v0, 0x33

    invoke-static {v10, v1, v0}, LX/0gaE;->A01(Ljava/lang/Object;LX/07nn;I)LX/0gaE;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_2

    :pswitch_3
    check-cast v3, LX/0RkF;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0RkF;->A03:Ljava/lang/Object;

    check-cast v5, LX/0RNi;

    iget-object v4, v3, LX/0RkF;->A00:LX/0mWm;

    iget-object v2, v3, LX/0RkF;->A01:LX/0RlS;

    iget-object v1, v0, LX/0keo;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    invoke-static {v6, v5, v4, v2}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;->A05:LX/0LN4;

    invoke-virtual {v0}, LX/0acN;->A01()LX/0TOo;

    move-result-object v0

    new-instance v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;

    invoke-direct {v10, v2, v1}, LX/0TJK;-><init>(LX/0RlS;LX/07mo;)V

    iput-object v0, v10, LX/0LL2;->A00:LX/0TOo;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;->A02:LX/0RNi;

    iput-object v4, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;->A03:LX/0mWm;

    iget-object v4, v5, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0QJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0TQM;

    move-result-object v3

    iput-object v3, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;->A00:LX/0TQM;

    invoke-static {v6}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3}, LX/0QKI;->A00(LX/0TQM;)LX/0MJ7;

    move-result-object v2

    const/16 v0, 0x66

    new-instance v1, LX/0iqn;

    invoke-direct {v1, v10, v0}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0RZL;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0RZL;-><init>(Lcom/instagram/common/session/UserSession;LX/0TQM;LX/0MJ7;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;->A01:LX/0RZL;

    goto/16 :goto_2

    :pswitch_4
    check-cast v3, LX/0RkF;

    invoke-static {v3}, LX/0RkF;->A00(LX/0RkF;)LX/0RNi;

    move-result-object v11

    iget-object v12, v3, LX/0RkF;->A00:LX/0mWm;

    iget-object v15, v3, LX/0RkF;->A01:LX/0RlS;

    iget-object v1, v0, LX/0keo;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    invoke-static {v11, v12, v15}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;->A05:LX/0LN1;

    invoke-virtual {v0}, LX/0acN;->A01()LX/0TOo;

    move-result-object v16

    sget-object v13, LX/0NKQ;->A04:LX/0NKQ;

    sget-object v14, LX/0NKQ;->A05:LX/0NKQ;

    new-instance v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;

    move-object/from16 v17, v1

    invoke-direct/range {v10 .. v17}, LX/0LP9;-><init>(LX/0RNi;LX/0mWm;LX/0nAd;LX/0nAd;LX/0RlS;LX/0TOo;LX/07mo;)V

    iput-object v11, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;->A03:LX/0RNi;

    iput-object v12, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;->A04:LX/0mWm;

    iget-object v4, v11, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0QJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0TQM;

    move-result-object v3

    iput-object v3, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;->A01:LX/0TQM;

    invoke-static {v3}, LX/0QKI;->A00(LX/0TQM;)LX/0MJ7;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0MJ7;->A00(LX/0TQM;)J

    move-result-wide v0

    iput-wide v0, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;->A00:J

    const/16 v0, 0x65

    new-instance v1, LX/0iqn;

    invoke-direct {v1, v10, v0}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0RZL;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0RZL;-><init>(Lcom/instagram/common/session/UserSession;LX/0TQM;LX/0MJ7;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;->A02:LX/0RZL;

    goto/16 :goto_2

    :pswitch_5
    check-cast v3, LX/0RkF;

    invoke-static {v3}, LX/0RkF;->A00(LX/0RkF;)LX/0RNi;

    move-result-object v6

    iget-object v5, v3, LX/0RkF;->A00:LX/0mWm;

    iget-object v4, v3, LX/0RkF;->A01:LX/0RlS;

    iget-object v3, v0, LX/0keo;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    const-wide/32 v1, 0x493e0

    invoke-static {v6, v5, v4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0LP8;->A03:LX/0LN9;

    invoke-virtual {v0}, LX/0acN;->A01()LX/0TOo;

    move-result-object v0

    new-instance v10, LX/0LP8;

    invoke-direct {v10, v4, v3}, LX/0TJK;-><init>(LX/0RlS;LX/07mo;)V

    iput-object v0, v10, LX/0LL2;->A00:LX/0TOo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v10, LX/0LP8;->A01:LX/0RNi;

    iput-object v5, v10, LX/0LP8;->A02:LX/0mWm;

    iput-wide v1, v10, LX/0LP8;->A00:J

    iget-object v0, v6, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0TQM;

    move-result-object v0

    invoke-static {v0}, LX/0QKI;->A00(LX/0TQM;)LX/0MJ7;

    move-result-object v5

    invoke-virtual {v5, v0}, LX/0MJ7;->A00(LX/0TQM;)J

    move-result-wide v3

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    iget-wide v1, v10, LX/0LP8;->A00:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v2, v10, LX/0TJK;->A03:LX/07mo;

    sget-object v1, LX/0NK3;->A05:LX/0NK3;

    iget-object v0, v10, LX/0LP8;->A02:LX/0mWm;

    invoke-static {v6, v0, v10, v1, v2}, LX/0UJy;->A04(LX/0RNi;LX/0mWm;LX/0TJK;LX/0nAd;LX/07mo;)V

    goto/16 :goto_2

    :cond_0
    iget-object v1, v10, LX/0TJK;->A03:LX/07mo;

    const/16 v0, 0x35

    invoke-static {v5, v10, v1, v0}, LX/0gaD;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_2

    :pswitch_6
    check-cast v3, LX/0RkF;

    invoke-static {v3}, LX/0RkF;->A00(LX/0RkF;)LX/0RNi;

    move-result-object v11

    iget-object v12, v3, LX/0RkF;->A00:LX/0mWm;

    iget-object v15, v3, LX/0RkF;->A01:LX/0RlS;

    iget-object v3, v0, LX/0keo;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    const-wide/32 v0, 0x493e0

    invoke-static {v11, v12, v15}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A06:LX/0LM9;

    invoke-virtual {v2}, LX/0acN;->A01()LX/0TOo;

    move-result-object v16

    sget-object v13, LX/0NL1;->A04:LX/0NL1;

    sget-object v14, LX/0NL1;->A05:LX/0NL1;

    new-instance v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v17}, LX/0LP9;-><init>(LX/0RNi;LX/0mWm;LX/0nAd;LX/0nAd;LX/0RlS;LX/0TOo;LX/07mo;)V

    iput-object v11, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A04:LX/0RNi;

    iput-object v12, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A05:LX/0mWm;

    iput-wide v0, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A01:J

    iget-object v4, v11, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0QJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0TQM;

    move-result-object v3

    iput-object v3, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A02:LX/0TQM;

    invoke-static {v3}, LX/0QKI;->A00(LX/0TQM;)LX/0MJ7;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0MJ7;->A00(LX/0TQM;)J

    move-result-wide v0

    iput-wide v0, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A00:J

    const/16 v0, 0x64

    new-instance v1, LX/0iqn;

    invoke-direct {v1, v10, v0}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0RZL;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0RZL;-><init>(Lcom/instagram/common/session/UserSession;LX/0TQM;LX/0MJ7;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A03:LX/0RZL;

    goto/16 :goto_2

    :pswitch_7
    check-cast v3, LX/0RkF;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v5, LX/0UCl;->A00:LX/0UCl;

    iget-object v11, v3, LX/0RkF;->A03:Ljava/lang/Object;

    check-cast v11, LX/0RNi;

    invoke-static {v11}, LX/0UCl;->A00(LX/0RNi;)LX/0oaa;

    move-result-object v4

    invoke-static {v11}, LX/0SHL;->A01(LX/0RNi;)J

    move-result-wide v1

    iget-object v12, v3, LX/0RkF;->A00:LX/0mWm;

    iget-object v15, v3, LX/0RkF;->A01:LX/0RlS;

    iget-object v6, v0, LX/0keo;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    invoke-virtual {v5, v4, v12, v1, v2}, LX/0UCl;->A03(LX/0oaa;LX/0mWm;J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v4, v12}, LX/0UCl;->A01(LX/0oaa;LX/0mWm;)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v4, v12}, LX/0UCl;->A01(LX/0oaa;LX/0mWm;)Ljava/lang/Long;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    const-string/jumbo v2, "igtt_daily_limit_extension_v3_use_case"

    invoke-interface {v4, v2, v7}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-static {}, LX/0MZ6;->values()[LX/0MZ6;

    move-result-object v9

    array-length v5, v9

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v3, v9, v4

    invoke-static {v3, v10}, LX/01TN;->A1X(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v7, v3

    :cond_1
    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A07:LX/0LN0;

    invoke-virtual {v2}, LX/0acN;->A01()LX/0TOo;

    move-result-object v16

    sget-object v13, LX/0NKL;->A04:LX/0NKL;

    sget-object v14, LX/0NKL;->A05:LX/0NKL;

    new-instance v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;

    move-object/from16 v17, v6

    invoke-direct/range {v10 .. v17}, LX/0LP9;-><init>(LX/0RNi;LX/0mWm;LX/0nAd;LX/0nAd;LX/0RlS;LX/0TOo;LX/07mo;)V

    iput-object v11, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A04:LX/0RNi;

    iput-object v12, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A05:LX/0mWm;

    iput-wide v0, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A00:J

    iput-object v8, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A06:Ljava/lang/Long;

    iput-object v7, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A01:LX/0MZ6;

    iget-object v4, v11, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0QJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0TQM;

    move-result-object v3

    iput-object v3, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A02:LX/0TQM;

    invoke-static {v3}, LX/0QKI;->A00(LX/0TQM;)LX/0MJ7;

    move-result-object v2

    const/16 v0, 0x59

    new-instance v1, LX/0kax;

    invoke-direct {v1, v10, v0}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0RZL;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0RZL;-><init>(Lcom/instagram/common/session/UserSession;LX/0TQM;LX/0MJ7;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A03:LX/0RZL;

    goto/16 :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :pswitch_8
    check-cast v3, LX/0RkF;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v7, LX/0UCl;->A00:LX/0UCl;

    iget-object v8, v3, LX/0RkF;->A03:Ljava/lang/Object;

    check-cast v8, LX/0RNi;

    invoke-static {v8}, LX/0UCl;->A00(LX/0RNi;)LX/0oaa;

    move-result-object v4

    invoke-static {v8}, LX/0SHL;->A01(LX/0RNi;)J

    move-result-wide v1

    iget-object v9, v3, LX/0RkF;->A00:LX/0mWm;

    iget-object v6, v3, LX/0RkF;->A01:LX/0RlS;

    iget-object v5, v0, LX/0keo;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-virtual {v7, v4, v9, v1, v2}, LX/0UCl;->A03(LX/0oaa;LX/0mWm;J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v3

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0LP6;->A02:LX/0LN8;

    invoke-virtual {v0}, LX/0acN;->A01()LX/0TOo;

    move-result-object v0

    new-instance v10, LX/0LP6;

    invoke-direct {v10, v6, v5}, LX/0TJK;-><init>(LX/0RlS;LX/07mo;)V

    iput-object v0, v10, LX/0LL2;->A00:LX/0TOo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v10, LX/0LP6;->A00:LX/0RNi;

    iput-object v9, v10, LX/0LP6;->A01:LX/0mWm;

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    iget-object v12, v10, LX/0TJK;->A03:LX/07mo;

    sget-object v11, LX/0NK2;->A05:LX/0NK2;

    sget-object v7, LX/0ME1;->A04:LX/0ME1;

    invoke-static/range {v7 .. v12}, LX/0UJy;->A02(LX/0ME1;LX/0RNi;LX/0mWm;LX/0TJK;LX/0nAd;LX/07mo;)V

    goto/16 :goto_2

    :cond_3
    iget-object v1, v10, LX/0TJK;->A03:LX/07mo;

    const/16 v0, 0x25

    invoke-static {v10, v1, v0}, LX/0gAi;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto/16 :goto_2

    :pswitch_9
    check-cast v3, LX/0RkF;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v5, LX/0UCl;->A00:LX/0UCl;

    iget-object v11, v3, LX/0RkF;->A03:Ljava/lang/Object;

    check-cast v11, LX/0RNi;

    invoke-static {v11}, LX/0UCl;->A00(LX/0RNi;)LX/0oaa;

    move-result-object v7

    invoke-static {v11}, LX/0SHL;->A01(LX/0RNi;)J

    move-result-wide v1

    iget-object v12, v3, LX/0RkF;->A00:LX/0mWm;

    iget-object v15, v3, LX/0RkF;->A01:LX/0RlS;

    iget-object v4, v0, LX/0keo;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    invoke-virtual {v5, v7, v12, v1, v2}, LX/0UCl;->A03(LX/0oaa;LX/0mWm;J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v2

    invoke-static {v7, v12}, LX/0UCl;->A01(LX/0oaa;LX/0mWm;)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v7, v12}, LX/0UCl;->A01(LX/0oaa;LX/0mWm;)Ljava/lang/Long;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "igtt_daily_limit_extension_v3_use_case"

    invoke-interface {v7, v0, v5}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-static {}, LX/0MZ6;->values()[LX/0MZ6;

    move-result-object v9

    array-length v8, v9

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v8, :cond_4

    aget-object v1, v9, v7

    invoke-static {v1, v10}, LX/01TN;->A1X(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v5, v1

    :cond_4
    const-wide/32 v0, 0x493e0

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A08:LX/0LMT;

    invoke-virtual {v7}, LX/0acN;->A01()LX/0TOo;

    move-result-object v16

    sget-object v13, LX/0NL4;->A04:LX/0NL4;

    sget-object v14, LX/0NL4;->A05:LX/0NL4;

    new-instance v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;

    move-object/from16 v17, v4

    invoke-direct/range {v10 .. v17}, LX/0LP9;-><init>(LX/0RNi;LX/0mWm;LX/0nAd;LX/0nAd;LX/0RlS;LX/0TOo;LX/07mo;)V

    iput-object v11, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A05:LX/0RNi;

    iput-object v12, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A06:LX/0mWm;

    iput-wide v0, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A01:J

    iput-wide v2, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A00:J

    iput-object v6, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A07:Ljava/lang/Long;

    iput-object v5, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A02:LX/0MZ6;

    iget-object v4, v11, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0QJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0TQM;

    move-result-object v3

    iput-object v3, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A03:LX/0TQM;

    invoke-static {v3}, LX/0QKI;->A00(LX/0TQM;)LX/0MJ7;

    move-result-object v2

    const/16 v0, 0x57

    new-instance v1, LX/0kax;

    invoke-direct {v1, v10, v0}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0RZL;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0RZL;-><init>(Lcom/instagram/common/session/UserSession;LX/0TQM;LX/0MJ7;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A04:LX/0RZL;

    goto :goto_2

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :pswitch_a
    check-cast v3, LX/0RkF;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0RkF;->A03:Ljava/lang/Object;

    check-cast v5, LX/0RNi;

    iget-object v4, v3, LX/0RkF;->A00:LX/0mWm;

    iget-object v3, v3, LX/0RkF;->A01:LX/0RlS;

    iget-object v2, v0, LX/0keo;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    const/16 v0, 0x74

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v1

    invoke-static {v6, v5, v4, v3}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/WaitingForSettingsChangeAfterDismissState;->A06:LX/0LNV;

    invoke-virtual {v0}, LX/0acN;->A01()LX/0TOo;

    move-result-object v0

    new-instance v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/WaitingForSettingsChangeAfterDismissState;

    invoke-direct {v10, v3, v2}, LX/0TJK;-><init>(LX/0RlS;LX/07mo;)V

    iput-object v0, v10, LX/0LL2;->A00:LX/0TOo;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/WaitingForSettingsChangeAfterDismissState;->A02:LX/0RNi;

    iput-object v4, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/WaitingForSettingsChangeAfterDismissState;->A03:LX/0mWm;

    iput-object v1, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/WaitingForSettingsChangeAfterDismissState;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v4, v5, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0QJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0TQM;

    move-result-object v3

    iput-object v3, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/WaitingForSettingsChangeAfterDismissState;->A00:LX/0TQM;

    invoke-static {v6}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/WaitingForSettingsChangeAfterDismissState;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3}, LX/0QKI;->A00(LX/0TQM;)LX/0MJ7;

    move-result-object v2

    const/16 v0, 0x5e

    new-instance v1, LX/0kax;

    invoke-direct {v1, v10, v0}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0RZL;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0RZL;-><init>(Lcom/instagram/common/session/UserSession;LX/0TQM;LX/0MJ7;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/WaitingForSettingsChangeAfterDismissState;->A01:LX/0RZL;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :pswitch_b
    iget-object v3, v0, LX/0keo;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;

    iget-object v0, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A00(Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;)V

    iget-object v5, v3, LX/0TJK;->A03:LX/07mo;

    sget-object v4, LX/0NKR;->A06:LX/0NKR;

    iget-object v1, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A03:LX/0RNi;

    iget-object v2, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A04:LX/0mWm;

    sget-object v0, LX/0ME1;->A07:LX/0ME1;

    invoke-static/range {v0 .. v5}, LX/0UJy;->A02(LX/0ME1;LX/0RNi;LX/0mWm;LX/0TJK;LX/0nAd;LX/07mo;)V

    goto/16 :goto_3

    :pswitch_c
    iget-object v4, v0, LX/0keo;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;

    iget-object v3, v4, LX/0TJK;->A03:LX/07mo;

    sget-object v2, LX/0NKQ;->A08:LX/0NKQ;

    iget-object v1, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;->A03:LX/0RNi;

    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;->A04:LX/0mWm;

    invoke-static {v1, v0, v4, v2, v3}, LX/0UJy;->A04(LX/0RNi;LX/0mWm;LX/0TJK;LX/0nAd;LX/07mo;)V

    goto/16 :goto_3

    :pswitch_d
    iget-object v3, v0, LX/0keo;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;

    iget-object v5, v3, LX/0TJK;->A03:LX/07mo;

    sget-object v4, LX/0NKL;->A08:LX/0NKL;

    iget-object v1, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A04:LX/0RNi;

    iget-object v2, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A05:LX/0mWm;

    sget-object v0, LX/0ME1;->A04:LX/0ME1;

    invoke-static/range {v0 .. v5}, LX/0UJy;->A02(LX/0ME1;LX/0RNi;LX/0mWm;LX/0TJK;LX/0nAd;LX/07mo;)V

    goto/16 :goto_3

    :pswitch_e
    iget-object v3, v0, LX/0keo;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;

    iget-object v5, v3, LX/0TJK;->A03:LX/07mo;

    sget-object v4, LX/0NL4;->A08:LX/0NL4;

    iget-object v1, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A05:LX/0RNi;

    iget-object v2, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A06:LX/0mWm;

    sget-object v0, LX/0ME1;->A04:LX/0ME1;

    invoke-static/range {v0 .. v5}, LX/0UJy;->A02(LX/0ME1;LX/0RNi;LX/0mWm;LX/0TJK;LX/0nAd;LX/07mo;)V

    goto :goto_3

    :pswitch_f
    iget-object v3, v0, LX/0keo;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;

    iget-object v5, v3, LX/0TJK;->A03:LX/07mo;

    sget-object v4, LX/0NL4;->A09:LX/0NL4;

    iget-object v1, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A05:LX/0RNi;

    iget-object v2, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A06:LX/0mWm;

    sget-object v0, LX/0ME1;->A06:LX/0ME1;

    invoke-static/range {v0 .. v5}, LX/0UJy;->A02(LX/0ME1;LX/0RNi;LX/0mWm;LX/0TJK;LX/0nAd;LX/07mo;)V

    goto :goto_3

    :pswitch_10
    iget-object v3, v0, LX/0keo;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;

    iget-object v5, v3, LX/0TJK;->A03:LX/07mo;

    sget-object v4, LX/0NL1;->A09:LX/0NL1;

    iget-object v1, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A04:LX/0RNi;

    iget-object v2, v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A05:LX/0mWm;

    sget-object v0, LX/0ME1;->A05:LX/0ME1;

    invoke-static/range {v0 .. v5}, LX/0UJy;->A02(LX/0ME1;LX/0RNi;LX/0mWm;LX/0TJK;LX/0nAd;LX/07mo;)V

    goto :goto_3

    :pswitch_11
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0keo;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/06yq;

    invoke-direct {v0, v3, v2, v1}, LX/06yq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    goto :goto_3

    :pswitch_12
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0keo;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/06yq;

    invoke-direct {v0, v3, v2, v1}, LX/06yq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    goto :goto_3

    :pswitch_13
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0keo;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/06yq;

    invoke-direct {v0, v3, v2, v1}, LX/06yq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    goto :goto_3

    :pswitch_14
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0keo;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/06yq;

    invoke-direct {v0, v3, v2, v1}, LX/06yq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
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
