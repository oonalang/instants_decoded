.class public final Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;
.super Lcom/meta/timetools/core/reminder/Reminder;
.source ""

# interfaces
.implements LX/06gw;


# static fields
.field public static final Companion:LX/0YmI;

.field public static final reminderMetadataArgs:LX/0cPP;


# instance fields
.field public final context:LX/0kyM;

.field public final dateProvider:LX/0fgm;

.field public volatile lastKnownIsQuietModeEnabled:Ljava/lang/Boolean;

.field public volatile lastKnownIsSleepModeBlocking:Z

.field public volatile lastKnownSleepModeIntervals:Ljava/util/List;

.field public volatile quietModeSubscriptionToken:LX/02fy;

.field public final scope:LX/07to;

.field public final sessionScope:LX/07to;

.field public final sleepModeStateEvaluator:LX/0paL;

.field public testOnlyUserWasUpdatedJob:LX/0gtn;

.field public final timeToolsUser:LX/0jcF;

.field public final userUpdatedListener:LX/0mqj;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0YmI;

    invoke-direct {v0}, LX/0YmI;-><init>()V

    sput-object v0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->Companion:LX/0YmI;

    const-string v2, "ig_sleep_mode"

    const-string v0, "IG Sleep Mode"

    new-instance v1, LX/0cPP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cPP;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0cPP;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->reminderMetadataArgs:LX/0cPP;

    return-void
.end method

