.class public final LX/0TmM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/Set;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;LX/0mWm;)LX/0GM8;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0OJZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0TmM;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/0TmM;->A03(LX/0mWm;)LX/0GM8;

    move-result-object p0

    return-object p0
.end method

.method public static A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/0OJZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0TmM;

    move-result-object p0

    invoke-virtual {p0}, LX/0TmM;->A04()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final declared-synchronized A02(LX/0M5M;Ljava/lang/Throwable;)V
    .locals 4

    const-string v1, "Cross-sourced screen time read failed for "

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0TmM;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/06dv;->A01:LX/06dv;

    invoke-static {p1}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06dv;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A03(LX/0mWm;)LX/0GM8;
    .locals 19

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    move-object v1, v4

    monitor-enter v1

    :try_start_0
    iget-object v0, v4, LX/0TmM;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v5, v4, LX/0TmM;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v3, v4, LX/0TmM;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0TmM;->A04:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    monitor-exit v1

    sget-object v1, LX/0M5M;->A05:LX/0M5M;

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    :try_start_1
    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Double;

    goto :goto_0

    :cond_0
    move-object v13, v14

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-direct {v4, v1, v0}, LX/0TmM;->A02(LX/0M5M;Ljava/lang/Throwable;)V

    move-object v13, v14

    :goto_0
    sget-object v1, LX/0M5M;->A07:LX/0M5M;

    if-eqz v5, :cond_1

    :try_start_2
    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Double;

    goto :goto_1

    :cond_1
    move-object v12, v14

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-direct {v4, v1, v0}, LX/0TmM;->A02(LX/0M5M;Ljava/lang/Throwable;)V

    move-object v12, v14

    :goto_1
    sget-object v1, LX/0M5M;->A06:LX/0M5M;

    if-eqz v2, :cond_2

    :try_start_3
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    move-object v11, v14

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-direct {v4, v1, v0}, LX/0TmM;->A02(LX/0M5M;Ljava/lang/Throwable;)V

    move-object v11, v14

    :goto_2
    sget-object v1, LX/0M5M;->A04:LX/0M5M;

    if-eqz v3, :cond_3

    :try_start_4
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    move-object v14, v0

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    invoke-direct {v4, v1, v0}, LX/0TmM;->A02(LX/0M5M;Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    :try_start_5
    iget-object v1, v4, LX/0TmM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0QJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0TQM;

    move-result-object v0

    invoke-virtual {v0}, LX/0TQM;->A0B()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0RDG;->A01:LX/0UFA;

    invoke-virtual {v0, v1}, LX/0UFA;->A05(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v2

    long-to-double v0, v2

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_5

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v1

    sget-object v0, LX/0M5M;->A08:LX/0M5M;

    invoke-direct {v4, v0, v1}, LX/0TmM;->A02(LX/0M5M;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_5
    sget-object v3, LX/0M5M;->A02:LX/0M5M;

    :try_start_6
    iget-object v2, v4, LX/0TmM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0UJl;->A00(Lcom/instagram/common/session/UserSession;)LX/0GEc;

    move-result-object v0

    iget-object v0, v0, LX/0GEc;->A03:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, "NON_BLOCKING"

    :cond_5
    invoke-static {v2, v0}, LX/0UJl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    move-exception v0

    invoke-direct {v4, v3, v0}, LX/0TmM;->A02(LX/0M5M;Ljava/lang/Throwable;)V

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    :goto_6
    const-wide/16 v8, 0x0

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    :goto_7
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    :goto_8
    invoke-static {v13}, LX/0210;->A00(Ljava/lang/Number;)D

    move-result-wide v6

    add-double v6, v6, v17

    invoke-static {v12}, LX/0210;->A00(Ljava/lang/Number;)D

    move-result-wide v4

    add-double v4, v4, v17

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    :goto_9
    add-double v2, v2, v17

    sub-double/2addr v2, v15

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    :cond_6
    add-double v8, v8, v17

    sub-double/2addr v8, v15

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v10, v0, :cond_7

    move-object v0, v13

    move-wide/from16 v17, v6

    move-wide v15, v2

    :goto_a
    new-instance v10, LX/0GM8;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0GM8;->A06:Ljava/lang/Double;

    iput-object v14, v10, LX/0GM8;->A07:Ljava/lang/Double;

    iput-object v1, v10, LX/0GM8;->A0A:Ljava/lang/Double;

    move-wide/from16 v0, v17

    iput-wide v0, v10, LX/0GM8;->A00:D

    iput-wide v15, v10, LX/0GM8;->A01:D

    iput-object v13, v10, LX/0GM8;->A08:Ljava/lang/Double;

    iput-object v12, v10, LX/0GM8;->A09:Ljava/lang/Double;

    iput-wide v6, v10, LX/0GM8;->A02:D

    iput-wide v4, v10, LX/0GM8;->A04:D

    iput-wide v2, v10, LX/0GM8;->A03:D

    iput-wide v8, v10, LX/0GM8;->A05:D

    iput-object v11, v10, LX/0GM8;->A0B:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_7
    move-object v0, v12

    move-wide/from16 v17, v4

    move-wide v15, v8

    goto :goto_a

    :cond_8
    const-wide/16 v2, 0x0

    goto :goto_9

    :cond_9
    const-wide/16 v15, 0x0

    goto :goto_8

    :cond_a
    const-wide/16 v17, 0x0

    goto :goto_7

    :catchall_6
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A04()Ljava/lang/String;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0TmM;->A02:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    sget-object v2, LX/0M5M;->A03:LX/0M5M;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_1
    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    return-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-direct {p0, v2, v0}, LX/0TmM;->A02(LX/0M5M;Ljava/lang/Throwable;)V

    return-object v1

    :cond_0
    return-object v1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method
