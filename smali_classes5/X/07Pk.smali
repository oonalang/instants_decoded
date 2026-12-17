.class public final LX/07Pk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;LX/000W;LX/0BA1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 25

    move-object/from16 v6, p1

    move-object/from16 v10, p4

    invoke-static {v10, v6}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v13, 0x2

    move-object/from16 v2, p5

    invoke-static {v2, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x3

    const/4 v3, 0x0

    invoke-static {}, LX/04tp;->A0M()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    invoke-static {v0}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_0
    return-void

    :cond_1
    const-string v8, "com.bloks.www.avatar.editor.cds.launcher"

    const/4 v14, 0x1

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v23

    sget-object v1, LX/0Xh0;->A04:LX/0Xh0;

    iget-object v0, v1, LX/0Xh0;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v21

    iget-object v0, v1, LX/0Xh0;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v19

    const-wide/16 v17, 0x7d1

    const-wide/16 v15, 0x0

    cmp-long v0, v21, v15

    if-lez v0, :cond_4

    sub-long v11, v23, v21

    cmp-long v0, v15, v11

    if-gtz v0, :cond_4

    cmp-long v0, v11, v17

    if-gez v0, :cond_4

    :goto_0
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "last_touch_up_event_ts"

    invoke-static {v0, v1}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v7

    sget-object v9, LX/07nS;->A01:LX/14dz;

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07nS;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/07nS;->A00:Ljava/lang/String;

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07nS;

    iget-object v11, v0, LX/07nS;->A00:Ljava/lang/String;

    invoke-static {v10, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81018b000405cdL

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v12, p2

    move-object/from16 v1, p3

    move-object/from16 v9, p7

    if-eqz v0, :cond_9

    const/4 v4, 0x0

    if-eqz p3, :cond_2

    invoke-static {v10}, LX/04dc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/avatars/store/AvatarStore;->A06:LX/18ez;

    new-instance v3, LX/08co;

    invoke-direct {v3, v12, v1, v0}, LX/08co;-><init>(LX/000W;LX/0BA1;LX/18ez;)V

    :cond_2
    const-string v0, "IGAvatarEditorRoute"

    if-eqz v3, :cond_6

    invoke-static {v11, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, Lcom/instagram/avatars/bloks/RNAvatarEditorLifecycleObserver;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/instagram/avatars/bloks/RNAvatarEditorLifecycleObserver;->A02:Ljava/lang/String;

    iput-object v11, v4, Lcom/instagram/avatars/bloks/RNAvatarEditorLifecycleObserver;->A03:Ljava/lang/String;

    iput-object v3, v4, Lcom/instagram/avatars/bloks/RNAvatarEditorLifecycleObserver;->A01:LX/08co;

    invoke-virtual {v6}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/avatars/bloks/RNAvatarEditorLifecycleObserver;->A00:Landroid/app/Application;

    invoke-static {v6}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/avatars/bloks/RNAvatarEditorLifecycleObserver;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1, v4}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 v0, 0x5

    new-instance v1, LX/0klA;

    invoke-direct {v1, v4, v0}, LX/0klA;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/08co;->A01:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0klA;->invoke()Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_3
    iput-object v1, v3, LX/08co;->A00:Lkotlin/jvm/functions/Function0;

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
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "entryPoint"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sessionID"

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_7

    const-string v0, "deeplinkURL"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const v0, 0x4c07b

    invoke-static {v0}, LX/07rk;->A00(I)LX/07rk;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v4, :cond_8

    iget-object v0, v4, Lcom/instagram/avatars/bloks/RNAvatarEditorLifecycleObserver;->A01:LX/08co;

    invoke-virtual {v0, v5}, LX/08co;->A00(Z)V

    :cond_8
    throw v1

    :cond_9
    new-instance v15, LX/05Vh;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v10, v15, LX/05Vh;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v5

    move-object v0, v6

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/05k5;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, LX/05k5;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v13, LX/05k5;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v5, v13, LX/05k5;->A01:LX/06ey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/05dC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, LX/05dC;->A00:LX/05Vh;

    iput-object v13, v5, LX/05dC;->A01:LX/05k5;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v5, LX/06wZ;->A00:LX/05dC;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v0, v0, LX/06aq;->A01:LX/00w9;

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    invoke-static {v6, v2, v0, v4}, LX/0AHy;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    const-string v5, "avatar_editor_launcher"

    sget-object v13, LX/0Vcf;->A0b:LX/0MXU;

    sget-object v4, LX/0Vcf;->A0d:LX/0MV0;

    sget-object v0, LX/0MWQ;->A05:LX/0MWQ;

    sget-object v0, LX/0MZT;->A05:LX/0MZT;

    invoke-static {v13, v4}, LX/0UFJ;->A01(LX/0MXU;LX/0MV0;)LX/0Vcf;

    move-result-object v0

    new-instance v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v4, v10}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    iput-object v8, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    iput-object v0, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0C:LX/0Vcf;

    if-eqz p3, :cond_a

    invoke-static {v10}, LX/04dc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/avatars/store/AvatarStore;->A06:LX/18ez;

    new-instance v3, LX/08co;

    invoke-direct {v3, v12, v1, v0}, LX/08co;-><init>(LX/000W;LX/0BA1;LX/18ez;)V

    :cond_a
    new-instance v0, LX/03YJ;

    invoke-direct {v0, v6, v3}, LX/03YJ;-><init>(Landroid/app/Activity;LX/08co;)V

    iput-object v0, v4, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A03:LX/0ROZ;

    const/16 v0, 0x35d8

    new-instance v3, LX/0L5D;

    invoke-direct {v3, v0}, LX/0L5D;-><init>(I)V

    const/16 v0, 0x2d

    invoke-virtual {v3, v0, v5}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    const-string v0, "logging_surface"

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    const-string v0, "logging_mechanism"

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    const-string v1, "disable_intro_nux"

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    const-string v0, "sticker_packs"

    move-object/from16 v1, p8

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "is_full_screen"

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    filled-new-array {v13, v12, v10, v2, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "logging_session_id"

    invoke-virtual {v2, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "on_launch_navigate_to"

    const-string v0, "STORE_CATEGORY"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p7, :cond_b

    const/16 v0, 0x21

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {v2}, LX/0ixl;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v8, v0, v7}, LX/0UIL;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0UIL;

    move-result-object v1

    const v0, 0x2aea1260

    iput v0, v1, LX/0UIL;->A00:I

    invoke-virtual {v3}, LX/0L5D;->A0U()V

    iput-object v3, v1, LX/0UIL;->A03:LX/0aH1;

    iput-object v5, v1, LX/0UIL;->A06:Ljava/lang/String;

    invoke-virtual {v1, v6, v4}, LX/0UIL;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void
.end method
