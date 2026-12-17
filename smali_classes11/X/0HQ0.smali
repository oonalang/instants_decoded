.class public final LX/0HQ0;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0PEx;

.field public final synthetic A01:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0PEx;Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/lang/Integer;Z)V
    .locals 3

    iput-object p2, p0, LX/0HQ0;->A01:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iput-object p3, p0, LX/0HQ0;->A02:Ljava/lang/Integer;

    iput-boolean p4, p0, LX/0HQ0;->A03:Z

    iput-object p1, p0, LX/0HQ0;->A00:LX/0PEx;

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/16 v0, 0x207

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    move-object/from16 v28, p0

    move-object/from16 v0, v28

    iget-object v4, v0, LX/0HQ0;->A01:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-object v0, v0, LX/0HQ0;->A02:Ljava/lang/Integer;

    move-object/from16 v18, v0

    move-object/from16 v0, v28

    iget-boolean v7, v0, LX/0HQ0;->A03:Z

    const/16 v17, 0x0

    iget-object v8, v4, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A09:Ljava/lang/Long;

    iget-object v0, v4, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A05:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->BcW()LX/0DQr;

    move-result-object v3

    if-eqz v8, :cond_0

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v18

    if-ne v0, v1, :cond_0

    iget-wide v1, v3, LX/0DQr;->A05:J

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A06:LX/0QDk;

    iget-object v0, v0, LX/0QDk;->A0a:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    move-object/from16 v0, v28

    iget-object v0, v0, LX/0HQ0;->A00:LX/0PEx;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/0PEx;->A00:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v1

    goto/16 :goto_c

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iget-object v1, v4, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A03:LX/0NPq;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v10, "iris_new_message"

    :goto_1
    iget-object v0, v4, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A06:LX/0QDk;

    move-object/from16 v27, v0

    iget-object v0, v0, LX/0QDk;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v9

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v5

    const v0, 0x3f3a3466

    invoke-interface {v5, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v11

    iget-object v6, v1, LX/0NPq;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v5, v17

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0OJD;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    const-string v5, "is_hva_user"

    invoke-interface {v11, v0, v2, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v6

    const-string v5, "save_reason"

    invoke-static {v6, v5, v10, v0, v2}, LX/0141;->A08(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;II)LX/02su;

    move-result-object v6

    const-string v5, "is_disk_pagination_enabled"

    invoke-interface {v6, v0, v2, v5, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-wide v5, v3, LX/0DQr;->A05:J

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v9

    const-string v12, "iris_sequence_id"

    move v10, v0

    move v11, v2

    move-wide v13, v5

    invoke-interface/range {v9 .. v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    if-eqz v8, :cond_1

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v9

    const-string v12, "on_disk_sequence_id"

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-interface/range {v9 .. v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_1
    if-nez v7, :cond_2

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v5, v18

    if-ne v5, v6, :cond_2

    move-object/from16 v5, v27

    iget-object v5, v5, LX/0QDk;->A0A:LX/14dz;

    invoke-static {v5}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v5

    const/16 v16, 0x1

    if-nez v5, :cond_3

    :cond_2
    const/16 v16, 0x0

    :cond_3
    iget-boolean v5, v4, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0M:Z

    if-nez v5, :cond_4

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v8

    const-string v6, "is_during_warmup"

    const/4 v5, 0x1

    invoke-interface {v8, v0, v2, v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    if-nez v16, :cond_4

    :goto_2
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v3

    const/4 v1, 0x4

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_0

    :cond_4
    iget-boolean v5, v4, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0P:Z

    if-nez v5, :cond_5

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v4

    const-string v3, "is_session_loaded"

    move/from16 v1, v17

    invoke-interface {v4, v0, v2, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    goto :goto_2

    :pswitch_0
    const-string v10, "app_backgrounded_push"

    goto/16 :goto_1

    :pswitch_1
    const-string v10, "app_backgrounded_inbox"

    goto/16 :goto_1

    :pswitch_2
    const-string v10, "thread_pinned_updated"

    goto/16 :goto_1

    :pswitch_3
    const-string v10, "thread_nudge_dismissed"

    goto/16 :goto_1

    :pswitch_4
    const-string v10, "user_session_end"

    goto/16 :goto_1

    :pswitch_5
    const-string v10, "inbox_snapshot"

    goto/16 :goto_1

    :pswitch_6
    const-string v10, "pending_inbox_snapshot"

    goto/16 :goto_1

    :pswitch_7
    const-string v10, "pending_inbox_prefetch"

    goto/16 :goto_1

    :pswitch_8
    const-string v10, "hidden_words_prefetch"

    goto/16 :goto_1

    :pswitch_9
    const-string v10, "spam_inbox_prefetch"

    goto/16 :goto_1

    :pswitch_a
    const-string v10, "spam_filter_prefetch"

    goto/16 :goto_1

    :cond_5
    iget-boolean v5, v4, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0M:Z

    if-eqz v5, :cond_6

    iget-boolean v5, v4, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0P:Z

    if-nez v5, :cond_7

    :cond_6
    sget-object v5, LX/0IIJ;->A00:LX/0IIJ;

    invoke-static {v5, v3}, LX/0RDd;->A00(LX/0RgH;LX/0DQr;)LX/0DPv;

    move-result-object v5

    invoke-virtual {v5}, LX/0DPv;->A01()LX/0oAB;

    move-result-object v10

    invoke-virtual {v5}, LX/0DPv;->A02()Z

    move-result v11

    iget-boolean v15, v4, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0M:Z

    iget-boolean v14, v4, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0P:Z

    invoke-static {v4}, LX/0Rl2;->A05(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)Z

    move-result v13

    iget-boolean v12, v4, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0O:Z

    iget-wide v5, v3, LX/0DQr;->A05:J

    const-string v8, "partiallyLoadedInboxSaveAttempt saveReason: "

    invoke-static {v8}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-static/range {v18 .. v18}, LX/0ODD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", clearDiskCache: "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", isInboxLoaded: "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", isSessionLoaded: "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", isMinimalLoadComplete: "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", isRemainingLoadStarted: "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", irisSequenceId: "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", chatsInboxHasOlder: "

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", chatsInboxPreviousCursor: "

    invoke-static {v10, v5, v9}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "DirectSQLiteDiskIO"

    invoke-static {v5, v6}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v6

    const-string v5, "open_database_start"

    invoke-interface {v6, v0, v2, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v4}, LX/0Rl2;->A00(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v12

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v6

    const-string v5, "open_database_end"

    if-nez v12, :cond_8

    invoke-interface {v6, v0, v2, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/16 v0, 0x1a0

    invoke-virtual {v1, v2, v0}, LX/0NPq;->A02(IS)V

    goto/16 :goto_0

    :cond_8
    invoke-interface {v6, v0, v2, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    if-eqz v16, :cond_11

    iget-wide v5, v3, LX/0DQr;->A05:J

    iget-object v1, v4, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0B:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0REG;

    const/16 v7, 0xb

    new-instance v1, LX/0wgk;

    invoke-direct {v1, v8, v5, v6, v7}, LX/0wgk;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v8, v1}, LX/0REG;->A00(LX/0REG;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MRJ;

    iget-boolean v1, v5, LX/0MRJ;->A03:Z

    if-eqz v1, :cond_a

    move-object v5, v12

    move-object v6, v3

    move-object v7, v4

    move-object/from16 v8, v18

    move v9, v2

    move/from16 v10, v17

    invoke-static/range {v5 .. v10}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0A(Landroid/database/sqlite/SQLiteDatabase;LX/0DQr;Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/lang/Integer;IZ)V

    :goto_3
    move-object/from16 v0, v27

    iget-object v0, v0, LX/0QDk;->A0A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, v4, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0REG;

    const/16 v1, 0xc

    new-instance v0, LX/0wgk;

    invoke-direct {v0, v2, v5, v6, v1}, LX/0wgk;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v2, v0}, LX/0REG;->A00(LX/0REG;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    goto/16 :goto_0

    :cond_a
    iget-boolean v1, v5, LX/0MRJ;->A02:Z

    if-eqz v1, :cond_b

    iget-object v1, v4, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A03:LX/0NPq;

    const-string v0, "NO_CHANGES"

    invoke-virtual {v1, v2, v0}, LX/0NPq;->A01(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v2, v0}, LX/0NPq;->A02(IS)V

    goto :goto_3

    :cond_b
    iget-object v13, v5, LX/0MRJ;->A01:Ljava/util/Set;

    iget-object v11, v5, LX/0MRJ;->A00:Ljava/util/Set;

    sget-object v9, LX/0uA3;->A00:LX/0uA3;

    const v1, -0x523e4f09

    invoke-static {v12, v1}, LX/00TL;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    const/4 v7, 0x0

    :try_start_0
    iget-object v10, v4, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A04:LX/0Rd3;

    invoke-virtual {v10}, LX/0Rd3;->A04()V

    iget-object v8, v4, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A03:LX/0NPq;

    const-string v1, "PARTIAL"

    invoke-virtual {v8, v2, v1}, LX/0NPq;->A01(ILjava/lang/String;)V

    iget-object v6, v4, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A05:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v6
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v1, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0T:Ljava/util/Set;

    invoke-static {v1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Set;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-virtual {v6, v13}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0p(Ljava/util/Set;)Ljava/util/List;

    move-result-object v20

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v15

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v9

    const-string v1, "inbox_clear_start"

    invoke-interface {v9, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v1, v4, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0OCy;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZt;

    move-result-object v1

    invoke-virtual {v1, v11}, LX/0IZt;->A0Q(Ljava/util/Set;)V

    goto :goto_4
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    move-object v9, v5

    const/4 v5, 0x0

    goto/16 :goto_8

    :catch_1
    move-object v9, v5

    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_c
    :goto_4
    :try_start_5
    iget-object v1, v4, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v26, v1

    invoke-static/range {v26 .. v26}, LX/0QQk;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZu;

    move-result-object v9

    invoke-static {v11, v13}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/0IZu;->A0Q(Ljava/util/Collection;)V

    invoke-static/range {v26 .. v26}, LX/0OCw;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZs;

    move-result-object v9

    invoke-virtual {v9}, LX/0UeT;->A0C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/0UeT;->A05(Ljava/lang/String;)I

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v9

    const-string v1, "inbox_clear_end"

    invoke-interface {v9, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v19, Ljava/io/ByteArrayOutputStream;

    invoke-direct/range {v19 .. v19}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const-wide/16 v0, 0x0

    new-instance v11, LX/0PRc;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v11, LX/0PRc;->A01:J

    iput-wide v0, v11, LX/0PRc;->A00:J

    new-instance v9, LX/0PRc;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v9, LX/0PRc;->A01:J

    iput-wide v0, v9, LX/0PRc;->A00:J

    invoke-static {v4, v2}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0G(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;I)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v21, v15

    move/from16 v22, v2

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    invoke-static/range {v16 .. v22}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A00(LX/0PRc;LX/0PRc;Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/io/ByteArrayOutputStream;Ljava/util/List;Ljava/util/Set;I)I

    :goto_5
    iget-wide v0, v11, LX/0PRc;->A01:J

    move-wide/from16 v19, v0

    iget-wide v0, v11, LX/0PRc;->A00:J

    move-wide/from16 v21, v0

    iget-wide v13, v9, LX/0PRc;->A01:J

    iget-wide v0, v9, LX/0PRc;->A00:J

    move-object/from16 v16, v8

    move-wide/from16 v17, v19

    move-wide/from16 v19, v21

    move-wide/from16 v21, v13

    move-wide/from16 v23, v0

    move/from16 v25, v2

    invoke-virtual/range {v16 .. v25}, LX/0NPq;->A03(JJJJI)V

    :cond_d
    invoke-static {v4, v5, v15, v2}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0F(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/util/Set;Ljava/util/Set;I)V

    invoke-static/range {v26 .. v26}, LX/0OCw;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZs;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0IZs;->A0L(LX/0DQr;)V

    invoke-virtual {v12}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    goto :goto_6

    :cond_e
    move-object/from16 v21, v15

    move/from16 v22, v2

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    invoke-static/range {v16 .. v22}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A01(LX/0PRc;LX/0PRc;Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/io/ByteArrayOutputStream;Ljava/util/List;Ljava/util/Set;I)I

    goto :goto_5
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_6
    :try_start_6
    iget-wide v0, v3, LX/0DQr;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iput-object v9, v4, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A09:Ljava/lang/Long;

    invoke-static {v4, v0, v1}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0C(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;J)V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    const/4 v0, 0x2

    invoke-virtual {v8, v2, v0}, LX/0NPq;->A02(IS)V

    invoke-static {v12}, LX/0ODB;->A00(Landroid/database/sqlite/SQLiteDatabase;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3, v10}, LX/0Rd3;->A01(LX/0DQr;LX/0Rd3;)V

    :goto_7
    invoke-virtual {v10, v0}, LX/0Rd3;->A07(Z)V

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v6, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0w(Ljava/util/Set;)V

    goto :goto_7

    :catch_2
    move-object v9, v5

    const/4 v5, 0x1

    goto :goto_8

    :catch_3
    move-object v9, v5

    const/4 v5, 0x1

    goto :goto_9

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catch_4
    move-object v9, v5

    :catch_5
    const/4 v5, 0x0

    :goto_8
    :try_start_9
    iget-object v1, v4, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A03:LX/0NPq;

    const/4 v0, 0x3

    invoke-virtual {v1, v2, v0}, LX/0NPq;->A02(IS)V

    sget-object v0, LX/0283;->A06:LX/0QHb;

    invoke-virtual {v0}, LX/0QHb;->A03()V

    goto :goto_a
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catch_6
    move-object v9, v5

    :catch_7
    const/4 v5, 0x0

    :goto_9
    :try_start_a
    iget-object v1, v4, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A03:LX/0NPq;

    const/16 v0, 0x1a0

    invoke-virtual {v1, v2, v0}, LX/0NPq;->A02(IS)V

    sget-object v0, LX/0283;->A06:LX/0QHb;

    invoke-virtual {v0}, LX/0QHb;->A03()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :goto_a
    const/4 v0, 0x2

    invoke-virtual {v1, v2, v0}, LX/0NPq;->A02(IS)V

    invoke-static {v12}, LX/0ODB;->A00(Landroid/database/sqlite/SQLiteDatabase;)Z

    move-result v0

    if-eqz v5, :cond_10

    if-eqz v0, :cond_10

    const/4 v7, 0x1

    iget-object v0, v4, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A04:LX/0Rd3;

    invoke-static {v3, v0}, LX/0Rd3;->A01(LX/0DQr;LX/0Rd3;)V

    :goto_b
    iget-object v0, v4, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A04:LX/0Rd3;

    invoke-virtual {v0, v7}, LX/0Rd3;->A07(Z)V

    goto/16 :goto_3

    :cond_10
    iget-object v0, v4, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A05:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v9}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0w(Ljava/util/Set;)V

    goto :goto_b

    :cond_11
    move-object v8, v12

    move-object v9, v3

    move-object v10, v4

    move-object/from16 v11, v18

    move v12, v2

    move v13, v7

    invoke-static/range {v8 .. v13}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0A(Landroid/database/sqlite/SQLiteDatabase;LX/0DQr;Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/lang/Integer;IZ)V

    goto/16 :goto_3

    :goto_c
    :try_start_b
    iget-object v0, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0K:LX/0RnC;

    invoke-virtual {v0}, LX/0RnC;->A0B()V

    iget-object v0, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0S:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0J:LX/0InG;

    invoke-virtual {v0}, LX/0QGk;->A02()V

    goto :goto_d
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_d
    monitor-exit v1

    :cond_12
    return-void

    :catchall_2
    move-exception v6

    move-object v9, v5

    const/4 v5, 0x0

    goto :goto_f

    :catchall_3
    move-exception v6

    move-object v9, v5

    goto :goto_e

    :catchall_4
    move-exception v6

    :goto_e
    const/4 v5, 0x0

    goto :goto_f

    :catchall_5
    move-exception v6

    goto :goto_f

    :catchall_6
    move-exception v6

    move-object v9, v5

    const/4 v5, 0x1

    :goto_f
    iget-object v1, v4, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A03:LX/0NPq;

    const/4 v0, 0x2

    invoke-virtual {v1, v2, v0}, LX/0NPq;->A02(IS)V

    invoke-static {v12}, LX/0ODB;->A00(Landroid/database/sqlite/SQLiteDatabase;)Z

    move-result v0

    if-eqz v5, :cond_13

    if-eqz v0, :cond_13

    const/4 v7, 0x1

    iget-object v0, v4, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A04:LX/0Rd3;

    invoke-static {v3, v0}, LX/0Rd3;->A01(LX/0DQr;LX/0Rd3;)V

    :goto_10
    iget-object v0, v4, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A04:LX/0Rd3;

    invoke-virtual {v0, v7}, LX/0Rd3;->A07(Z)V

    throw v6

    :cond_13
    iget-object v0, v4, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A05:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v9}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0w(Ljava/util/Set;)V

    goto :goto_10

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
