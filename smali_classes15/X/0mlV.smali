.class public abstract LX/0mlV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yn;


# instance fields
.field public A00:LX/03we;


# virtual methods
.method public final A00(LX/0hBS;)V
    .locals 9

    instance-of v0, p0, LX/0HWa;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/0HWa;

    iget-wide v1, p1, LX/0hBS;->A02:J

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0HWa;->A02:Ljava/util/HashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dIy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v4

    if-eqz v2, :cond_3

    iget-object v0, p1, LX/0hBS;->A05:LX/0UGS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    sget-object v3, LX/0U0Q;->A04:LX/0U0Q;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0dIy;->A01(Ljava/lang/Object;)Z

    monitor-enter v4

    :try_start_1
    iget-object v0, v4, LX/0HWa;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_0
    sget-object v3, LX/0U0Q;->A05:LX/0U0Q;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0dIy;->A01(Ljava/lang/Object;)Z

    monitor-enter v4

    :try_start_3
    iget-object v0, v4, LX/0HWa;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    goto :goto_1

    :goto_0
    monitor-exit v4

    iget-object v0, v4, LX/0HWa;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p1, LX/0hBS;->A0A:Ljava/util/Set;

    invoke-static {v0}, LX/0951;->A0w(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/01ns;->A06:LX/01nt;

    invoke-virtual {v0}, LX/01nt;->A00()LX/01ns;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v1}, LX/01ns;->A03(LX/0U0Q;Ljava/lang/String;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0HWb;

    iget-object v4, v0, LX/0HWb;->A00:LX/03wm;

    iget-object v5, v4, LX/03wm;->A03:Ljava/lang/Object;

    monitor-enter v5

    :try_start_6
    iget-wide v0, p1, LX/0hBS;->A02:J

    iget-object v6, v4, LX/03wm;->A05:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0XCS;

    if-nez v8, :cond_2

    iget-object v2, v4, LX/03wm;->A04:Ljava/lang/String;

    const-string v1, "Session id doesn\'t exist: %s"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, LX/0hBS;->A0A:Ljava/util/Set;

    invoke-static {v0}, LX/0898;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0fmZ;

    invoke-direct {v1, v0, v2}, LX/0fmZ;-><init>(Ljava/lang/Integer;Ljava/util/Set;)V

    new-instance v0, LX/0dIy;

    invoke-direct {v0}, LX/0dIy;-><init>()V

    new-instance v8, LX/0XCS;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0XCS;->A01:LX/0fmZ;

    iput-object v0, v8, LX/0XCS;->A00:LX/0dIy;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    invoke-interface {v6, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_2
    monitor-exit v5

    iget-object v0, p1, LX/0hBS;->A05:LX/0UGS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v7, 0x2

    if-eq v1, v7, :cond_5

    const/4 v7, 0x1

    if-eq v1, v7, :cond_4

    const/16 v0, 0x8

    if-ne v1, v0, :cond_3

    iget-object v1, v4, LX/03wm;->A02:LX/03wl;

    iget-object v0, v8, LX/0XCS;->A01:LX/0fmZ;

    iget-object v3, v1, LX/03wl;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v0, LX/0fmZ;->A00:I

    const-string v1, "user_action_required"

    const v0, 0xad365d

    invoke-interface {v3, v0, v2, v1, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, v4, LX/03wm;->A02:LX/03wl;

    iget-object v5, v8, LX/0XCS;->A01:LX/0fmZ;

    iget-object v0, p1, LX/0hBS;->A04:LX/0UD3;

    iget v6, v0, LX/0UD3;->A00:I

    iget-object v3, v1, LX/03wl;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v5, LX/0fmZ;->A00:I

    const-string v0, "api_call_end"

    const v1, 0xad365d

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v0, "oxygen_error_code"

    invoke-interface {v3, v1, v2, v0, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v3, v8, LX/0XCS;->A00:LX/0dIy;

    const/4 v1, 0x0

    new-instance v0, LX/0coZ;

    invoke-direct {v0, v1, v1, v7}, LX/0coZ;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v0}, LX/0dIy;->A01(Ljava/lang/Object;)Z

    iget-wide v0, p1, LX/0hBS;->A02:J

    invoke-static {v4, v0, v1}, LX/03wm;->A00(LX/03wm;J)LX/0XCS;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v7

    sget-object v6, LX/0U0Q;->A04:LX/0U0Q;

    goto :goto_3

    :cond_5
    iget-object v1, v4, LX/03wm;->A02:LX/03wl;

    iget-object v5, v8, LX/0XCS;->A01:LX/0fmZ;

    iget-object v0, p1, LX/0hBS;->A04:LX/0UD3;

    iget v6, v0, LX/0UD3;->A00:I

    iget-object v3, v1, LX/03wl;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v5, LX/0fmZ;->A00:I

    const-string v0, "api_call_end"

    const v1, 0xad365d

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v0, "oxygen_error_code"

    invoke-interface {v3, v1, v2, v0, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v3, v8, LX/0XCS;->A00:LX/0dIy;

    const/4 v1, 0x0

    new-instance v0, LX/0coZ;

    invoke-direct {v0, v1, v1, v7}, LX/0coZ;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v0}, LX/0dIy;->A01(Ljava/lang/Object;)Z

    iget-wide v0, p1, LX/0hBS;->A02:J

    invoke-static {v4, v0, v1}, LX/03wm;->A00(LX/03wm;J)LX/0XCS;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v7

    sget-object v6, LX/0U0Q;->A05:LX/0U0Q;

    :goto_3
    iget-object v0, p1, LX/0hBS;->A0A:Ljava/util/Set;

    invoke-static {v0}, LX/0951;->A0w(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/01ns;->A06:LX/01nt;

    invoke-virtual {v0}, LX/01nt;->A00()LX/01ns;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v6, v1}, LX/01ns;->A03(LX/0U0Q;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    if-eqz v7, :cond_3

    invoke-static {v3, v5, v4}, LX/03wm;->A01(LX/0dIy;LX/0fmZ;LX/03wm;)V

    return-void

    :catchall_3
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final FN5(J)V
    .locals 18

    :try_start_0
    move-wide/from16 v1, p1

    move-object/from16 v17, p0

    move-object/from16 v0, v17

    iget-object v4, v0, LX/0mlV;->A00:LX/03we;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {}, LX/0hcj;->A00()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "get_module_session_state"

    invoke-static {v3, v4, v0}, LX/03we;->A00(Landroid/os/Bundle;LX/03we;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v4}, LX/03we;->A01(Landroid/os/Bundle;LX/03we;)V

    const-string v13, "state"

    invoke-virtual {v0, v13}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_9

    const-class v11, Ljava/lang/Integer;

    const-string v10, "protocol_version"

    invoke-static {v4, v11, v10}, LX/0ZCq;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    const-class v9, Ljava/lang/Long;

    invoke-static {v4, v9, v12}, LX/0ZCq;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    const-class v8, Ljava/lang/String;

    const-string v7, "package_name"

    invoke-static {v4, v8, v7}, LX/0ZCq;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "flow"

    invoke-static {v4, v11, v0}, LX/0ZCq;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0898;->A09(Ljava/lang/Object;)I

    move-result v15

    const-class v6, [Ljava/lang/String;

    const-string v5, "modules"

    invoke-static {v4, v6, v5}, LX/0ZCq;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    const-class v0, Landroid/os/Bundle;

    invoke-static {v4, v0, v13}, LX/0ZCq;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    array-length v0, v3

    if-eqz v0, :cond_8

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {}, LX/0UFH;->values()[LX/0UFH;

    move-result-object v3

    array-length v0, v3

    move/from16 v16, v0

    const/4 v13, 0x0

    :goto_0
    move/from16 v0, v16

    if-ge v13, v0, :cond_0

    aget-object v14, v3, v13

    iget v0, v14, LX/0UFH;->A00:I

    if-eq v0, v15, :cond_1

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_0
    const-class v13, LX/0UFH;

    invoke-static {v15}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v3

    const-string v0, "Invalid Flow: %d"

    invoke-static {v13, v0, v3}, LX/00ro;->A09(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v14, LX/0UFH;->A04:LX/0UFH;

    :cond_1
    sget-object v0, LX/0UFH;->A03:LX/0UFH;

    if-ne v14, v0, :cond_2

    invoke-static {v4}, LX/0hBS;->A00(Landroid/os/Bundle;)LX/0hBS;

    move-result-object v3

    move-object/from16 v0, v17

    invoke-virtual {v0, v3}, LX/0mlV;->A00(LX/0hBS;)V

    return-void

    :cond_2
    sget-object v0, LX/0UFH;->A02:LX/0UFH;

    if-ne v14, v0, :cond_a

    invoke-static {v4, v11, v10}, LX/0ZCY;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {v4, v9, v12}, LX/0ZCY;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {v4, v8, v7}, LX/0ZCY;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {v4, v6, v5}, LX/0ZCY;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    const-string v0, "status"

    invoke-static {v4, v11, v0}, LX/0ZCY;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {}, LX/0U8n;->values()[LX/0U8n;

    move-result-object v6

    array-length v5, v6

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v5, :cond_3

    aget-object v0, v6, v3

    iget v0, v0, LX/0U8n;->A00:I

    if-eq v0, v7, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const-class v5, LX/0U8n;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v3

    const-string v0, "Invalid State: %d"

    invoke-static {v5, v0, v3}, LX/00ro;->A09(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    const-string v0, "error_code"

    invoke-static {v4, v11, v0}, LX/0ZCY;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {}, LX/0U7z;->values()[LX/0U7z;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_5

    aget-object v0, v5, v3

    iget v0, v0, LX/0U7z;->A00:I

    if-eq v0, v6, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    const-class v4, LX/0U7z;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    const-string v0, "Invalid Reason: %d"

    invoke-static {v4, v0, v3}, LX/00ro;->A09(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    array-length v0, v8

    if-eqz v0, :cond_7

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    return-void

    :cond_7
    const-string v0, "Module names not found."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_8
    const-string v0, "Module names not found."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_9
    const-string v0, "No state returned"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_a
    const-string v0, "unknown session flow"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    move-object/from16 v3, v17

    instance-of v0, v3, LX/0HWa;

    if-nez v0, :cond_b

    check-cast v3, LX/0HWb;

    iget-object v7, v3, LX/0HWb;->A00:LX/03wm;

    invoke-static {v7, v1, v2}, LX/03wm;->A00(LX/03wm;J)LX/0XCS;

    move-result-object v3

    if-nez v3, :cond_c

    iget-object v3, v7, LX/03wm;->A04:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0951;->A1Y(J)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Session id doesn\'t exist: %s"

    invoke-static {v3, v0, v1}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    return-void

    :cond_c
    iget-object v6, v3, LX/0XCS;->A00:LX/0dIy;

    const-string v0, "Failed to fetch state of OxygenInstaller session "

    invoke-static {v0, v1, v2}, LX/0258;->A0p(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0dIy;->A00(Ljava/lang/Exception;)V

    iget-object v0, v7, LX/03wm;->A02:LX/03wl;

    iget-object v5, v3, LX/0XCS;->A01:LX/0fmZ;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d

    const-string v4, "onStateFetchFailure"

    :cond_d
    iget-object v3, v0, LX/03wl;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v5, LX/0fmZ;->A00:I

    const-string v0, "state_fetch_failed"

    const v1, 0xad365d

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v0, "state_fetch_error"

    invoke-interface {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5, v7}, LX/03wm;->A01(LX/0dIy;LX/0fmZ;LX/03wm;)V

    return-void
.end method
