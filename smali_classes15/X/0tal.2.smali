.class public final LX/0tal;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0tal;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget v0, v0, LX/0tal;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v5

    :cond_0
    return-object v5

    :pswitch_1
    new-instance v5, LX/0IYH;

    invoke-direct {v5}, LX/0IYH;-><init>()V

    invoke-static {}, LX/06fs;->A00()LX/06fs;

    move-result-object v0

    iget-object v0, v0, LX/06fs;->A04:LX/0Qvf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Qvf;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tgb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Tgb;->A00:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v5

    :pswitch_2
    sget-object v0, Lcom/facebook/arvr/pipeline/EventTiming;->A00:LX/14ze;

    goto/16 :goto_0

    :pswitch_3
    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    const v0, 0x3c4a0e1e

    new-instance v5, LX/0lgM;

    invoke-direct {v5, v1, v0}, LX/0lgM;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    return-object v5

    :pswitch_4
    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    const v0, 0x3c4a0fb8

    new-instance v5, LX/0lgM;

    invoke-direct {v5, v1, v0}, LX/0lgM;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    return-object v5

    :pswitch_5
    sget-object v5, LX/0XEm;->A00:LX/0XEm;

    return-object v5

    :pswitch_6
    sget-object v0, Lcom/facebook/wearable/common/healthapi/api/model/HealthProvider;->A02:LX/14ze;

    goto/16 :goto_0

    :pswitch_7
    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    const v0, 0x249d3b67

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0OvD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0OvD;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput v0, v5, LX/0OvD;->A00:I

    goto/16 :goto_1

    :pswitch_8
    sget-object v0, Lcom/instagram/basel/postcapture/block/domain/model/SavedBlockBinaryAssetKind;->A00:LX/14ze;

    goto/16 :goto_0

    :pswitch_9
    const/16 v7, 0x3f

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    new-instance v5, LX/0C7z;

    move-wide v10, v8

    move-wide v12, v8

    move-wide v14, v8

    move-wide/from16 v16, v8

    move-wide/from16 v18, v8

    invoke-direct/range {v5 .. v19}, LX/0C7z;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;IJJJJJJ)V

    return-object v5

    :pswitch_a
    const v18, 0x1fffff

    const/4 v6, 0x0

    const/4 v9, 0x0

    const-wide/16 v19, 0x0

    new-instance v5, LX/0IjD;

    move-object v7, v6

    move-object v8, v6

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move-wide/from16 v21, v19

    move-wide/from16 v23, v19

    move-wide/from16 v25, v19

    move-wide/from16 v27, v19

    move-wide/from16 v29, v19

    move-wide/from16 v31, v19

    move-wide/from16 v33, v19

    move-wide/from16 v35, v19

    move-wide/from16 v37, v19

    invoke-direct/range {v5 .. v38}, LX/0IjD;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFFIJJJJJJJJJJ)V

    return-object v5

    :pswitch_b
    sget-object v0, LX/06xs;->A00:LX/06xs;

    new-instance v5, LX/0LXF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0LXF;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0LXF;->A00:Ljava/util/Map;

    goto/16 :goto_1

    :pswitch_c
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v3

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v2

    sget-object v1, LX/0gca;->A00:LX/05rv;

    const-string v0, "bug_report_data"

    invoke-static {v3, v1, v0, v2}, LX/05ru;->A00(Landroid/content/Context;LX/05rv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/06lc;

    move-result-object v5

    return-object v5

    :pswitch_d
    sget-object v5, LX/02su;->A0B:LX/02su;

    return-object v5

    :pswitch_e
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v3

    sget-object v0, LX/03hx;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03hx;

    const/4 v1, 0x0

    new-instance v0, LX/0Pgb;

    invoke-direct {v0, v3, v1}, LX/0Pgb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03hx;->A02:LX/10YJ;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_f
    invoke-static {}, LX/0KCa;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    return-object v5

    :pswitch_10
    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-direct {v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    new-instance v5, LX/0NJZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0NJZ;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    goto/16 :goto_1

    :pswitch_11
    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-direct {v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    new-instance v5, LX/0aOd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0aOd;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    goto/16 :goto_1

    :pswitch_12
    sget-object v0, LX/0MTC;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    return-object v5

    :pswitch_13
    const v2, 0x3c184847

    const/4 v1, 0x2

    new-instance v0, LX/0Qo3;

    invoke-direct {v0, v2, v1}, LX/0Qo3;-><init>(II)V

    new-instance v5, LX/01ti;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/01ti;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v5, LX/01ti;->A00:Ljava/util/Deque;

    goto/16 :goto_1

    :pswitch_14
    sget-object v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;->A00:LX/14ze;

    goto/16 :goto_0

    :pswitch_15
    sget-object v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;->A00:LX/14ze;

    goto/16 :goto_0

    :pswitch_16
    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v5, LX/0NFl;

    invoke-direct {v5, v0}, LX/0NFl;-><init>(Ljava/util/Collection;)V

    return-object v5

    :pswitch_17
    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0hBv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0hBv;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    goto/16 :goto_1

    :pswitch_18
    sget-object v0, Lcom/instagram/preferences/device/AppRestartLoggerPrefs;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lc;

    invoke-interface {v0}, LX/06lc;->BMD()LX/07tp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0xf

    new-instance v1, LX/06vr;

    invoke-direct {v1, v0, v2}, LX/06vr;-><init>(ILX/0faJ;)V

    const/4 v0, 0x1

    new-instance v2, LX/06qI;

    invoke-direct {v2, v0, v1, v3}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1e

    new-instance v0, LX/0pII;

    invoke-direct {v0, v2, v1}, LX/0pII;-><init>(LX/07tp;I)V

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v5

    return-object v5

    :pswitch_19
    sget-object v0, LX/0Zhv;->A05:LX/0Zhv;

    const-string v3, "app_restart_logging"

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v0, LX/0Zhv;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0Zhv;->A00:LX/05rv;

    invoke-static {v2, v0, v3, v1}, LX/05ru;->A00(Landroid/content/Context;LX/05rv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/06lc;

    move-result-object v5

    return-object v5

    :pswitch_1a
    const/16 v1, 0x38

    new-instance v0, LX/0ccL;

    invoke-direct {v0, v1}, LX/0ccL;-><init>(I)V

    new-instance v5, LX/0Qvq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Qvq;->A01:LX/07xo;

    goto/16 :goto_1

    :pswitch_1b
    sget-object v2, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v5, LX/0LKT;

    invoke-direct {v5, v0, v2, v1}, LX/0LKT;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    return-object v5

    :pswitch_1c
    sget-object v2, LX/0LXW;->A01:LX/0LVR;

    const/16 v1, 0xf

    new-instance v0, LX/0Rbv;

    invoke-direct {v0, v2, v1}, LX/0Rbv;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0LXW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0LXW;->A00:LX/07xo;

    goto/16 :goto_1

    :pswitch_1d
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v5, LX/0oTl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0oTl;->A00:Ljava/util/Map;

    goto/16 :goto_1

    :pswitch_1e
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v1

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_1f
    sget-object v5, LX/0lxc;->A02:Ljava/util/concurrent/Executor;

    return-object v5

    :pswitch_20
    sget-object v0, LX/0lxc;->A0z:LX/14ze;

    goto/16 :goto_0

    :pswitch_21
    sget-object v0, LX/0lxc;->A12:LX/14ze;

    goto/16 :goto_0

    :pswitch_22
    sget-object v0, LX/0lxc;->A11:LX/14ze;

    goto/16 :goto_0

    :pswitch_23
    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v5, LX/0ndO;

    invoke-direct {v5, v1, v1, v0}, LX/0ndO;-><init>(Ljava/util/Random;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    return-object v5

    :pswitch_24
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v5, LX/06Yv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/06Yv;->A00:Ljava/util/Map;

    goto/16 :goto_1

    :pswitch_25
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v5, LX/06Yx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/06Yx;->A00:Ljava/util/Map;

    goto/16 :goto_1

    :pswitch_26
    sget-object v0, LX/08vg;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04xm;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04xm;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v8, ""

    new-instance v5, LX/03SE;

    invoke-direct/range {v5 .. v10}, LX/03SE;-><init>(LX/04xm;LX/04xm;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v5

    :pswitch_27
    sget-object v16, LX/0284;->A00:LX/0284;

    sget-object v18, LX/0XEm;->A00:LX/0XEm;

    new-instance v6, LX/04xl;

    invoke-direct {v6}, LX/04xl;-><init>()V

    const/4 v10, 0x0

    const/16 v21, 0x0

    const-string v7, ""

    const/16 v20, 0xe10

    const-wide/16 v23, 0x0

    const v22, 0x15180

    new-instance v5, LX/04xm;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v16

    move-object/from16 v19, v18

    move/from16 v25, v21

    invoke-direct/range {v5 .. v25}, LX/04xm;-><init>(LX/04xl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;IIIJZ)V

    return-object v5

    :pswitch_28
    sget-object v0, LX/0Fyl;->A00:LX/08vg;

    sget-object v0, LX/08vg;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v5

    return-object v5

    :pswitch_29
    sget-object v0, Lcom/meta/casper/model/Trigger;->A00:LX/14ze;

    goto :goto_0

    :pswitch_2a
    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaType;->A00:LX/14ze;

    goto :goto_0

    :pswitch_2b
    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A00:LX/14ze;

    goto :goto_0

    :pswitch_2c
    sget-object v0, Lcom/meta/hatch/model/FareCondition;->A00:LX/14ze;

    goto :goto_0

    :pswitch_2d
    sget-object v0, Lcom/meta/hatch/model/HatchBlockStatus;->A00:LX/14ze;

    goto :goto_0

    :pswitch_2e
    sget-object v0, Lcom/meta/hatch/model/TextWithButtonCtaStyle;->A00:LX/14ze;

    goto :goto_0

    :pswitch_2f
    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A00:LX/14ze;

    goto :goto_0

    :pswitch_30
    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;->A00:LX/14ze;

    goto :goto_0

    :pswitch_31
    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A01:LX/14ze;

    goto :goto_0

    :pswitch_32
    sget-object v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v1

    const/16 v0, 0xa

    new-instance v5, LX/022p;

    invoke-direct {v5, v1, v0}, LX/022p;-><init>(II)V

    return-object v5

    :pswitch_33
    sget-object v0, LX/0lfF;->A00:LX/14ze;

    goto :goto_0

    :pswitch_34
    sget-object v0, LX/0EJn;->A00:LX/14ze;

    :goto_0
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_35
    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v2

    const v1, 0x2cb13aed

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/04gB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, LX/04gB;->A00:I

    iput-object v2, v5, LX/04gB;->A01:LX/02su;

    iput-boolean v0, v5, LX/04gB;->A03:Z

    goto/16 :goto_1

    :pswitch_36
    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v5, LX/0kqN;

    invoke-direct {v5, v1, v0, v1}, LX/0kqN;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    :pswitch_37
    const/4 v1, 0x0

    const/4 v5, 0x7

    new-instance v0, LX/0lEy;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LX/0lEy;-><init>(Lkotlin/jvm/functions/Function1;LX/07xo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    new-instance v5, LX/0hHn;

    invoke-direct {v5, v0}, LX/0hHn;-><init>(LX/0lEy;)V

    return-object v5

    :pswitch_38
    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v5

    return-object v5

    :pswitch_39
    invoke-static {}, LX/07sD;->A00()LX/0pYa;

    move-result-object v0

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v5

    return-object v5

    :pswitch_3a
    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v5

    return-object v5

    :pswitch_3b
    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/09Ob;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/09Ob;->A00:LX/02su;

    goto/16 :goto_1

    :pswitch_3c
    sget-object v7, LX/0IIQ;->A0C:LX/0IIQ;

    const/16 v0, 0x901

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    const/4 v10, 0x0

    new-instance v0, LX/0PVp;

    invoke-direct {v0}, LX/0PVp;-><init>()V

    const/4 v3, 0x0

    new-instance v0, LX/0PFD;

    invoke-direct {v0, v3, v3}, LX/0PFD;-><init>(IZ)V

    new-instance v6, LX/0PFD;

    invoke-direct {v6, v3, v3}, LX/0PFD;-><init>(IZ)V

    new-instance v9, LX/0Nz8;

    invoke-direct {v9, v6}, LX/0Nz8;-><init>(LX/0PFD;)V

    const/4 v2, 0x3

    const/16 v1, 0x64

    const/16 v0, 0x7530

    new-instance v8, LX/0PVp;

    invoke-direct {v8, v2, v1, v0}, LX/0PVp;-><init>(III)V

    new-instance v11, LX/0NQs;

    invoke-direct {v11, v8}, LX/0NQs;-><init>(LX/0PVp;)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/0QLI;->A07(Ljava/util/Map;)V

    const/16 v21, 0x1

    const-wide/16 v19, 0x0

    new-instance v5, LX/0NZD;

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v21

    invoke-direct/range {v5 .. v26}, LX/0NZD;-><init>(LX/0PFD;LX/0IIQ;LX/0PVp;LX/0Nz8;LX/0J4N;LX/0NQs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZZZZZZ)V

    return-object v5

    :pswitch_3d
    const/16 v0, 0x73

    new-instance v1, LX/0tal;

    invoke-direct {v1, v0}, LX/0tal;-><init>(I)V

    const/4 v4, 0x0

    const/16 v0, 0x10d

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v3

    new-instance v5, LX/0aI8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-static {v4, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0aI8;->A0D:LX/14ze;

    const/16 v1, 0x60

    new-instance v0, LX/0vjm;

    invoke-direct {v0, v1, v5, v3}, LX/0vjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0aI8;->A0E:LX/14ze;

    const-string v0, "carousel"

    new-instance v1, LX/0XQA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0XQA;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0XQA;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0XQA;->A04:Ljava/lang/String;

    iput-boolean v2, v1, LX/0XQA;->A05:Z

    iput-object v4, v1, LX/0XQA;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0XQA;->A03:Ljava/lang/String;

    iput-boolean v2, v1, LX/0XQA;->A06:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0aI8;->A05:LX/0XQA;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0aI8;->A0B:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0aI8;->A09:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0aI8;->A0A:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0aI8;->A0C:Ljava/util/Map;

    goto :goto_1

    :pswitch_3e
    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0UJB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0UJB;->A00:LX/02su;

    goto :goto_1

    :pswitch_3f
    const/16 v1, 0x41

    new-instance v0, LX/0kll;

    invoke-direct {v0, v1}, LX/0kll;-><init>(I)V

    new-instance v5, LX/0iBC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0iBC;->A03:LX/07xo;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0iBC;->A01:Ljava/util/Map;

    goto :goto_1

    :pswitch_40
    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0hB1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0hB1;->A00:LX/02su;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_5
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_15
        :pswitch_14
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_21
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_d
        :pswitch_5
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2a
        :pswitch_2b
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2c
        :pswitch_2d
        :pswitch_2d
        :pswitch_2e
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_2f
        :pswitch_30
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_2f
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_0
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_39
        :pswitch_39
        :pswitch_3a
        :pswitch_0
        :pswitch_0
        :pswitch_3b
        :pswitch_3c
        :pswitch_0
        :pswitch_3d
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_34
    .end packed-switch
.end method
