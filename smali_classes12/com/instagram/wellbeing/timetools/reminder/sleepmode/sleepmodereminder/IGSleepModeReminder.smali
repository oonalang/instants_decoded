.class public final Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;
.super Lcom/meta/timetools/core/reminder/Reminder;
.source ""

# interfaces
.implements LX/06gs;


# static fields
.field public static final Companion:LX/0LQ5;

.field public static final reminderMetadataArgs:LX/0PCI;


# instance fields
.field public final context:LX/0RNi;

.field public final dateProvider:LX/0mhJ;

.field public volatile lastKnownIsQuietModeEnabled:Ljava/lang/Boolean;

.field public volatile lastKnownIsSleepModeBlocking:Z

.field public volatile lastKnownSleepModeIntervals:Ljava/util/List;

.field public volatile quietModeSubscriptionToken:LX/02fy;

.field public final scope:LX/07mo;

.field public final sessionScope:LX/07mo;

.field public final sleepModeStateEvaluator:LX/0aWP;

.field public testOnlyUserWasUpdatedJob:LX/17zb;

.field public final timeToolsUser:LX/0TQM;

.field public final userUpdatedListener:LX/0Wct;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0LQ5;

    invoke-direct {v0}, LX/0LQ5;-><init>()V

    sput-object v0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->Companion:LX/0LQ5;

    const-string/jumbo v2, "ig_sleep_mode"

    const-string v0, "IG Sleep Mode"

    new-instance v1, LX/0PCI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0PCI;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0PCI;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->reminderMetadataArgs:LX/0PCI;

    return-void
.end method

