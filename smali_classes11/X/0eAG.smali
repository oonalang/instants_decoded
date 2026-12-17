.class public final LX/0eAG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0RqP;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0RqP;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0eAG;->A00:LX/0RqP;

    iput-object p2, p0, LX/0eAG;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0eAG;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    sget-object v11, LX/0RqP;->A07:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    move-object/from16 v8, p0

    iget-object v12, v8, LX/0eAG;->A00:LX/0RqP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v0, v12, LX/0RqP;->A02:Lcom/facebook/stash/core/Stash;

    iget-object v15, v8, LX/0eAG;->A01:Ljava/lang/String;

    invoke-interface {v0, v15}, Lcom/facebook/stash/core/Stash;->readResourceToMemory(Ljava/lang/String;)[B

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0179;->A1A([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v0, "ts"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v5, 0x0

    sub-long v3, v9, v0

    iget-wide v1, v12, LX/0RqP;->A00:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    const/4 v1, 0x1

    const-string v0, "local_only"

    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_0
    move-object v6, v13

    move-object v7, v13

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-object v0, v8, LX/0eAG;->A02:Ljava/util/List;

    sget-object v18, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v21, v13

    if-eqz v7, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :cond_3
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    if-eqz v1, :cond_4

    move-object/from16 v21, v6

    :cond_4
    const/16 v22, 0x1

    move-object/from16 v16, v13

    move-object/from16 v17, v0

    move-object/from16 v19, v18

    move-object/from16 v20, v13

    invoke-static/range {v12 .. v22}, LX/0RqP;->A06(LX/0RqP;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lorg/json/JSONObject;Z)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit v11

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v11

    throw v0
.end method
