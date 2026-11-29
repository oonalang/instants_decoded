.class public final Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;
.super Lcom/meta/timetools/core/reminder/Reminder;
.source ""

# interfaces
.implements LX/06gw;


# static fields
.field public static final Companion:LX/0YmF;

.field public static final NEAR_LIMIT_INTERVAL_SECONDS:J = 0x12cL

.field public static final reminderMetadataArgs:LX/0cPP;


# instance fields
.field public final context:LX/0kyM;

.field public final dailyLimitSubscriber:LX/0inj;

.field public final dateProvider:LX/0fgm;

.field public final scope:LX/07to;

.field public final sessionScope:LX/07to;

.field public final supervisionSubscriber:LX/0jDA;

.field public testOnlyUserWasUpdatedJob:LX/0gtn;

.field public final timeToolsUser:LX/0jcF;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0YmF;

    invoke-direct {v0}, LX/0YmF;-><init>()V

    sput-object v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->Companion:LX/0YmF;

    const-string v2, "ig_daily_limit"

    const-string v0, "IG Daily Limit"

    new-instance v1, LX/0cPP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cPP;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0cPP;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->reminderMetadataArgs:LX/0cPP;

    return-void
.end method

.method public constructor <init>(LX/07to;LX/0kyM;LX/0fvl;LX/0fgm;)V
    .locals 37

    move-object/from16 v0, p1

    move-object/from16 v36, p2

    move-object/from16 v33, p3

    move-object/from16 v2, v36

    move-object/from16 v1, v33

    invoke-static {v0, v2, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    move-object/from16 v34, p4

    move-object/from16 v1, v34

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v31, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->reminderMetadataArgs:LX/0cPP;

    sget-object v20, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->Companion:LX/0YmF;

    const/4 v15, 0x0

    const/16 v19, 0x1

    new-instance v18, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v13, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v13}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v1, LX/0aKX;

    invoke-direct {v1}, LX/0aKX;-><init>()V

    sget-object v2, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingInitialScreenTimeState;->A06:LX/0YkH;

    invoke-virtual {v2}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v6

    const/16 v17, 0x6

    sget-object v3, LX/0a6J;->A09:LX/0a6J;

    sget-object v5, LX/0Ym2;->A04:LX/0YlC;

    invoke-static {v5, v3}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v21

    sget-object v4, LX/0a6J;->A08:LX/0a6J;

    sget-object v3, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;->A04:LX/0Ykg;

    invoke-static {v3, v4}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    sget-object v4, LX/0a6J;->A06:LX/0a6J;

    invoke-static {v2, v4}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v23

    sget-object v4, LX/0a6J;->A04:LX/0a6J;

    invoke-static {v2, v4}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    sget-object v4, LX/0a6J;->A05:LX/0a6J;

    invoke-static {v2, v4}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    sget-object v7, LX/0a6J;->A07:LX/0a6J;

    const-string v4, "no_tracker_instance"

    invoke-static {v7, v4}, LX/0joo;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0ZHm;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [LX/0ZHm;

    move-result-object v7

    invoke-static {v7}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v9

    const/16 v8, 0xb

    new-instance v7, LX/0wao;

    invoke-direct {v7, v0, v8}, LX/0wao;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v6, v2, v9, v7}, LX/0aKX;->A01(LX/09gU;LX/0zaD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v10

    sget-object v6, LX/0a5r;->A04:LX/0a5r;

    sget-object v9, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;->A05:LX/0YkR;

    invoke-static {v9, v6}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    sget-object v6, LX/0a5r;->A06:LX/0a5r;

    invoke-static {v3, v6}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    sget-object v8, LX/0a5r;->A05:LX/0a5r;

    new-instance v7, LX/056b;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/056b;->A00:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/09gU;

    invoke-direct {v6, v7}, LX/09gU;-><init>(LX/0lfF;)V

    invoke-static {v8, v6, v12, v11}, LX/00V9;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v8

    const/16 v7, 0xc

    new-instance v6, LX/0wao;

    invoke-direct {v6, v0, v7}, LX/0wao;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v10, v5, v8, v6}, LX/0aKX;->A01(LX/09gU;LX/0zaD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v8

    sget-object v5, LX/0a5x;->A08:LX/0a5x;

    invoke-static {v3, v5}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    sget-object v5, LX/0a5x;->A06:LX/0a5x;

    invoke-static {v9, v5}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    sget-object v5, LX/0a5x;->A04:LX/0a5x;

    invoke-static {v9, v5}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v7

    sget-object v5, LX/0a5x;->A05:LX/0a5x;

    invoke-static {v9, v5}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    sget-object v5, LX/0a5x;->A07:LX/0a5x;

    invoke-static {v5, v4}, LX/0joo;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0ZHm;

    move-result-object v5

    invoke-static {v11, v10, v7, v6, v5}, LX/0218;->A1C(LX/0ZHm;LX/0ZHm;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v7

    const/16 v6, 0xd

    new-instance v5, LX/0wao;

    invoke-direct {v5, v0, v6}, LX/0wao;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v8, v9, v7, v5}, LX/0aKX;->A01(LX/09gU;LX/0zaD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v7

    sget-object v6, LX/0a6i;->A05:LX/0a6i;

    sget-object v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/BlockingUserState;->A09:LX/0YkT;

    invoke-static {v5, v6}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v21

    sget-object v6, LX/0a6i;->A04:LX/0a6i;

    sget-object v12, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingBlockingDailyLimitState;->A0D:LX/0YlD;

    invoke-static {v12, v6}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    sget-object v8, LX/0a6i;->A06:LX/0a6i;

    sget-object v9, LX/056k;->A00:LX/056k;

    new-instance v6, LX/09gU;

    invoke-direct {v6, v9}, LX/09gU;-><init>(LX/0lfF;)V

    invoke-static {v8, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v23

    sget-object v8, LX/0a6i;->A07:LX/0a6i;

    new-instance v6, LX/09gU;

    invoke-direct {v6, v9}, LX/09gU;-><init>(LX/0lfF;)V

    invoke-static {v8, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    sget-object v6, LX/0a6i;->A08:LX/0a6i;

    invoke-static {v6, v4}, LX/0joo;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0ZHm;

    move-result-object v25

    sget-object v8, LX/0a6i;->A09:LX/0a6i;

    const-string v6, "no_ui_data_instance"

    invoke-static {v8, v6}, LX/0joo;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0ZHm;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [LX/0ZHm;

    move-result-object v6

    invoke-static {v6}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v9

    new-instance v8, LX/0kaR;

    move-object/from16 v6, v18

    invoke-direct {v8, v15, v6, v0, v13}, LX/0kaR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v7, v3, v9, v8}, LX/0aKX;->A01(LX/09gU;LX/0zaD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v10

    sget-object v7, LX/0a6W;->A07:LX/0a6W;

    sget-object v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DismissedForDayState;->A05:LX/0YkX;

    invoke-static {v6, v7}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v21

    sget-object v7, LX/0a6W;->A04:LX/0a6W;

    sget-object v9, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitBackgroundedState;->A04:LX/0YkU;

    invoke-static {v9, v7}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    sget-object v8, LX/0a6W;->A08:LX/0a6W;

    sget-object v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterBlockState;->A06:LX/0YkI;

    invoke-static {v7, v8}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v23

    sget-object v8, LX/0a6W;->A06:LX/0a6W;

    invoke-static {v2, v8}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    sget-object v8, LX/0a6W;->A05:LX/0a6W;

    invoke-static {v3, v8}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    sget-object v8, LX/0a6W;->A09:LX/0a6W;

    const-string v11, "no_presenter_instance"

    invoke-static {v8, v11}, LX/0joo;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0ZHm;

    move-result-object v26

    filled-new-array/range {v21 .. v26}, [LX/0ZHm;

    move-result-object v8

    invoke-static {v8}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v14

    new-instance v8, LX/0waq;

    invoke-direct {v8, v15, v13, v0}, LX/0waq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v10, v5, v14, v8}, LX/0aKX;->A01(LX/09gU;LX/0zaD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v13

    sget-object v5, LX/0a5W;->A04:LX/0a5W;

    invoke-static {v2, v5}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    invoke-static {v5}, LX/0I9B;->A0R(LX/0ZHm;)Ljava/util/Map;

    move-result-object v10

    const/16 v8, 0xe

    new-instance v5, LX/0wao;

    invoke-direct {v5, v0, v8}, LX/0wao;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v13, v6, v10, v5}, LX/0aKX;->A01(LX/09gU;LX/0zaD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v15

    const/16 v16, 0xa

    sget-object v5, LX/0a7V;->A08:LX/0a7V;

    sget-object v6, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/WaitingForSettingsChangeAfterDismissState;->A06:LX/0YlF;

    invoke-static {v6, v5}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v21

    sget-object v5, LX/0a7V;->A0D:LX/0a7V;

    invoke-static {v3, v5}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    sget-object v5, LX/0a7V;->A04:LX/0a7V;

    invoke-static {v9, v5}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v23

    sget-object v5, LX/0a7V;->A0B:LX/0a7V;

    invoke-static {v3, v5}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    sget-object v5, LX/0a7V;->A05:LX/0a7V;

    invoke-static {v3, v5}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    sget-object v5, LX/0a7V;->A06:LX/0a7V;

    invoke-static {v2, v5}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v26

    sget-object v5, LX/0a7V;->A07:LX/0a7V;

    invoke-static {v12, v5}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    sget-object v8, LX/0a7V;->A09:LX/0a7V;

    sget-object v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/ShowingExtensionGrantedDialogState;->A03:LX/0YlE;

    invoke-static {v5, v8}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v28

    sget-object v8, LX/0a7V;->A0C:LX/0a7V;

    invoke-static {v8, v11}, LX/0joo;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0ZHm;

    move-result-object v29

    sget-object v10, LX/0a7V;->A0A:LX/0a7V;

    const-string v8, "failed_to_show"

    invoke-static {v10, v8}, LX/0joo;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0ZHm;

    move-result-object v30

    filled-new-array/range {v21 .. v30}, [LX/0ZHm;

    move-result-object v8

    invoke-static {v8}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v14

    new-instance v13, LX/0kaR;

    move/from16 v11, v19

    move-object/from16 v10, v34

    move-object/from16 v8, v18

    invoke-direct {v13, v11, v10, v0, v8}, LX/0kaR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v15, v12, v14, v13}, LX/0aKX;->A01(LX/09gU;LX/0zaD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v12

    sget-object v8, LX/0a5V;->A04:LX/0a5V;

    invoke-static {v2, v8}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    invoke-static {v8}, LX/0I9B;->A0R(LX/0ZHm;)Ljava/util/Map;

    move-result-object v11

    const/16 v8, 0xf

    new-instance v10, LX/0wao;

    invoke-direct {v10, v0, v8}, LX/0wao;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v12, v9, v11, v10}, LX/0aKX;->A01(LX/09gU;LX/0zaD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v12

    sget-object v9, LX/0a5Z;->A04:LX/0a5Z;

    invoke-static {v2, v9}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    sget-object v10, LX/0a5Z;->A05:LX/0a5Z;

    invoke-virtual {v2}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v9

    invoke-static {v10, v9, v11}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v11

    new-instance v10, LX/0wam;

    move/from16 v9, v17

    invoke-direct {v10, v0, v9}, LX/0wam;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v12, v5, v11, v10}, LX/0aKX;->A01(LX/09gU;LX/0zaD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v11

    sget-object v5, LX/0a5X;->A04:LX/0a5X;

    invoke-static {v2, v5}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    invoke-static {v5}, LX/0I9B;->A0R(LX/0ZHm;)Ljava/util/Map;

    move-result-object v10

    const/4 v9, 0x7

    new-instance v5, LX/0wao;

    invoke-direct {v5, v0, v9}, LX/0wao;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v11, v6, v10, v5}, LX/0aKX;->A01(LX/09gU;LX/0zaD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v6

    sget-object v9, LX/0a6U;->A09:LX/0a6U;

    sget-object v5, LX/0Ylu;->A04:LX/0Ykv;

    invoke-static {v5, v9}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    sget-object v9, LX/0a6U;->A08:LX/0a6U;

    invoke-static {v3, v9}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    sget-object v9, LX/0a6U;->A06:LX/0a6U;

    invoke-static {v2, v9}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    sget-object v9, LX/0a6U;->A04:LX/0a6U;

    invoke-static {v7, v9}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    sget-object v9, LX/0a6U;->A05:LX/0a6U;

    invoke-static {v7, v9}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    sget-object v9, LX/0a6U;->A07:LX/0a6U;

    invoke-static {v9, v4}, LX/0joo;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0ZHm;

    move-result-object v15

    filled-new-array/range {v10 .. v15}, [LX/0ZHm;

    move-result-object v9

    invoke-static {v9}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v11

    const/16 v10, 0x8

    new-instance v9, LX/0wao;

    invoke-direct {v9, v0, v10}, LX/0wao;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v6, v7, v11, v9}, LX/0aKX;->A01(LX/09gU;LX/0zaD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v11

    sget-object v6, LX/0a5q;->A04:LX/0a5q;

    sget-object v7, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A05:LX/0YkK;

    invoke-static {v7, v6}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    sget-object v6, LX/0a5q;->A06:LX/0a5q;

    invoke-static {v3, v6}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    sget-object v10, LX/0a5q;->A05:LX/0a5q;

    new-instance v9, LX/056b;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/056b;->A00:Ljava/lang/String;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/09gU;

    invoke-direct {v6, v9}, LX/09gU;-><init>(LX/0lfF;)V

    invoke-static {v10, v6, v13, v12}, LX/00V9;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v10

    const/16 v9, 0x9

    new-instance v6, LX/0wao;

    invoke-direct {v6, v0, v9}, LX/0wao;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v11, v5, v10, v6}, LX/0aKX;->A01(LX/09gU;LX/0zaD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v6

    sget-object v5, LX/0a5w;->A08:LX/0a5w;

    invoke-static {v3, v5}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    sget-object v3, LX/0a5w;->A06:LX/0a5w;

    invoke-static {v2, v3}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    sget-object v3, LX/0a5w;->A04:LX/0a5w;

    invoke-static {v7, v3}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    sget-object v3, LX/0a5w;->A05:LX/0a5w;

    invoke-static {v7, v3}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    sget-object v3, LX/0a5w;->A07:LX/0a5w;

    invoke-static {v3, v4}, LX/0joo;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0ZHm;

    move-result-object v3

    invoke-static {v11, v10, v9, v5, v3}, LX/0218;->A1C(LX/0ZHm;LX/0ZHm;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v5

    new-instance v4, LX/0wao;

    move/from16 v3, v16

    invoke-direct {v4, v0, v3}, LX/0wao;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v6, v7, v5, v4}, LX/0aKX;->A01(LX/09gU;LX/0zaD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v3

    new-instance v2, LX/0VjR;

    invoke-direct {v2, v1, v3}, LX/0VjR;-><init>(LX/0aKX;LX/09gU;)V

    move-object/from16 v1, v20

    iget-object v1, v1, LX/0hFz;->A00:LX/0jbP;

    move-object/from16 v5, p0

    move-object/from16 v28, v5

    move-object/from16 v29, v0

    move-object/from16 v30, v36

    move-object/from16 v32, v2

    move-object/from16 v35, v1

    invoke-direct/range {v28 .. v35}, Lcom/meta/timetools/core/reminder/Reminder;-><init>(LX/07to;Ljava/lang/Object;LX/0cPP;LX/0VjR;LX/0fvl;LX/0fgm;LX/0jbP;)V

    iput-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->scope:LX/07to;

    move-object/from16 v1, v36

    iput-object v1, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->context:LX/0kyM;

    move-object/from16 v1, v34

    iput-object v1, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->dateProvider:LX/0fgm;

    invoke-static {v0}, LX/00S1;->A0w(LX/07to;)LX/0gul;

    move-result-object v1

    invoke-static {v1, v0}, LX/0968;->A10(Ljava/lang/Object;LX/07to;)LX/0FF3;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->sessionScope:LX/07to;

    move-object/from16 v0, v36

    iget-object v4, v0, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0edh;->A00(Lcom/instagram/common/session/UserSession;)LX/0jcF;

    move-result-object v3

    iput-object v3, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->timeToolsUser:LX/0jcF;

    const/16 v1, 0x10

    new-instance v0, LX/0wao;

    invoke-direct {v0, v5, v1}, LX/0wao;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0inj;

    invoke-direct {v2, v3, v0}, LX/0inj;-><init>(LX/0jcF;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->dailyLimitSubscriber:LX/0inj;

    new-instance v1, LX/0kzp;

    invoke-direct {v1, v5, v8}, LX/0kzp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0jDA;

    invoke-direct {v0, v4, v3, v1}, LX/0jDA;-><init>(Lcom/instagram/common/session/UserSession;LX/0jcF;LX/07xp;)V

    iput-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->supervisionSubscriber:LX/0jDA;

    invoke-virtual {v2}, LX/0inj;->A00()V

    invoke-virtual {v0}, LX/0jDA;->A01()V

    return-void
.end method

.method public static final synthetic access$getReminderMetadataArgs$cp()LX/0cPP;
    .locals 1

    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->reminderMetadataArgs:LX/0cPP;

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

    iget-object v3, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->sessionScope:LX/07to;

    const/4 v2, 0x0

    const/16 v1, 0x21

    new-instance v0, LX/0eeP;

    invoke-direct {v0, p0, v2, v1}, LX/0eeP;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->testOnlyUserWasUpdatedJob:LX/0gtn;

    return-void
.end method


# virtual methods
.method public final getContext()LX/0kyM;
    .locals 1

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->context:LX/0kyM;

    return-object v0
.end method

.method public final getTestOnlyUserWasUpdatedJob()LX/0gtn;
    .locals 1

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->testOnlyUserWasUpdatedJob:LX/0gtn;

    return-object v0
.end method

.method public isActive()LX/0VjT;
    .locals 7

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->context:LX/0kyM;

    iget-object v0, v0, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81087400303119L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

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

    const-string v0, "pass_all_conditions_blocking"

    :goto_1
    new-instance v1, LX/0VjT;

    invoke-direct {v1, v2, v0}, LX/0VjT;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_0
    const-string v0, "pass_all_conditions"

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->timeToolsUser:LX/0jcF;

    invoke-static {v0}, LX/0eg0;->A00(LX/0jcF;)LX/0Zid;

    move-result-object v4

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->timeToolsUser:LX/0jcF;

    invoke-virtual {v4, v0}, LX/0Zid;->A00(LX/0jcF;)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v5, LX/0hcB;->A01:LX/0lsO;

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->context:LX/0kyM;

    iget-object v1, v0, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->dateProvider:LX/0fgm;

    invoke-interface {v0}, LX/0fgm;->Dfl()LX/0jcC;

    move-result-object v0

    invoke-virtual {v0}, LX/0jcC;->A00()I

    move-result v2

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, LX/0lsO;->A07(Lcom/instagram/common/session/UserSession;)LX/0a5l;

    move-result-object v0

    const-string v1, "SCREEN_TIME_SERVICE_ENABLED_DAY"

    invoke-interface {v0, v1, v3}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_3

    if-le v2, v0, :cond_3

    :goto_2
    sget-object v0, LX/0Zid;->A03:LX/0Zid;

    if-ne v4, v0, :cond_4

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->context:LX/0kyM;

    iget-object v0, v0, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0lsO;->A07(Lcom/instagram/common/session/UserSession;)LX/0a5l;

    move-result-object v0

    invoke-interface {v0, v1, v3}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->context:LX/0kyM;

    iget-object v0, v0, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81087400773135L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->context:LX/0kyM;

    iget-object v0, v0, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108740062312fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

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
    new-instance v1, LX/0VjT;

    invoke-direct {v1, v3, v0}, LX/0VjT;-><init>(ZLjava/lang/String;)V

    return-object v1
.end method

.method public onSessionWillEnd()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->sessionScope:LX/07to;

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0547;->A04(Ljava/util/concurrent/CancellationException;LX/07to;)V

    iget-object v1, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->dailyLimitSubscriber:LX/0inj;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0inj;->A04:Z

    iget-object v0, v1, LX/0inj;->A02:LX/02fy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_0
    iput-object v2, v1, LX/0inj;->A02:LX/02fy;

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->supervisionSubscriber:LX/0jDA;

    invoke-virtual {v0}, LX/0jDA;->A00()V

    iput-object v2, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->testOnlyUserWasUpdatedJob:LX/0gtn;

    return-void
.end method

.method public final setTestOnlyUserWasUpdatedJob(LX/0gtn;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/DailyLimitReminder;->testOnlyUserWasUpdatedJob:LX/0gtn;

    return-void
.end method