.method public constructor <init>(LX/07mo;LX/0RNi;LX/0meh;LX/0mhJ;)V
    .locals 39

    move-object/from16 v5, p1

    move-object/from16 v38, p2

    move-object/from16 v35, p3

    move-object/from16 v1, v38

    move-object/from16 v0, v35

    invoke-static {v5, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    move-object/from16 v4, p4

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v33, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->reminderMetadataArgs:LX/0PCI;

    sget-object v18, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->Companion:LX/0LQ5;

    new-instance v8, LX/0TDy;

    invoke-direct {v8}, LX/0TDy;-><init>()V

    sget-object v19, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/InitializationState;->A02:LX/0LO2;

    invoke-virtual/range {v19 .. v19}, LX/0acN;->A01()LX/0TOo;

    move-result-object v3

    sget-object v0, LX/0NKX;->A09:LX/0NKX;

    sget-object v2, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;->A06:LX/0LO6;

    invoke-static {v2, v0}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    sget-object v0, LX/0NKX;->A08:LX/0NKX;

    sget-object v9, LX/0LH6;->A02:LX/0LNW;

    invoke-static {v9, v0}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    sget-object v0, LX/0NKX;->A05:LX/0NKX;

    sget-object v7, LX/0LH8;->A03:LX/0LO3;

    invoke-static {v7, v0}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    sget-object v0, LX/0NKX;->A04:LX/0NKX;

    invoke-static {v9, v0}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    sget-object v0, LX/0NKX;->A07:LX/0NKX;

    sget-object v1, LX/0LHI;->A02:LX/0LO4;

    invoke-static {v1, v0}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    sget-object v0, LX/0NKX;->A06:LX/0NKX;

    invoke-static {v9, v0}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    filled-new-array/range {v10 .. v15}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v10

    const/16 v0, 0x1d

    invoke-static {v4, v5, v0}, LX/0lAQ;->A01(LX/0mhJ;LX/07mo;I)LX/0lAQ;

    move-result-object v6

    move-object/from16 v0, v19

    invoke-virtual {v8, v3, v0, v10, v6}, LX/0TDy;->A01(LX/0TOo;LX/0mbD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/0acN;->A01()LX/0TOo;

    move-result-object v10

    sget-object v0, LX/0NLX;->A0B:LX/0NLX;

    sget-object v15, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;->A05:LX/0LP4;

    invoke-static {v15, v0}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v20

    sget-object v3, LX/0NLX;->A0F:LX/0NLX;

    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A06:LX/0LOV;

    invoke-static {v0, v3}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    sget-object v3, LX/0NLX;->A0E:LX/0NLX;

    invoke-static {v0, v3}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    sget-object v6, LX/0NLX;->A0A:LX/0NLX;

    sget-object v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfBlockingFocusWindowState;->A05:LX/0LP0;

    invoke-static {v3, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v23

    sget-object v6, LX/0NLX;->A0C:LX/0NLX;

    invoke-static {v1, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v24

    sget-object v6, LX/0NLX;->A06:LX/0NLX;

    invoke-static {v15, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v25

    sget-object v6, LX/0NLX;->A09:LX/0NLX;

    invoke-static {v0, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v26

    sget-object v6, LX/0NLX;->A08:LX/0NLX;

    invoke-static {v0, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v27

    sget-object v6, LX/0NLX;->A05:LX/0NLX;

    invoke-static {v3, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v28

    sget-object v6, LX/0NLX;->A07:LX/0NLX;

    invoke-static {v1, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v29

    sget-object v6, LX/0NLX;->A0G:LX/0NLX;

    invoke-static {v2, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v30

    sget-object v6, LX/0NLX;->A0D:LX/0NLX;

    invoke-static {v2, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v31

    sget-object v6, LX/0NLX;->A04:LX/0NLX;

    invoke-static {v9, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v32

    filled-new-array/range {v20 .. v32}, [LX/0pge;

    move-result-object v6

    invoke-static {v6}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v11

    const/16 v6, 0x1e

    invoke-static {v4, v5, v6}, LX/0lAQ;->A01(LX/0mhJ;LX/07mo;I)LX/0lAQ;

    move-result-object v6

    invoke-virtual {v8, v10, v2, v11, v6}, LX/0TDy;->A01(LX/0TOo;LX/0mbD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    sget-object v11, LX/0LH5;->A01:LX/0LNX;

    invoke-virtual {v11}, LX/0acN;->A01()LX/0TOo;

    move-result-object v12

    sget-object v6, LX/0NK6;->A04:LX/0NK6;

    invoke-static {v3, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    sget-object v10, LX/0NK6;->A05:LX/0NK6;

    sget-object v17, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/RequestingPresentationOfFocusWindowDialogState;->A0E:LX/0LP1;

    invoke-virtual/range {v17 .. v17}, LX/0acN;->A01()LX/0TOo;

    move-result-object v6

    invoke-static {v10, v6, v13}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v10

    const/16 v16, 0x1f

    move/from16 v6, v16

    invoke-static {v4, v5, v6}, LX/0lAQ;->A01(LX/0mhJ;LX/07mo;I)LX/0lAQ;

    move-result-object v6

    invoke-virtual {v8, v12, v11, v10, v6}, LX/0TDy;->A01(LX/0TOo;LX/0mbD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/0acN;->A01()LX/0TOo;

    move-result-object v10

    sget-object v6, LX/0NLV;->A0A:LX/0NLV;

    invoke-static {v2, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v20

    sget-object v6, LX/0NLV;->A08:LX/0NLV;

    invoke-static {v3, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    sget-object v6, LX/0NLV;->A09:LX/0NLV;

    invoke-static {v1, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    sget-object v6, LX/0NLV;->A0B:LX/0NLV;

    invoke-static {v11, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v23

    sget-object v6, LX/0NLV;->A07:LX/0NLV;

    invoke-static {v2, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v24

    sget-object v6, LX/0NLV;->A05:LX/0NLV;

    invoke-static {v3, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v25

    sget-object v6, LX/0NLV;->A06:LX/0NLV;

    invoke-static {v1, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v26

    sget-object v6, LX/0NLV;->A0D:LX/0NLV;

    invoke-static {v0, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v27

    sget-object v6, LX/0NLV;->A0C:LX/0NLV;

    invoke-static {v2, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v28

    sget-object v6, LX/0NLV;->A04:LX/0NLV;

    invoke-static {v9, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v29

    filled-new-array/range {v20 .. v29}, [LX/0pge;

    move-result-object v6

    invoke-static {v6}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v11

    const/16 v6, 0x20

    invoke-static {v4, v5, v6}, LX/0lAQ;->A01(LX/0mhJ;LX/07mo;I)LX/0lAQ;

    move-result-object v6

    invoke-virtual {v8, v10, v0, v11, v6}, LX/0TDy;->A01(LX/0TOo;LX/0mbD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, LX/0acN;->A01()LX/0TOo;

    move-result-object v11

    sget-object v6, LX/0NL8;->A09:LX/0NL8;

    invoke-static {v2, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v20

    sget-object v6, LX/0NL8;->A06:LX/0NL8;

    invoke-static {v3, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    sget-object v6, LX/0NL8;->A08:LX/0NL8;

    invoke-static {v2, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    sget-object v6, LX/0NL8;->A07:LX/0NL8;

    invoke-static {v3, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v23

    sget-object v6, LX/0NL8;->A0C:LX/0NL8;

    invoke-static {v1, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v24

    sget-object v6, LX/0NL8;->A0A:LX/0NL8;

    invoke-static {v1, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v25

    sget-object v6, LX/0NL8;->A04:LX/0NL8;

    invoke-static {v9, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v26

    sget-object v6, LX/0NL8;->A05:LX/0NL8;

    invoke-static {v1, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v27

    sget-object v10, LX/0NL8;->A0B:LX/0NL8;

    move-object/from16 v6, v17

    invoke-static {v6, v10}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v28

    filled-new-array/range {v20 .. v28}, [LX/0pge;

    move-result-object v6

    invoke-static {v6}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v10

    const/16 v6, 0x21

    invoke-static {v4, v5, v6}, LX/0lAQ;->A01(LX/0mhJ;LX/07mo;I)LX/0lAQ;

    move-result-object v6

    invoke-virtual {v8, v11, v1, v10, v6}, LX/0TDy;->A01(LX/0TOo;LX/0mbD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9}, LX/0acN;->A01()LX/0TOo;

    move-result-object v14

    sget-object v6, LX/0NK8;->A06:LX/0NK8;

    invoke-static {v2, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    sget-object v6, LX/0NK8;->A07:LX/0NK8;

    invoke-static {v0, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    sget-object v6, LX/0NK8;->A05:LX/0NK8;

    invoke-static {v1, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    sget-object v10, LX/0NK8;->A04:LX/0NK8;

    invoke-virtual {v7}, LX/0acN;->A01()LX/0TOo;

    move-result-object v6

    invoke-static {v10, v6, v13, v12, v11}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v10

    const/16 v6, 0x22

    invoke-static {v4, v5, v6}, LX/0lAQ;->A01(LX/0mhJ;LX/07mo;I)LX/0lAQ;

    move-result-object v6

    invoke-virtual {v8, v14, v9, v10, v6}, LX/0TDy;->A01(LX/0TOo;LX/0mbD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v15}, LX/0acN;->A01()LX/0TOo;

    move-result-object v14

    sget-object v6, LX/0NKB;->A07:LX/0NKB;

    invoke-static {v0, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    sget-object v6, LX/0NKB;->A05:LX/0NKB;

    invoke-static {v0, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    sget-object v6, LX/0NKB;->A08:LX/0NKB;

    invoke-static {v0, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    sget-object v6, LX/0NKB;->A04:LX/0NKB;

    invoke-static {v0, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    sget-object v6, LX/0NKB;->A06:LX/0NKB;

    invoke-static {v0, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v13, v12, v11, v10, v0}, LX/0265;->A0w(LX/0pge;LX/0pge;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v6

    const/16 v0, 0x23

    invoke-static {v4, v5, v0}, LX/0lAQ;->A01(LX/0mhJ;LX/07mo;I)LX/0lAQ;

    move-result-object v0

    invoke-virtual {v8, v14, v15, v6, v0}, LX/0TDy;->A01(LX/0TOo;LX/0mbD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {v17 .. v17}, LX/0acN;->A01()LX/0TOo;

    move-result-object v11

    sget-object v0, LX/0NL0;->A07:LX/0NL0;

    sget-object v10, LX/0LH7;->A00:LX/0LP3;

    invoke-static {v10, v0}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v20

    sget-object v0, LX/0NL0;->A05:LX/0NL0;

    invoke-static {v1, v0}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    sget-object v0, LX/0NL0;->A09:LX/0NL0;

    invoke-static {v1, v0}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    sget-object v0, LX/0NL0;->A08:LX/0NL0;

    invoke-static {v1, v0}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v23

    sget-object v6, LX/0NL0;->A04:LX/0NL0;

    const-string v0, "failed_to_make_sleep_mode_end_string"

    invoke-static {v6, v0}, LX/0SIK;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0pge;

    move-result-object v24

    sget-object v6, LX/0NL0;->A06:LX/0NL0;

    const-string/jumbo v0, "sleep_mode_dialog_no_presenter"

    invoke-static {v6, v0}, LX/0SIK;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0pge;

    move-result-object v25

    filled-new-array/range {v20 .. v25}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v12

    const/16 v0, 0x24

    invoke-static {v4, v5, v0}, LX/0lAQ;->A01(LX/0mhJ;LX/07mo;I)LX/0lAQ;

    move-result-object v6

    move-object/from16 v0, v17

    invoke-virtual {v8, v11, v0, v12, v6}, LX/0TDy;->A01(LX/0TOo;LX/0mbD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, LX/0acN;->A01()LX/0TOo;

    move-result-object v6

    sget-object v0, LX/0NL7;->A05:LX/0NL7;

    invoke-static {v1, v0}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v20

    sget-object v0, LX/0NL7;->A07:LX/0NL7;

    invoke-static {v1, v0}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    sget-object v0, LX/0NL7;->A08:LX/0NL7;

    invoke-static {v1, v0}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    sget-object v0, LX/0NL7;->A06:LX/0NL7;

    invoke-static {v2, v0}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v23

    sget-object v0, LX/0NL7;->A0A:LX/0NL7;

    invoke-static {v1, v0}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v24

    sget-object v0, LX/0NL7;->A09:LX/0NL7;

    invoke-static {v1, v0}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v25

    sget-object v0, LX/0NL7;->A04:LX/0NL7;

    invoke-static {v9, v0}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v26

    filled-new-array/range {v20 .. v26}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v11

    const/16 v0, 0x25

    invoke-static {v4, v5, v0}, LX/0lAQ;->A01(LX/0mhJ;LX/07mo;I)LX/0lAQ;

    move-result-object v0

    invoke-virtual {v8, v6, v10, v11, v0}, LX/0TDy;->A01(LX/0TOo;LX/0mbD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/0acN;->A01()LX/0TOo;

    move-result-object v11

    sget-object v6, LX/0NK9;->A05:LX/0NK9;

    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;->A07:LX/0LP2;

    invoke-static {v0, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    sget-object v6, LX/0NK9;->A04:LX/0NK9;

    invoke-static {v7, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    sget-object v10, LX/0NK9;->A08:LX/0NK9;

    const-string v6, "blocking_sleep_mode_no_presenter"

    invoke-static {v10, v6}, LX/0SIK;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0pge;

    move-result-object v12

    sget-object v6, LX/0NK9;->A06:LX/0NK9;

    invoke-static {v7, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    sget-object v6, LX/0NK9;->A07:LX/0NK9;

    invoke-static {v7, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    invoke-static {v14, v13, v12, v10, v6}, LX/0265;->A0w(LX/0pge;LX/0pge;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v10

    const/16 v6, 0x1a

    invoke-static {v4, v5, v6}, LX/0lAQ;->A01(LX/0mhJ;LX/07mo;I)LX/0lAQ;

    move-result-object v6

    invoke-virtual {v8, v11, v3, v10, v6}, LX/0TDy;->A01(LX/0TOo;LX/0mbD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, LX/0acN;->A01()LX/0TOo;

    move-result-object v10

    sget-object v6, LX/0NLW;->A07:LX/0NLW;

    invoke-static {v2, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v20

    sget-object v6, LX/0NLW;->A0A:LX/0NLW;

    invoke-static {v7, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    sget-object v6, LX/0NLW;->A05:LX/0NLW;

    invoke-static {v3, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    sget-object v6, LX/0NLW;->A0B:LX/0NLW;

    invoke-static {v3, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v23

    sget-object v6, LX/0NLW;->A0D:LX/0NLW;

    invoke-static {v7, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v24

    sget-object v6, LX/0NLW;->A0C:LX/0NLW;

    invoke-static {v7, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v25

    sget-object v6, LX/0NLW;->A09:LX/0NLW;

    invoke-static {v7, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v26

    sget-object v6, LX/0NLW;->A06:LX/0NLW;

    invoke-static {v7, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v27

    sget-object v6, LX/0NLW;->A04:LX/0NLW;

    invoke-static {v9, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v28

    sget-object v6, LX/0NLW;->A08:LX/0NLW;

    invoke-static {v3, v6}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v29

    filled-new-array/range {v20 .. v29}, [LX/0pge;

    move-result-object v6

    invoke-static {v6}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v11

    const/16 v6, 0x1b

    invoke-static {v4, v5, v6}, LX/0lAQ;->A01(LX/0mhJ;LX/07mo;I)LX/0lAQ;

    move-result-object v6

    invoke-virtual {v8, v10, v0, v11, v6}, LX/0TDy;->A01(LX/0TOo;LX/0mbD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, LX/0acN;->A01()LX/0TOo;

    move-result-object v6

    sget-object v10, LX/0NLT;->A09:LX/0NLT;

    invoke-static {v2, v10}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v20

    sget-object v2, LX/0NLT;->A08:LX/0NLT;

    invoke-static {v1, v2}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    sget-object v1, LX/0NLT;->A0D:LX/0NLT;

    invoke-static {v7, v1}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    sget-object v1, LX/0NLT;->A0C:LX/0NLT;

    invoke-static {v7, v1}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v23

    sget-object v1, LX/0NLT;->A04:LX/0NLT;

    invoke-static {v9, v1}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v24

    sget-object v1, LX/0NLT;->A05:LX/0NLT;

    invoke-static {v7, v1}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v25

    sget-object v1, LX/0NLT;->A07:LX/0NLT;

    invoke-static {v0, v1}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v26

    sget-object v0, LX/0NLT;->A06:LX/0NLT;

    invoke-static {v3, v0}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v27

    sget-object v0, LX/0NLT;->A0A:LX/0NLT;

    invoke-static {v3, v0}, LX/0acN;->A00(LX/0acN;Ljava/lang/Object;)LX/0pge;

    move-result-object v28

    sget-object v1, LX/0NLT;->A0B:LX/0NLT;

    const-string v0, "blocking_inside_window_no_presenter"

    invoke-static {v1, v0}, LX/0SIK;->A01(Ljava/lang/Object;Ljava/lang/String;)LX/0pge;

    move-result-object v29

    filled-new-array/range {v20 .. v29}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v4, v5, v0}, LX/0lAQ;->A01(LX/0mhJ;LX/07mo;I)LX/0lAQ;

    move-result-object v0

    invoke-virtual {v8, v6, v7, v1, v0}, LX/0TDy;->A01(LX/0TOo;LX/0mbD;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, v19

    invoke-static {v0, v8}, LX/0Ri9;->A00(LX/0acN;LX/0TDy;)LX/0Ri9;

    move-result-object v34

    move-object/from16 v0, v18

    iget-object v0, v0, LX/0RBr;->A00:LX/0RlS;

    move-object/from16 v2, p0

    move-object/from16 v30, v2

    move-object/from16 v31, v5

    move-object/from16 v32, v38

    move-object/from16 v36, v4

    move-object/from16 v37, v0

    invoke-direct/range {v30 .. v37}, Lcom/meta/timetools/core/reminder/Reminder;-><init>(LX/07mo;Ljava/lang/Object;LX/0PCI;LX/0Ri9;LX/0meh;LX/0mhJ;LX/0RlS;)V

    iput-object v5, v2, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->scope:LX/07mo;

    move-object/from16 v0, v38

    iput-object v0, v2, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->context:LX/0RNi;

    iput-object v4, v2, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->dateProvider:LX/0mhJ;

    iget-object v6, v0, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0QJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0TQM;

    move-result-object v7

    iput-object v7, v2, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->timeToolsUser:LX/0TQM;

    new-instance v1, LX/0aWP;

    invoke-direct {v1, v6, v4}, LX/0aWP;-><init>(Lcom/instagram/common/session/UserSession;LX/0mhJ;)V

    iput-object v1, v2, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->sleepModeStateEvaluator:LX/0aWP;

    invoke-virtual {v7}, LX/0TQM;->A05()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->lastKnownIsQuietModeEnabled:Ljava/lang/Boolean;

    invoke-virtual {v7}, LX/0TQM;->A0C()Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->lastKnownIsSleepModeBlocking:Z

    invoke-virtual {v1}, LX/0aWP;->A02()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->lastKnownSleepModeIntervals:Ljava/util/List;

    move/from16 v0, v16

    invoke-static {v2, v0}, LX/0Wct;->A00(Ljava/lang/Object;I)LX/0Wct;

    move-result-object v3

    iput-object v3, v2, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->userUpdatedListener:LX/0Wct;

    invoke-static {v5}, LX/01F1;->A0h(LX/07mo;)LX/17zn;

    move-result-object v0

    invoke-static {v0, v5}, LX/0280;->A0r(Ljava/lang/Object;LX/07mo;)LX/0S1W;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->sessionScope:LX/07mo;

    const/16 v0, 0x61

    new-instance v1, LX/0kax;

    invoke-direct {v1, v2, v0}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-virtual {v7, v0, v1}, LX/0TQM;->A03(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)LX/02fy;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->quietModeSubscriptionToken:LX/02fy;

    invoke-static {v6}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/04ls;

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/06hi;->A04(LX/03xc;Ljava/lang/Class;Ljava/util/Set;)V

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

.method public static final synthetic access$getReminderMetadataArgs$cp()LX/0PCI;
    .locals 1

    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->reminderMetadataArgs:LX/0PCI;

    return-object v0
.end method

.method public static final synthetic access$getSleepModeStateEvaluator$p(Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;)LX/0aWP;
    .locals 0

    iget-object p0, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->sleepModeStateEvaluator:LX/0aWP;

    return-object p0
.end method

.method public static final synthetic access$getTimeToolsUser$p(Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;)LX/0TQM;
    .locals 0

    iget-object p0, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->timeToolsUser:LX/0TQM;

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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->sessionScope:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0fkN;

    invoke-direct {v0, p0, v2, v1}, LX/0fkN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->testOnlyUserWasUpdatedJob:LX/17zb;

    return-void
.end method

.method private final reactionContext()LX/11zG;
    .locals 2

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->context:LX/0RNi;

    iget-object v1, v0, LX/0RNi;->A00:LX/06aq;

    const v0, 0x1c97650c

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    return-object v0
.end method

.method private final recheckIfSleepModeSettingsChanged()V
    .locals 3

    iget-object v2, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->sessionScope:LX/07mo;

    invoke-direct {p0}, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->reactionContext()LX/11zG;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {p0, v1, v2, v0}, LX/0gAi;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    return-void
.end method


# virtual methods
.method public final getContext()LX/0RNi;
    .locals 1

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->context:LX/0RNi;

    return-object v0
.end method

.method public final getTestOnlyUserWasUpdatedJob()LX/17zb;
    .locals 1

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->testOnlyUserWasUpdatedJob:LX/17zb;

    return-object v0
.end method

.method public isActive()LX/0RiR;
    .locals 4

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->context:LX/0RNi;

    iget-object v0, v0, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81086b002930b7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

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

    const-string/jumbo v0, "pass_all_conditions"

    new-instance v1, LX/0RiR;

    invoke-direct {v1, v2, v0}, LX/0RiR;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->timeToolsUser:LX/0TQM;

    invoke-virtual {v0}, LX/0TQM;->A05()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->sleepModeStateEvaluator:LX/0aWP;

    invoke-virtual {v0}, LX/0aWP;->A02()Ljava/util/List;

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
    new-instance v1, LX/0RiR;

    invoke-direct {v1, v3, v0}, LX/0RiR;-><init>(ZLjava/lang/String;)V

    return-object v1
.end method

.method public onSessionWillEnd()V
    .locals 4

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->sessionScope:LX/07mo;

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->quietModeSubscriptionToken:LX/02fy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_0
    iput-object v3, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->quietModeSubscriptionToken:LX/02fy;

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->context:LX/0RNi;

    iget-object v0, v0, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/04ls;

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->userUpdatedListener:LX/0Wct;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iput-object v3, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->testOnlyUserWasUpdatedJob:LX/17zb;

    return-void
.end method

.method public final setTestOnlyUserWasUpdatedJob(LX/17zb;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/wellbeing/timetools/reminder/sleepmode/sleepmodereminder/IGSleepModeReminder;->testOnlyUserWasUpdatedJob:LX/17zb;

    return-void
.end method
