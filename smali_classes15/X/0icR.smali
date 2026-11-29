.class public final LX/0icR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;LX/000W;LX/0Fip;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 25

    move-object/from16 v6, p1

    move-object/from16 v11, p4

    invoke-static {v11, v6}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v14, 0x2

    move-object/from16 v2, p5

    invoke-static {v2, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {}, LX/04tr;->A0L()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    invoke-static {v0}, LX/09x9;->A00(LX/0jdG;)LX/0li1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0li1;->A09()V

    :cond_0
    return-void

    :cond_1
    const-string v8, "com.bloks.www.avatar.editor.cds.launcher"

    const/4 v12, 0x1

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v23

    sget-object v1, LX/0ljL;->A04:LX/0ljL;

    iget-object v0, v1, LX/0ljL;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v21

    iget-object v0, v1, LX/0ljL;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v19

    const-wide/16 v17, 0x7d1

    const-wide/16 v15, 0x0

    cmp-long v0, v21, v15

    if-lez v0, :cond_4

    sub-long v9, v23, v21

    cmp-long v0, v15, v9

    if-gtz v0, :cond_4

    cmp-long v0, v9, v17

    if-gez v0, :cond_4

    :goto_0
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "last_touch_up_event_ts"

    invoke-static {v0, v1}, LX/00V9;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v7

    sget-object v5, LX/0kpN;->A01:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kpN;

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kpN;->A00:Ljava/lang/String;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kpN;

    iget-object v10, v0, LX/0kpN;->A00:Ljava/lang/String;

    invoke-static {v11, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81019000040615L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v13, p2

    move-object/from16 v1, p3

    move-object/from16 v9, p7

    if-eqz v0, :cond_9

    const/4 v5, 0x0

    if-eqz p3, :cond_2

    invoke-static {v11}, LX/04dd;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/avatars/store/AvatarStore;->A06:LX/1AHM;

    new-instance v3, LX/09nb;

    invoke-direct {v3, v13, v1, v0}, LX/09nb;-><init>(LX/000W;LX/0Fip;LX/1AHM;)V

    :cond_2
    const-string v0, "IGAvatarEditorRoute"

    if-eqz v3, :cond_6

    invoke-static {v10, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, Lcom/instagram/avatars/bloks/RNAvatarEditorLifecycleObserver;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/instagram/avatars/bloks/RNAvatarEditorLifecycleObserver;->A02:Ljava/lang/String;

    iput-object v10, v5, Lcom/instagram/avatars/bloks/RNAvatarEditorLifecycleObserver;->A03:Ljava/lang/String;

    iput-object v3, v5, Lcom/instagram/avatars/bloks/RNAvatarEditorLifecycleObserver;->A01:LX/09nb;

    invoke-virtual {v6}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    iput-object v1, v5, Lcom/instagram/avatars/bloks/RNAvatarEditorLifecycleObserver;->A00:Landroid/app/Application;

    invoke-static {v6}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/avatars/bloks/RNAvatarEditorLifecycleObserver;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1, v5}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance v1, LX/0tll;

    invoke-direct {v1, v5, v14}, LX/0tll;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/09nb;->A01:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0tll;->invoke()Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_3
    iput-object v1, v3, LX/09nb;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_4
    cmp-long v0, v19, v15

    if-lez v0, :cond_5

    sub-long v23, v23, v19

    cmp-long v0, v15, v23

    if-gtz v0, :cond_5

    cmp-long v0, v23, v17

    if-gez v0, :cond_5

    :goto_2
    move-wide/from16 v21, v19

    goto/16 :goto_0

    :cond_5
    const-wide/16 v19, -0x1

    goto :goto_2

    :cond_6
    :goto_3
    :try_start_0
    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "entryPoint"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sessionID"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_7

    const-string v0, "deeplinkURL"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const v0, 0x3c0df

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/06Sw;->A00()LX/06Sw;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v5, :cond_8

    iget-object v0, v5, Lcom/instagram/avatars/bloks/RNAvatarEditorLifecycleObserver;->A01:LX/09nb;

    invoke-virtual {v0, v4}, LX/09nb;->A00(Z)V

    :cond_8
    throw v1

    :cond_9
    new-instance v14, LX/0aM6;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v11, v14, LX/0aM6;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v4

    move-object v0, v6

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0b0x;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0b0x;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0b0x;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v5, LX/0b0x;->A01:LX/06fb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0afh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/0afh;->A00:LX/0aM6;

    iput-object v5, v4, LX/0afh;->A01:LX/0b0x;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v4, LX/0Hzv;->A00:LX/0afh;

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v0, v0, LX/06ar;->A01:LX/0DXY;

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v4

    new-instance v0, LX/0Pld;

    invoke-direct {v0, v6, v2, v3, v12}, LX/0Pld;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    const-string v5, "avatar_editor_launcher"

    sget-object v14, LX/0NrT;->A0b:LX/0EmH;

    sget-object v4, LX/0NrT;->A0d:LX/0ElD;

    sget-object v0, LX/0EmC;->A06:LX/0EmC;

    sget-object v0, LX/0EnA;->A05:LX/0EnA;

    invoke-static {v14, v4}, LX/0NBL;->A01(LX/0EmH;LX/0ElD;)LX/0NrT;

    move-result-object v0

    new-instance v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v4, v11}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06cA;)V

    iput-object v8, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    iput-object v0, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0C:LX/0NrT;

    if-eqz p3, :cond_a

    invoke-static {v11}, LX/04dd;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/avatars/store/AvatarStore;->A06:LX/1AHM;

    new-instance v3, LX/09nb;

    invoke-direct {v3, v13, v1, v0}, LX/09nb;-><init>(LX/000W;LX/0Fip;LX/1AHM;)V

    :cond_a
    new-instance v0, LX/0XGe;

    invoke-direct {v0, v6, v3}, LX/0XGe;-><init>(Landroid/app/Activity;LX/09nb;)V

    iput-object v0, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A03:LX/0LLI;

    const/16 v0, 0x35d8

    new-instance v3, LX/0K7n;

    invoke-direct {v3, v0}, LX/0K7n;-><init>(I)V

    const/16 v0, 0x2d

    invoke-virtual {v3, v0, v5}, LX/0WCv;->A0Q(ILjava/lang/Object;)V

    const-string v0, "logging_surface"

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    const-string v0, "logging_mechanism"

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    const-string v0, "disable_intro_nux"

    move/from16 v1, p9

    invoke-static {v0, v1}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v2

    const-string v0, "sticker_packs"

    move-object/from16 v1, p8

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string v0, "is_full_screen"

    invoke-static {v0, v12}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    filled-new-array {v13, v11, v2, v1, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A02([LX/0ZHm;)Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "logging_session_id"

    invoke-virtual {v2, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "on_launch_navigate_to"

    const-string v0, "STORE_CATEGORY"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p7, :cond_b

    const/16 v0, 0x166

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {v2}, LX/0nuL;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v8, v0, v7}, LX/0NNA;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0NNA;

    move-result-object v1

    const v0, 0x2aea1260

    iput v0, v1, LX/0NNA;->A00:I

    invoke-virtual {v3}, LX/0K7n;->A0V()V

    iput-object v3, v1, LX/0NNA;->A03:LX/0WCv;

    iput-object v5, v1, LX/0NNA;->A06:Ljava/lang/String;

    invoke-virtual {v1, v6, v4}, LX/0NNA;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void
.end method