.method public constructor <init>(LX/07to;LX/0kyM;LX/0fvl;LX/0fgm;)V
    .locals 41

    move-object/from16 v4, p1

    move-object/from16 v40, p2

    move-object/from16 v37, p3

    move-object/from16 v1, v40

    move-object/from16 v0, v37

    invoke-static {v4, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    move-object/from16 v3, p4

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v35, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->reminderMetadataArgs:LX/0cPP;

    sget-object v21, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->Companion:LX/0YmI;

    new-instance v7, LX/0aKX;

    invoke-direct {v7}, LX/0aKX;-><init>()V

    sget-object v20, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/InitializationState;->A02:LX/0YlR;

    invoke-virtual/range {v20 .. v20}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v5

    const/4 v14, 0x6

    sget-object v0, LX/0a6j;->A09:LX/0a6j;

    sget-object v2, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;->A06:LX/0YlU;

    invoke-static {v2, v0}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    sget-object v0, LX/0a6j;->A08:LX/0a6j;

    sget-object v8, LX/0Yhh;->A02:LX/0YlG;

    invoke-static {v8, v0}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v23

    sget-object v0, LX/0a6j;->A05:LX/0a6j;

    sget-object v9, LX/0Yhw;->A01:LX/0YlS;

    invoke-static {v9, v0}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    sget-object v0, LX/0a6j;->A04:LX/0a6j;

    invoke-static {v8, v0}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    sget-object v0, LX/0a6j;->A07:LX/0a6j;

    sget-object v1, LX/0Yhx;->A02:LX/0YlT;

    invoke-static {v1, v0}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v26

    const/16 v19, 0x4

    sget-object v0, LX/0a6j;->A06:LX/0a6j;

    invoke-static {v8, v0}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    const/4 v0, 0x5

    filled-new-array/range {v22 .. v27}, [LX/0ZHm;

    move-result-object v6

    invoke-static {v6}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v10

    new-instance v6, LX/0waq;

    invoke-direct {v6, v3, v4, v0}, LX/0waq;-><init>(LX/0fgm;LX/07to;I)V

    move-object/from16 v0, v20

    invoke-virtual {v7, v5, v0, v10, v6}, LX/0aKX;->A01(LX/09gU;LX/0zaD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v10

    sget-object v0, LX/0a7Y;->A0B:LX/0a7Y;

    sget-object v15, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;->A05:LX/0Ylt;

    invoke-static {v15, v0}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    sget-object v5, LX/0a7Y;->A0F:LX/0a7Y;

    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A06:LX/0YlV;

    invoke-static {v0, v5}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v23

    sget-object v5, LX/0a7Y;->A0E:LX/0a7Y;

    invoke-static {v0, v5}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    sget-object v6, LX/0a7Y;->A0A:LX/0a7Y;

    sget-object v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A04:LX/0YlX;

    invoke-static {v5, v6}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    sget-object v6, LX/0a7Y;->A0C:LX/0a7Y;

    invoke-static {v1, v6}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v26

    sget-object v6, LX/0a7Y;->A06:LX/0a7Y;

    invoke-static {v15, v6}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    sget-object v6, LX/0a7Y;->A09:LX/0a7Y;

    invoke-static {v0, v6}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v28

    sget-object v6, LX/0a7Y;->A08:LX/0a7Y;

    invoke-static {v0, v6}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v29

    const/16 v18, 0x7

    sget-object v6, LX/0a7Y;->A05:LX/0a7Y;

    invoke-static {v5, v6}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v30

    const/16 v17, 0x8

    sget-object v6, LX/0a7Y;->A07:LX/0a7Y;

    invoke-static {v1, v6}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v31

    sget-object v6, LX/0a7Y;->A0G:LX/0a7Y;

    invoke-static {v2, v6}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v32

    sget-object v6, LX/0a7Y;->A0D:LX/0a7Y;

    invoke-static {v2, v6}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v33

    sget-object v6, LX/0a7Y;->A04:LX/0a7Y;

    invoke-static {v8, v6}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v34

    filled-new-array/range {v22 .. v34}, [LX/0ZHm;

    move-result-object v6

    invoke-static {v6}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v12

    const/16 v11, 0x49

    new-instance v6, LX/0961;

    invoke-direct {v6, v3, v4, v11}, LX/0961;-><init>(LX/0fgm;LX/07to;I)V

    invoke-virtual {v7, v10, v2, v12, v6}, LX/0aKX;->A01(LX/09gU;LX/0zaD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    sget-object v11, LX/0Yhf;->A01:LX/0YlI;

    invoke-virtual {v11}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v13

    sget-object v6, LX/0a5j;->A04:LX/0a5j;

    invoke-static {v5, v6}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    sget-object v10, LX/0a5j;->A05:LX/0a5j;

    sget-object v16, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A0E:LX/0Ylb;

    invoke-virtual/range {v16 .. v16}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v6

    invoke-static {v10, v6, v12}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v10

    new-instance v6, LX/0waq;

    invoke-direct {v6, v3, v4, v14}, LX/0waq;-><init>(LX/0fgm;LX/07to;I)V

    invoke-virtual {v7, v13, v11, v10, v6}, LX/0aKX;->A01(LX/09gU;LX/0zaD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v10

    sget-object v6, LX/0a7W;->A0A:LX/0a7W;

    invoke-static {v2, v6}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    sget-object v6, LX/0a7W;->A08:LX/0a7W;

    invoke-static {v5, v6}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v23

    sget-object v6, LX/0a7W;->A09:LX/0a7W;

    invoke-static {v1, v6}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    sget-object v6, LX/0a7W;->A0B:LX/0a7W;

    invoke-static {v11, v6}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    sget-object v6, LX/0a7W;->A07:LX/0a7W;

    invoke-static {v2, v6}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v26

    sget-object v6, LX/0a7W;->A05:LX/0a7W;

    invoke-static {v5, v6}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    sget-object v6, LX/0a7W;->A06:LX/0a7W;

    invoke-static {v1, v6}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v28

    sget-object v6, LX/0a7W;->A0D:LX/0a7W;

    invoke-static {v0, v6}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v29

    sget-object v6, LX/0a7W;->A0C:LX/0a7W;

    invoke-static {v2, v6}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v30

    sget-object v6, LX/0a7W;->A04:LX/0a7W;

    invoke-static {v8, v6}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v31

    filled-new-array/range {v22 .. v31}, [LX/0ZHm;

    move-result-object v6

    invoke-static {v6}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v12

    const/16 v11, 0x4a

    new-instance v6, LX/0961;

    invoke-direct {v6, v3, v4, v11}, LX/0961;-><init>(LX/0fgm;LX/07to;I)V

    invoke-virtual {v7, v10, v0, v12, v6}, LX/0aKX;->A01(LX/09gU;LX/0zaD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v11

    sget-object v6, LX/0a6w;->A09:LX/0a6w;

    invoke-static {v2, v6}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    sget-object v6, LX/0a6w;->A06:LX/0a6w;

    invoke-static {v5, v6}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v23

    sget-object v6, LX/0a6w;->A08:LX/0a6w;

    invoke-static {v2, v6}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    sget-object v6, LX/0a6w;->A07:LX/0a6w;

    invoke-static {v5, v6}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    sget-object v6, LX/0a6w;->A0C:LX/0a6w;

    invoke-static {v1, v6}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v26

    sget-object v6, LX/0a6w;->A0A:LX/0a6w;

    invoke-static {v1, v6}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    sget-object v6, LX/0a6w;->A04:LX/0a6w;

    invoke-static {v8, v6}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v28

    sget-object v6, LX/0a6w;->A05:LX/0a6w;

    invoke-static {v1, v6}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v29

    sget-object v10, LX/0a6w;->A0B:LX/0a6w;

    move-object/from16 v6, v16

    invoke-static {v6, v10}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v30

    filled-new-array/range {v22 .. v30}, [LX/0ZHm;

    move-result-object v6

    invoke-static {v6}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v12

    const/16 v10, 0x4b

    new-instance v6, LX/0961;

    invoke-direct {v6, v3, v4, v10}, LX/0961;-><init>(LX/0fgm;LX/07to;I)V

    invoke-virtual {v7, v11, v1, v12, v6}, LX/0aKX;->A01(LX/09gU;LX/0zaD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v14

    sget-object v6, LX/0a5s;->A06:LX/0a5s;

    invoke-static {v2, v6}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    sget-object v6, LX/0a5s;->A07:LX/0a5s;

    invoke-static {v0, v6}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    sget-object v6, LX/0a5s;->A05:LX/0a5s;

    invoke-static {v1, v6}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    sget-object v10, LX/0a5s;->A04:LX/0a5s;

    invoke-virtual {v9}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v6

    invoke-static {v10, v6, v13, v12, v11}, LX/00V9;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v11

    new-instance v10, LX/0waq;

    move/from16 v6, v18

    invoke-direct {v10, v3, v4, v6}, LX/0waq;-><init>(LX/0fgm;LX/07to;I)V

    invoke-virtual {v7, v14, v8, v11, v10}, LX/0aKX;->A01(LX/09gU;LX/0zaD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v15}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v14

    sget-object v6, LX/0a5y;->A07:LX/0a5y;

    invoke-static {v0, v6}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    sget-object v6, LX/0a5y;->A05:LX/0a5y;

    invoke-static {v0, v6}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    sget-object v6, LX/0a5y;->A08:LX/0a5y;

    invoke-static {v0, v6}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    sget-object v6, LX/0a5y;->A04:LX/0a5y;

    invoke-static {v0, v6}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    sget-object v6, LX/0a5y;->A06:LX/0a5y;

    invoke-static {v0, v6}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v13, v12, v11, v10, v0}, LX/0218;->A1C(LX/0ZHm;LX/0ZHm;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v10

    new-instance v6, LX/0waq;

    move/from16 v0, v17

    invoke-direct {v6, v3, v4, v0}, LX/0waq;-><init>(LX/0fgm;LX/07to;I)V

    invoke-virtual {v7, v14, v15, v10, v6}, LX/0aKX;->A01(LX/09gU;LX/0zaD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {v16 .. v16}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v11

    sget-object v0, LX/0a6q;->A07:LX/0a6q;

    sget-object v10, LX/0Yhs;->A00:LX/0Yld;

    invoke-static {v10, v0}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    sget-object v0, LX/0a6q;->A05:LX/0a6q;

    invoke-static {v1, v0}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v23

    sget-object v0, LX/0a6q;->A09:LX/0a6q;

    invoke-static {v1, v0}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    sget-object v0, LX/0a6q;->A08:LX/0a6q;

    invoke-static {v1, v0}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    sget-object v6, LX/0a6q;->A04:LX/0a6q;

    const-string v0, "failed_to_make_sleep_mode_end_string"

    invoke-static {v6, v0}, LX/0joo;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0ZHm;

    move-result-object v26

    sget-object v6, LX/0a6q;->A06:LX/0a6q;

    const-string v0, "sleep_mode_dialog_no_presenter"

    invoke-static {v6, v0}, LX/0joo;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0ZHm;

    move-result-object v27

    filled-new-array/range {v22 .. v27}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v12

    const/16 v0, 0x4c

    new-instance v6, LX/0961;

    invoke-direct {v6, v3, v4, v0}, LX/0961;-><init>(LX/0fgm;LX/07to;I)V

    move-object/from16 v0, v16

    invoke-virtual {v7, v11, v0, v12, v6}, LX/0aKX;->A01(LX/09gU;LX/0zaD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v6

    sget-object v0, LX/0a6r;->A05:LX/0a6r;

    invoke-static {v1, v0}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    sget-object v0, LX/0a6r;->A07:LX/0a6r;

    invoke-static {v1, v0}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    sget-object v0, LX/0a6r;->A08:LX/0a6r;

    invoke-static {v1, v0}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    sget-object v0, LX/0a6r;->A06:LX/0a6r;

    invoke-static {v2, v0}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    sget-object v0, LX/0a6r;->A0A:LX/0a6r;

    invoke-static {v1, v0}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    sget-object v0, LX/0a6r;->A09:LX/0a6r;

    invoke-static {v1, v0}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v16

    sget-object v0, LX/0a6r;->A04:LX/0a6r;

    invoke-static {v8, v0}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v17

    filled-new-array/range {v11 .. v17}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v12

    const/16 v11, 0x4d

    new-instance v0, LX/0961;

    invoke-direct {v0, v3, v4, v11}, LX/0961;-><init>(LX/0fgm;LX/07to;I)V

    invoke-virtual {v7, v6, v10, v12, v0}, LX/0aKX;->A01(LX/09gU;LX/0zaD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v12

    sget-object v6, LX/0a5u;->A04:LX/0a5u;

    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A06:LX/0Ylc;

    invoke-static {v0, v6}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    sget-object v10, LX/0a5u;->A07:LX/0a5u;

    const-string v6, "blocking_sleep_mode_no_presenter"

    invoke-static {v10, v6}, LX/0joo;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0ZHm;

    move-result-object v13

    sget-object v6, LX/0a5u;->A05:LX/0a5u;

    invoke-static {v9, v6}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    sget-object v10, LX/0a5u;->A06:LX/0a5u;

    invoke-virtual {v9}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v6

    invoke-static {v10, v6, v14, v13, v11}, LX/00V9;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v11

    const/16 v10, 0x46

    new-instance v6, LX/0961;

    invoke-direct {v6, v3, v4, v10}, LX/0961;-><init>(LX/0fgm;LX/07to;I)V

    invoke-virtual {v7, v12, v5, v11, v6}, LX/0aKX;->A01(LX/09gU;LX/0zaD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v10

    sget-object v6, LX/0a7U;->A07:LX/0a7U;

    invoke-static {v2, v6}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    sget-object v6, LX/0a7U;->A09:LX/0a7U;

    invoke-static {v9, v6}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v23

    sget-object v6, LX/0a7U;->A05:LX/0a7U;

    invoke-static {v5, v6}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    sget-object v6, LX/0a7U;->A0A:LX/0a7U;

    invoke-static {v5, v6}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    sget-object v6, LX/0a7U;->A0C:LX/0a7U;

    invoke-static {v9, v6}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v26

    sget-object v6, LX/0a7U;->A0B:LX/0a7U;

    invoke-static {v9, v6}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    sget-object v6, LX/0a7U;->A06:LX/0a7U;

    invoke-static {v9, v6}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v28

    sget-object v6, LX/0a7U;->A04:LX/0a7U;

    invoke-static {v8, v6}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v29

    sget-object v6, LX/0a7U;->A08:LX/0a7U;

    invoke-static {v5, v6}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v30

    filled-new-array/range {v22 .. v30}, [LX/0ZHm;

    move-result-object v6

    invoke-static {v6}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v12

    const/16 v11, 0x47

    new-instance v6, LX/0961;

    invoke-direct {v6, v3, v4, v11}, LX/0961;-><init>(LX/0fgm;LX/07to;I)V

    invoke-virtual {v7, v10, v0, v12, v6}, LX/0aKX;->A01(LX/09gU;LX/0zaD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v6

    sget-object v10, LX/0a6s;->A09:LX/0a6s;

    invoke-static {v2, v10}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    sget-object v2, LX/0a6s;->A08:LX/0a6s;

    invoke-static {v1, v2}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    sget-object v1, LX/0a6s;->A0C:LX/0a6s;

    invoke-static {v9, v1}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    sget-object v1, LX/0a6s;->A0B:LX/0a6s;

    invoke-static {v9, v1}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    sget-object v1, LX/0a6s;->A04:LX/0a6s;

    invoke-static {v8, v1}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    sget-object v1, LX/0a6s;->A05:LX/0a6s;

    invoke-static {v9, v1}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    sget-object v1, LX/0a6s;->A07:LX/0a6s;

    invoke-static {v0, v1}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v16

    sget-object v0, LX/0a6s;->A06:LX/0a6s;

    invoke-static {v5, v0}, LX/0959;->A0v(LX/0AnJ;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v17

    sget-object v1, LX/0a6s;->A0A:LX/0a6s;

    const-string v0, "blocking_inside_window_no_presenter"

    invoke-static {v1, v0}, LX/0joo;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0ZHm;

    move-result-object v18

    filled-new-array/range {v10 .. v18}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v2

    const/16 v1, 0x48

    new-instance v0, LX/0961;

    invoke-direct {v0, v3, v4, v1}, LX/0961;-><init>(LX/0fgm;LX/07to;I)V

    invoke-virtual {v7, v6, v9, v2, v0}, LX/0aKX;->A01(LX/09gU;LX/0zaD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {v20 .. v20}, LX/0AnJ;->A00()LX/09gU;

    move-result-object v0

    new-instance v1, LX/0VjR;

    invoke-direct {v1, v7, v0}, LX/0VjR;-><init>(LX/0aKX;LX/09gU;)V

    move-object/from16 v0, v21

    iget-object v0, v0, LX/0hFz;->A00:LX/0jbP;

    move-object/from16 v2, p0

    move-object/from16 v32, v2

    move-object/from16 v33, v4

    move-object/from16 v34, v40

    move-object/from16 v36, v1

    move-object/from16 v38, v3

    move-object/from16 v39, v0

    invoke-direct/range {v32 .. v39}, Lcom/meta/timetools/core/reminder/Reminder;-><init>(LX/07to;Ljava/lang/Object;LX/0cPP;LX/0VjR;LX/0fvl;LX/0fgm;LX/0jbP;)V

    iput-object v4, v2, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->scope:LX/07to;

    move-object/from16 v0, v40

    iput-object v0, v2, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->context:LX/0kyM;

    iput-object v3, v2, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->dateProvider:LX/0fgm;

    iget-object v5, v0, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0edh;->A00(Lcom/instagram/common/session/UserSession;)LX/0jcF;

    move-result-object v6

    iput-object v6, v2, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->timeToolsUser:LX/0jcF;

    new-instance v1, LX/0paL;

    invoke-direct {v1, v5, v3}, LX/0paL;-><init>(Lcom/instagram/common/session/UserSession;LX/0fgm;)V

    iput-object v1, v2, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->sleepModeStateEvaluator:LX/0paL;

    invoke-virtual {v6}, LX/0jcF;->A04()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->lastKnownIsQuietModeEnabled:Ljava/lang/Boolean;

    invoke-virtual {v6}, LX/0jcF;->A0B()Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->lastKnownIsSleepModeBlocking:Z

    invoke-virtual {v1}, LX/0paL;->A05()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->lastKnownSleepModeIntervals:Ljava/util/List;

    new-instance v3, LX/0mqj;

    move/from16 v0, v19

    invoke-direct {v3, v2, v0}, LX/0mqj;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->userUpdatedListener:LX/0mqj;

    invoke-static {v4}, LX/00S1;->A0w(LX/07to;)LX/0gul;

    move-result-object v0

    invoke-static {v0, v4}, LX/0968;->A10(Ljava/lang/Object;LX/07to;)LX/0FF3;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->sessionScope:LX/07to;

    const/16 v0, 0x93

    new-instance v1, LX/0imn;

    invoke-direct {v1, v2, v0}, LX/0imn;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04us;->A01:LX/04us;

    invoke-virtual {v6, v0, v1}, LX/0jcF;->A02(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)LX/02fy;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->quietModeSubscriptionToken:LX/02fy;

    invoke-static {v5}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/04lt;

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/06hm;->A04(LX/03xd;Ljava/lang/Class;Ljava/util/Set;)V

    return-void
.end method

.method public static final synthetic access$getLastKnownIsQuietModeEnabled$p(Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->lastKnownIsQuietModeEnabled:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static final synthetic access$getLastKnownIsSleepModeBlocking$p(Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->lastKnownIsSleepModeBlocking:Z

    return p0
.end method

.method public static final synthetic access$getLastKnownSleepModeIntervals$p(Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->lastKnownSleepModeIntervals:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getReminderMetadataArgs$cp()LX/0cPP;
    .locals 1

    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->reminderMetadataArgs:LX/0cPP;

    return-object v0
.end method

.method public static final synthetic access$getSleepModeStateEvaluator$p(Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;)LX/0paL;
    .locals 0

    iget-object p0, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->sleepModeStateEvaluator:LX/0paL;

    return-object p0
.end method

.method public static final synthetic access$getTimeToolsUser$p(Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;)LX/0jcF;
    .locals 0

    iget-object p0, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->timeToolsUser:LX/0jcF;

    return-object p0
.end method

.method public static final synthetic access$launchRecheck(Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;)V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->launchRecheck()V

    return-void
.end method

.method public static final synthetic access$recheckIfSleepModeSettingsChanged(Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;)V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->recheckIfSleepModeSettingsChanged()V

    return-void
.end method

.method public static final synthetic access$setLastKnownIsQuietModeEnabled$p(Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->lastKnownIsQuietModeEnabled:Ljava/lang/Boolean;

    return-void
.end method

.method public static final synthetic access$setLastKnownIsSleepModeBlocking$p(Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->lastKnownIsSleepModeBlocking:Z

    return-void
.end method

.method public static final synthetic access$setLastKnownSleepModeIntervals$p(Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->lastKnownSleepModeIntervals:Ljava/util/List;

    return-void
.end method

.method public static synthetic getTestOnlyUserWasUpdatedJob$annotations()V
    .locals 0

    return-void
.end method

.method private final launchRecheck()V
    .locals 4

    iget-object v3, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->sessionScope:LX/07to;

    const/4 v2, 0x0

    const/16 v1, 0x22

    new-instance v0, LX/0eeP;

    invoke-direct {v0, p0, v2, v1}, LX/0eeP;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->testOnlyUserWasUpdatedJob:LX/0gtn;

    return-void
.end method

.method private final reactionContext()LX/0fhm;
    .locals 2

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->context:LX/0kyM;

    iget-object v1, v0, LX/0kyM;->A00:LX/06ar;

    const v0, 0x1c97650c

    invoke-virtual {v1, v0}, LX/06ar;->A04(I)LX/06as;

    move-result-object v0

    return-object v0
.end method

.method private final recheckIfSleepModeSettingsChanged()V
    .locals 3

    iget-object v2, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->sessionScope:LX/07to;

    invoke-direct {p0}, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->reactionContext()LX/0fhm;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {p0, v1, v2, v0}, LX/0951;->A1S(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    return-void
.end method


# virtual methods
.method public final getContext()LX/0kyM;
    .locals 1

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->context:LX/0kyM;

    return-object v0
.end method

.method public final getTestOnlyUserWasUpdatedJob()LX/0gtn;
    .locals 1

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->testOnlyUserWasUpdatedJob:LX/0gtn;

    return-object v0
.end method

.method public isActive()LX/0VjT;
    .locals 4

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->context:LX/0kyM;

    iget-object v0, v0, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81087400293115L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const-string v0, "pass_all_conditions"

    new-instance v1, LX/0VjT;

    invoke-direct {v1, v2, v0}, LX/0VjT;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->timeToolsUser:LX/0jcF;

    invoke-virtual {v0}, LX/0jcF;->A04()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->sleepModeStateEvaluator:LX/0paL;

    invoke-virtual {v0}, LX/0paL;->A05()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const-string v0, "fail_sleep_mode_not_enabled"

    goto :goto_1

    :cond_4
    const-string v0, "fail_android_enable_sleep_mode"

    goto :goto_1

    :cond_5
    const-string v0, "fail_no_sleep_mode_intervals"

    :goto_1
    new-instance v1, LX/0VjT;

    invoke-direct {v1, v3, v0}, LX/0VjT;-><init>(ZLjava/lang/String;)V

    return-object v1
.end method

.method public onSessionWillEnd()V
    .locals 4

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->sessionScope:LX/07to;

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0547;->A04(Ljava/util/concurrent/CancellationException;LX/07to;)V

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->quietModeSubscriptionToken:LX/02fy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_0
    iput-object v3, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->quietModeSubscriptionToken:LX/02fy;

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->context:LX/0kyM;

    iget-object v0, v0, LX/0kyM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/04lt;

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->userUpdatedListener:LX/0mqj;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    iput-object v3, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->testOnlyUserWasUpdatedJob:LX/0gtn;

    return-void
.end method

.method public final setTestOnlyUserWasUpdatedJob(LX/0gtn;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->testOnlyUserWasUpdatedJob:LX/0gtn;

    return-void
.end method
