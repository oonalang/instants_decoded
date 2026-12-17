.class public final Lcom/facebook/pushlite/pushability_healthcheck/PushabilityCheckerWorker;
.super Landroidx/work/CoroutineWorker;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public final doWork(LX/07nn;)Ljava/lang/Object;
    .locals 17

    const-string v0, "doWork"

    move-object/from16 v4, p0

    invoke-static {v4, v0}, LX/0EkZ;->A01(LX/0ijQ;Ljava/lang/String;)V

    :try_start_0
    sget-object v6, LX/0Vz1;->A00:LX/0GUB;

    if-eqz v6, :cond_d

    iget-object v5, v6, LX/0GUB;->A00:LX/06gu;

    iget-object v3, v6, LX/0GUB;->A03:Ljava/lang/String;

    iget-object v2, v4, LX/0ijQ;->mAppContext:Landroid/content/Context;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0GUB;->A01:LX/03qa;

    iget-object v0, v6, LX/0GUB;->A02:LX/03ul;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v11, LX/03uo;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/03uo;->A01:LX/06gu;

    iput-object v3, v11, LX/03uo;->A04:Ljava/lang/String;

    iput-object v2, v11, LX/03uo;->A00:Landroid/content/Context;

    iput-object v1, v11, LX/03uo;->A02:LX/03qa;

    iput-object v0, v11, LX/03uo;->A03:LX/03ul;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v12, v6, LX/0GUB;->A04:Ljava/lang/String;

    iget-object v3, v6, LX/0GUB;->A05:Ljava/lang/String;

    const-string v5, "provider"

    const/4 v10, 0x0

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v13, "path"

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v0

    long-to-int v7, v0

    iget-object v0, v11, LX/03uo;->A00:Landroid/content/Context;

    const-string v9, "token_ack_prefs"

    invoke-virtual {v0, v9, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v6, "FBNS"

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    const-string v0, "push_check_fbns_time"

    :goto_0
    invoke-interface {v1, v0, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sub-int v1, v7, v0

    const v0, 0x15180

    if-lt v1, v0, :cond_b

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v6, 0x342c09cb

    if-eqz v0, :cond_1

    goto :goto_5

    :cond_0
    const-string v0, "push_check_time"

    goto :goto_0

    :cond_1
    iget-object v15, v11, LX/03uo;->A00:Landroid/content/Context;

    invoke-static {v15, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-static {v15}, LX/00CE;->A00(Landroid/content/Context;)LX/00CF;

    move-result-object v0

    if-eqz v8, :cond_8

    const-string v14, "notifications_on"

    iget-object v1, v0, LX/00CF;->A00:Landroid/app/NotificationManager;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v1

    :goto_1
    invoke-interface {v8, v6, v14, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v14, "notifications_paused"

    invoke-virtual {v0}, LX/00CF;->A00()Z

    move-result v1

    invoke-interface {v8, v6, v14, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v14, "notifications_importance"

    iget-object v1, v0, LX/00CF;->A00:Landroid/app/NotificationManager;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/NotificationManager;->getImportance()I

    move-result v1

    :goto_2
    invoke-interface {v8, v6, v14, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v14, "active_notifications_count"

    iget-object v1, v0, LX/00CF;->A00:Landroid/app/NotificationManager;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v1

    if-eqz v1, :cond_2

    array-length v1, v1

    :goto_3
    invoke-interface {v8, v6, v14, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v1, "notifications_policy"

    const-string v14, "No Policy"

    iget-object v0, v0, LX/00CF;->A00:Landroid/app/NotificationManager;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/NotificationManager;->getNotificationPolicy()Landroid/app/NotificationManager$Policy;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_2
    const/4 v1, -0x1

    goto :goto_3

    :cond_3
    const/4 v1, -0x1

    goto :goto_2

    :cond_4
    const/4 v1, 0x1

    goto :goto_1

    :cond_5
    :goto_4
    move-object v0, v14

    :cond_6
    invoke-interface {v8, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v14, "google_play_available"

    const/4 v1, 0x0

    sget-object v0, LX/00GZ;->A00:LX/00GZ;

    invoke-virtual {v0, v15}, LX/00Gc;->A02(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    invoke-interface {v8, v6, v14, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    move-exception v0

    if-eqz v8, :cond_8

    :try_start_3
    const-string v1, "notification_settings_manager_error"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :goto_5
    const v6, 0x342c38c4

    :cond_8
    :goto_6
    if-eqz v8, :cond_9

    invoke-interface {v8, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-interface {v8, v6, v5, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v6, v13, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v14, v11, LX/03uo;->A04:Ljava/lang/String;

    if-eqz v14, :cond_b
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    const-class v0, LX/00JH;

    invoke-static {v0}, LX/01J3;->A0Q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    const-string v0, "null cannot be cast to non-null type com.facebook.pushlite.pushability_healthcheck.InitiatePushabilityHealthcheckMutation.BuilderForAppId"

    invoke-static {v13, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, LX/00JI;

    goto :goto_7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_1
    :try_start_5
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_a

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_a

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_a

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_a

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_a

    throw v1

    :cond_a
    invoke-static {v1}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :goto_7
    const-string v15, "0"

    iget-object v1, v13, LX/00JI;->A04:LX/06ic;

    const-string v0, "app_id"

    invoke-virtual {v1, v0, v15}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v13, LX/00JI;->A00:Z

    const/16 v15, 0x9

    const/16 v0, 0x61

    invoke-static {v10, v15, v0}, LX/0hcj;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v14}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v13, LX/00JI;->A01:Z

    invoke-virtual {v1, v5, v12}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v13, LX/00JI;->A02:Z

    const-string v0, "send_path"

    invoke-virtual {v1, v0, v3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v13, LX/00JI;->A03:Z

    invoke-virtual {v13}, LX/00JI;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    iget-object v3, v11, LX/03uo;->A01:LX/06gu;

    new-instance v2, LX/0meP;

    invoke-direct {v2, v11, v8, v12, v6}, LX/0meP;-><init>(LX/03uo;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;I)V

    new-instance v1, LX/0mdX;

    invoke-direct {v1, v11, v8, v6}, LX/0mdX;-><init>(LX/03uo;Lcom/facebook/quicklog/QuickPerformanceLogger;I)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {v3, v1, v2, v5, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    iget-object v0, v11, LX/03uo;->A00:Landroid/content/Context;

    invoke-virtual {v0, v9, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    if-eqz v16, :cond_c

    const-string v0, "push_check_fbns_time"

    :goto_8
    invoke-interface {v1, v0, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_b
    new-instance v0, LX/0E6H;

    invoke-direct {v0}, LX/0E6H;-><init>()V

    goto :goto_9

    :cond_c
    const-string v0, "push_check_time"

    goto :goto_8

    :cond_d
    new-instance v0, LX/0E6T;

    invoke-direct {v0}, LX/0E6T;-><init>()V

    goto :goto_9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    new-instance v0, LX/0E6T;

    invoke-direct {v0}, LX/0E6T;-><init>()V

    :goto_9
    invoke-static {v4}, LX/0EkZ;->A00(LX/0ijQ;)V

    return-object v0
.end method
