.class public final Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;
.super Lcom/meta/timetools/core/reminder/Reminder;
.source ""

# interfaces
.implements LX/06gs;


# static fields
.field public static final Companion:LX/0LQ1;

.field public static final NEAR_LIMIT_INTERVAL_SECONDS:J = 0x12cL

.field public static final reminderMetadataArgs:LX/0PCI;


# instance fields
.field public final context:LX/0RNi;

.field public final dailyLimitSubscriber:LX/0RVJ;

.field public final dateProvider:LX/0mhJ;

.field public final scope:LX/07mo;

.field public final sessionScope:LX/07mo;

.field public final supervisionSubscriber:LX/0Rf7;

.field public testOnlyUserWasUpdatedJob:LX/17zb;

.field public final timeToolsUser:LX/0TQM;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0LQ1;

    invoke-direct {v0}, LX/0LQ1;-><init>()V

    sput-object v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->Companion:LX/0LQ1;

    const-string/jumbo v2, "ig_daily_limit"

    const-string v0, "IG Daily Limit"

    new-instance v1, LX/0PCI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0PCI;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0PCI;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->reminderMetadataArgs:LX/0PCI;

    return-void
.end method

.method public constructor <init>(LX/07mo;LX/0RNi;LX/0meh;LX/0mhJ;)V
    .locals 36

    move-object/from16 v0, p1

    move-object/from16 v35, p2

    move-object/from16 v32, p3

    move-object/from16 v2, v32

    move-object/from16 v1, v35

    invoke-static {v0, v1, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    move-object/from16 v33, p4

    move-object/from16 v1, v33

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v30, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->reminderMetadataArgs:LX/0PCI;

    sget-object v19, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->Companion:LX/0LQ1;

    const/16 v16, 0x0

    new-instance v18, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v15, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v15}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v1, LX/0TDy;

    invoke-direct {v1}, LX/0TDy;-><init>()V

    sget-object v2, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A06:LX/0LM9;

    invoke-virtual {v2}, LX/0acN;->A01()LX/0TOo;

    move-result-object v5

    sget-object v3, LX/0NL1;->A09:LX/0NL1;

    sget-object v4, LX/0LP8;->A03:LX/0LN9;

    invoke-static {v4, v3}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v20

    sget-object v6, LX/0NL1;->A08:LX/0NL1;

    sget-object v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;->A04:LX/0LN6;

    invoke-static {v3, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    sget-object v6, LX/0NL1;->A06:LX/0NL1;

    invoke-static {v2, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    const/16 v17, 0x2

    sget-object v6, LX/0NL1;->A04:LX/0NL1;

    invoke-static {v2, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v23

    sget-object v6, LX/0NL1;->A05:LX/0NL1;

    invoke-static {v2, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v24

    sget-object v6, LX/0NL1;->A07:LX/0NL1;

    const-string/jumbo v12, "no_tracker_instance"

    invoke-static {v6, v12}, LX/0SIK;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0pge;

    move-result-object v25

    sget-object v6, LX/0NL1;->A0A:LX/0NL1;

    invoke-static {v2, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v26

    filled-new-array/range {v20 .. v26}, [LX/0pge;

    move-result-object v6

    invoke-static {v6}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v8

    const/16 v7, 0xe

    new-instance v6, LX/0keo;

    invoke-direct {v6, v0, v7}, LX/0keo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5, v2, v8, v6}, LX/0TDy;->A01(LX/0TOo;LX/0mbD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/0acN;->A01()LX/0TOo;

    move-result-object v9

    sget-object v5, LX/0NK3;->A04:LX/0NK3;

    sget-object v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;->A05:LX/0LN1;

    invoke-static {v6, v5}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    sget-object v7, LX/0NK3;->A05:LX/0NK3;

    invoke-virtual {v3}, LX/0acN;->A01()LX/0TOo;

    move-result-object v5

    invoke-static {v7, v5, v8}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v8

    const/16 v7, 0xf

    new-instance v5, LX/0keo;

    invoke-direct {v5, v0, v7}, LX/0keo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v9, v4, v8, v5}, LX/0TDy;->A01(LX/0TOo;LX/0mbD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/0acN;->A01()LX/0TOo;

    move-result-object v5

    sget-object v4, LX/0NKQ;->A08:LX/0NKQ;

    invoke-static {v3, v4}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v20

    sget-object v4, LX/0NKQ;->A06:LX/0NKQ;

    invoke-static {v6, v4}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    sget-object v4, LX/0NKQ;->A04:LX/0NKQ;

    invoke-static {v6, v4}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    sget-object v4, LX/0NKQ;->A05:LX/0NKQ;

    invoke-static {v6, v4}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v23

    sget-object v4, LX/0NKQ;->A07:LX/0NKQ;

    invoke-static {v4, v12}, LX/0SIK;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0pge;

    move-result-object v24

    sget-object v4, LX/0NKQ;->A09:LX/0NKQ;

    invoke-static {v6, v4}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v25

    filled-new-array/range {v20 .. v25}, [LX/0pge;

    move-result-object v4

    invoke-static {v4}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v8

    const/16 v7, 0x10

    new-instance v4, LX/0keo;

    invoke-direct {v4, v0, v7}, LX/0keo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5, v6, v8, v4}, LX/0TDy;->A01(LX/0TOo;LX/0mbD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/0acN;->A01()LX/0TOo;

    move-result-object v6

    sget-object v5, LX/0NKT;->A05:LX/0NKT;

    sget-object v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A09:LX/0LN2;

    invoke-static {v4, v5}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v20

    sget-object v5, LX/0NKT;->A04:LX/0NKT;

    sget-object v10, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A0D:LX/0LNO;

    invoke-static {v10, v5}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    sget-object v7, LX/0NKT;->A06:LX/0NKT;

    sget-object v5, LX/0TOo;->A01:[LX/14dz;

    sget-object v8, LX/09TM;->A00:LX/09TM;

    new-instance v5, LX/0TOo;

    invoke-direct {v5, v8}, LX/0TOo;-><init>(LX/0TLZ;)V

    invoke-static {v7, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    sget-object v7, LX/0NKT;->A07:LX/0NKT;

    new-instance v5, LX/0TOo;

    invoke-direct {v5, v8}, LX/0TOo;-><init>(LX/0TLZ;)V

    invoke-static {v7, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v23

    sget-object v5, LX/0NKT;->A08:LX/0NKT;

    invoke-static {v5, v12}, LX/0SIK;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0pge;

    move-result-object v24

    sget-object v7, LX/0NKT;->A09:LX/0NKT;

    const-string/jumbo v5, "no_ui_data_instance"

    invoke-static {v7, v5}, LX/0SIK;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0pge;

    move-result-object v25

    filled-new-array/range {v20 .. v25}, [LX/0pge;

    move-result-object v5

    invoke-static {v5}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v9

    const/16 v8, 0x14

    new-instance v7, LX/0ozB;

    move-object/from16 v5, v18

    invoke-direct {v7, v8, v5, v0, v15}, LX/0ozB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v6, v3, v9, v7}, LX/0TDy;->A01(LX/0TOo;LX/0mbD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/0acN;->A01()LX/0TOo;

    move-result-object v8

    sget-object v6, LX/0NKR;->A07:LX/0NKR;

    sget-object v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;->A05:LX/0LN4;

    invoke-static {v5, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v20

    sget-object v7, LX/0NKR;->A04:LX/0NKR;

    sget-object v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitBackgroundedState;->A04:LX/0LN3;

    invoke-static {v6, v7}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    sget-object v9, LX/0NKR;->A08:LX/0NKR;

    sget-object v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A08:LX/0LMT;

    invoke-static {v7, v9}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    sget-object v9, LX/0NKR;->A06:LX/0NKR;

    invoke-static {v2, v9}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v23

    sget-object v9, LX/0NKR;->A05:LX/0NKR;

    invoke-static {v3, v9}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v24

    sget-object v9, LX/0NKR;->A09:LX/0NKR;

    const-string/jumbo v11, "no_presenter_instance"

    invoke-static {v9, v11}, LX/0SIK;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0pge;

    move-result-object v25

    filled-new-array/range {v20 .. v25}, [LX/0pge;

    move-result-object v9

    invoke-static {v9}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v14

    new-instance v13, LX/0lAQ;

    move/from16 v9, v16

    invoke-direct {v13, v9, v0, v15}, LX/0lAQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v8, v4, v14, v13}, LX/0TDy;->A01(LX/0TOo;LX/0mbD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/0acN;->A01()LX/0TOo;

    move-result-object v13

    sget-object v8, LX/0NJV;->A04:LX/0NJV;

    invoke-virtual {v2}, LX/0acN;->A01()LX/0TOo;

    move-result-object v4

    invoke-static {v8, v4}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    const/16 v8, 0x11

    new-instance v4, LX/0keo;

    invoke-direct {v4, v0, v8}, LX/0keo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v13, v5, v9, v4}, LX/0TDy;->A01(LX/0TOo;LX/0mbD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, LX/0acN;->A01()LX/0TOo;

    move-result-object v16

    const/16 v15, 0xa

    sget-object v4, LX/0NLR;->A08:LX/0NLR;

    sget-object v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/WaitingForSettingsChangeAfterDismissState;->A06:LX/0LNV;

    invoke-static {v5, v4}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v20

    sget-object v4, LX/0NLR;->A0D:LX/0NLR;

    invoke-static {v3, v4}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    sget-object v4, LX/0NLR;->A04:LX/0NLR;

    invoke-static {v6, v4}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    sget-object v4, LX/0NLR;->A0B:LX/0NLR;

    invoke-static {v3, v4}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v23

    sget-object v4, LX/0NLR;->A05:LX/0NLR;

    invoke-static {v3, v4}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v24

    sget-object v4, LX/0NLR;->A06:LX/0NLR;

    invoke-static {v2, v4}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v25

    sget-object v4, LX/0NLR;->A07:LX/0NLR;

    invoke-static {v10, v4}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v26

    sget-object v8, LX/0NLR;->A09:LX/0NLR;

    sget-object v4, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;->A03:LX/0LNT;

    invoke-static {v4, v8}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v27

    sget-object v8, LX/0NLR;->A0C:LX/0NLR;

    invoke-static {v8, v11}, LX/0SIK;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0pge;

    move-result-object v28

    sget-object v9, LX/0NLR;->A0A:LX/0NLR;

    const-string v8, "failed_to_show"

    invoke-static {v9, v8}, LX/0SIK;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0pge;

    move-result-object v29

    filled-new-array/range {v20 .. v29}, [LX/0pge;

    move-result-object v8

    invoke-static {v8}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v14

    const/16 v13, 0x15

    new-instance v11, LX/0ozB;

    move-object/from16 v9, v33

    move-object/from16 v8, v18

    invoke-direct {v11, v13, v9, v0, v8}, LX/0ozB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, v16

    invoke-virtual {v1, v8, v10, v14, v11}, LX/0TDy;->A01(LX/0TOo;LX/0mbD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/0acN;->A01()LX/0TOo;

    move-result-object v11

    sget-object v9, LX/0NJS;->A04:LX/0NJS;

    invoke-virtual {v2}, LX/0acN;->A01()LX/0TOo;

    move-result-object v8

    invoke-static {v9, v8}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    new-instance v9, LX/0kfM;

    move/from16 v8, v17

    invoke-direct {v9, v0, v8}, LX/0kfM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v11, v6, v10, v9}, LX/0TDy;->A01(LX/0TOo;LX/0mbD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/0acN;->A01()LX/0TOo;

    move-result-object v10

    sget-object v6, LX/0NK5;->A04:LX/0NK5;

    invoke-static {v2, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    sget-object v8, LX/0NK5;->A05:LX/0NK5;

    invoke-virtual {v2}, LX/0acN;->A01()LX/0TOo;

    move-result-object v6

    invoke-static {v8, v6, v9}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v9

    const/16 v8, 0x12

    new-instance v6, LX/0keo;

    invoke-direct {v6, v0, v8}, LX/0keo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v10, v4, v9, v6}, LX/0TDy;->A01(LX/0TOo;LX/0mbD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/0acN;->A01()LX/0TOo;

    move-result-object v8

    sget-object v6, LX/0NK0;->A04:LX/0NK0;

    invoke-virtual {v2}, LX/0acN;->A01()LX/0TOo;

    move-result-object v4

    invoke-static {v6, v4}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    new-instance v4, LX/0keo;

    invoke-direct {v4, v0, v15}, LX/0keo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v8, v5, v6, v4}, LX/0TDy;->A01(LX/0TOo;LX/0mbD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, LX/0acN;->A01()LX/0TOo;

    move-result-object v5

    sget-object v6, LX/0NL4;->A09:LX/0NL4;

    sget-object v4, LX/0LP6;->A02:LX/0LN8;

    invoke-static {v4, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v20

    sget-object v6, LX/0NL4;->A08:LX/0NL4;

    invoke-static {v3, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    sget-object v6, LX/0NL4;->A06:LX/0NL4;

    invoke-static {v2, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    sget-object v6, LX/0NL4;->A04:LX/0NL4;

    invoke-static {v7, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v23

    sget-object v6, LX/0NL4;->A05:LX/0NL4;

    invoke-static {v7, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v24

    sget-object v6, LX/0NL4;->A07:LX/0NL4;

    invoke-static {v6, v12}, LX/0SIK;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0pge;

    move-result-object v25

    sget-object v6, LX/0NL4;->A0A:LX/0NL4;

    invoke-static {v2, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v26

    filled-new-array/range {v20 .. v26}, [LX/0pge;

    move-result-object v6

    invoke-static {v6}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v9

    const/16 v8, 0xb

    new-instance v6, LX/0keo;

    invoke-direct {v6, v0, v8}, LX/0keo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5, v7, v9, v6}, LX/0TDy;->A01(LX/0TOo;LX/0mbD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/0acN;->A01()LX/0TOo;

    move-result-object v9

    sget-object v5, LX/0NK2;->A04:LX/0NK2;

    sget-object v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A07:LX/0LN0;

    invoke-static {v6, v5}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    sget-object v7, LX/0NK2;->A05:LX/0NK2;

    invoke-virtual {v3}, LX/0acN;->A01()LX/0TOo;

    move-result-object v5

    invoke-static {v7, v5, v8}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v8

    const/16 v7, 0xc

    new-instance v5, LX/0keo;

    invoke-direct {v5, v0, v7}, LX/0keo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v9, v4, v8, v5}, LX/0TDy;->A01(LX/0TOo;LX/0mbD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/0acN;->A01()LX/0TOo;

    move-result-object v5

    sget-object v4, LX/0NKL;->A08:LX/0NKL;

    invoke-static {v3, v4}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    sget-object v3, LX/0NKL;->A06:LX/0NKL;

    invoke-static {v2, v3}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    sget-object v3, LX/0NKL;->A04:LX/0NKL;

    invoke-static {v6, v3}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    sget-object v3, LX/0NKL;->A05:LX/0NKL;

    invoke-static {v6, v3}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    sget-object v3, LX/0NKL;->A07:LX/0NKL;

    invoke-static {v3, v12}, LX/0SIK;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0pge;

    move-result-object v11

    sget-object v3, LX/0NKL;->A09:LX/0NKL;

    invoke-static {v2, v3}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    filled-new-array/range {v7 .. v12}, [LX/0pge;

    move-result-object v3

    invoke-static {v3}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v7

    const/16 v4, 0xd

    new-instance v3, LX/0keo;

    invoke-direct {v3, v0, v4}, LX/0keo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5, v6, v7, v3}, LX/0TDy;->A01(LX/0TOo;LX/0mbD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v1}, LX/0Ri9;->A00(LX/0acN;LX/0TDy;)LX/0Ri9;

    move-result-object v31

    move-object/from16 v1, v19

    iget-object v1, v1, LX/0RBr;->A00:LX/0RlS;

    move-object/from16 v5, p0

    move-object/from16 v27, v5

    move-object/from16 v28, v0

    move-object/from16 v29, v35

    move-object/from16 v34, v1

    invoke-direct/range {v27 .. v34}, Lcom/meta/timetools/core/reminder/Reminder;-><init>(LX/07mo;Ljava/lang/Object;LX/0PCI;LX/0Ri9;LX/0meh;LX/0mhJ;LX/0RlS;)V

    iput-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->scope:LX/07mo;

    move-object/from16 v1, v35

    iput-object v1, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->context:LX/0RNi;

    move-object/from16 v1, v33

    iput-object v1, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->dateProvider:LX/0mhJ;

    invoke-static {v0}, LX/01F1;->A0h(LX/07mo;)LX/17zn;

    move-result-object v1

    invoke-static {v1, v0}, LX/0280;->A0r(Ljava/lang/Object;LX/07mo;)LX/0S1W;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->sessionScope:LX/07mo;

    move-object/from16 v0, v35

    iget-object v4, v0, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0QJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0TQM;

    move-result-object v3

    iput-object v3, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->timeToolsUser:LX/0TQM;

    const/16 v1, 0x13

    new-instance v0, LX/0keo;

    invoke-direct {v0, v5, v1}, LX/0keo;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0RVJ;

    invoke-direct {v2, v3, v0}, LX/0RVJ;-><init>(LX/0TQM;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->dailyLimitSubscriber:LX/0RVJ;

    new-instance v1, LX/0Tfc;

    move/from16 v0, v17

    invoke-direct {v1, v5, v0}, LX/0Tfc;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Rf7;

    invoke-direct {v0, v4, v3, v1}, LX/0Rf7;-><init>(Lcom/instagram/common/session/UserSession;LX/0TQM;LX/17zO;)V

    iput-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->supervisionSubscriber:LX/0Rf7;

    invoke-virtual {v2}, LX/0RVJ;->A00()V

    invoke-virtual {v0}, LX/0Rf7;->A01()V

    move-object/from16 v0, v35

    iget-object v0, v0, LX/0RNi;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0gtl;->A00:LX/0gtl;

    const-class v0, LX/0RBo;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RBo;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0RBo;->A00:LX/0RNi;

    return-void
.end method

.method public static final synthetic access$getReminderMetadataArgs$cp()LX/0PCI;
    .locals 1

    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->reminderMetadataArgs:LX/0PCI;

    return-object v0
.end method

.method public static final synthetic access$launchRecheck(Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;)V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->launchRecheck()V

    return-void
.end method

.method public static synthetic getTestOnlyUserWasUpdatedJob$annotations()V
    .locals 0

    return-void
.end method

.method private final launchRecheck()V
    .locals 4

    iget-object v3, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->sessionScope:LX/07mo;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0fkN;

    invoke-direct {v0, p0, v2, v1}, LX/0fkN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->testOnlyUserWasUpdatedJob:LX/17zb;

    return-void
.end method


# virtual methods
.method public final getContext()LX/0RNi;
    .locals 1

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->context:LX/0RNi;

    return-object v0
.end method

.method public final getTestOnlyUserWasUpdatedJob()LX/17zb;
    .locals 1

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->testOnlyUserWasUpdatedJob:LX/17zb;

    return-object v0
.end method

.method public isActive()LX/0RiR;
    .locals 7

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->context:LX/0RNi;

    iget-object v0, v0, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81086b003030bbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v2, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const-string/jumbo v0, "pass_all_conditions_blocking"

    :goto_1
    new-instance v1, LX/0RiR;

    invoke-direct {v1, v2, v0}, LX/0RiR;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_0
    const-string/jumbo v0, "pass_all_conditions"

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->timeToolsUser:LX/0TQM;

    invoke-static {v0}, LX/0QKI;->A00(LX/0TQM;)LX/0MJ7;

    move-result-object v4

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->timeToolsUser:LX/0TQM;

    invoke-virtual {v4, v0}, LX/0MJ7;->A00(LX/0TQM;)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v6, LX/0RDG;->A01:LX/0UFA;

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->context:LX/0RNi;

    iget-object v1, v0, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-static {v0}, LX/0TeU;->A01(Ljava/util/Date;)LX/0mWm;

    move-result-object v0

    invoke-virtual {v0}, LX/0mWm;->A01()I

    move-result v5

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, LX/0UFA;->A07(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v2

    const/16 v0, 0x43

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_3

    if-le v5, v0, :cond_3

    :goto_2
    sget-object v0, LX/0MJ7;->A03:LX/0MJ7;

    if-ne v4, v0, :cond_4

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->context:LX/0RNi;

    iget-object v0, v0, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0UFA;->A07(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0, v1, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->context:LX/0RNi;

    iget-object v0, v0, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81086b007730d7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->context:LX/0RNi;

    iget-object v0, v0, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81086b006230d1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_7
    const-string v0, "fail_only_partial_day_data"

    goto :goto_3

    :cond_8
    const-string v0, "fail_no_daily_limit_set"

    goto :goto_3

    :cond_9
    const-string v0, "fail_android_enable_daily_limit"

    goto :goto_3

    :cond_a
    const-string v0, "fail_blocking_variant_launcher"

    :goto_3
    new-instance v1, LX/0RiR;

    invoke-direct {v1, v3, v0}, LX/0RiR;-><init>(ZLjava/lang/String;)V

    return-object v1
.end method

.method public onSessionWillEnd()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->sessionScope:LX/07mo;

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    iget-object v1, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->dailyLimitSubscriber:LX/0RVJ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0RVJ;->A04:Z

    iget-object v0, v1, LX/0RVJ;->A02:LX/02fy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_0
    iput-object v2, v1, LX/0RVJ;->A02:LX/02fy;

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->supervisionSubscriber:LX/0Rf7;

    invoke-virtual {v0}, LX/0Rf7;->A00()V

    iput-object v2, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->testOnlyUserWasUpdatedJob:LX/17zb;

    return-void
.end method

.method public final setTestOnlyUserWasUpdatedJob(LX/17zb;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->testOnlyUserWasUpdatedJob:LX/17zb;

    return-void
.end method
