.class public final LX/0qPz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00NK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p3, p0, LX/0qPz;->$t:I

    iput-boolean p4, p0, LX/0qPz;->A02:Z

    iput-object p1, p0, LX/0qPz;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0qPz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v8, p1

    iget v0, p0, LX/0qPz;->$t:I

    if-eqz v0, :cond_7

    check-cast v8, LX/0fkw;

    iget-object v7, p0, LX/0qPz;->A01:Ljava/lang/Object;

    check-cast v7, LX/0nbK;

    iget-boolean v4, p0, LX/0qPz;->A02:Z

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0fkw;->A06:Ljava/lang/Integer;

    iget-object v0, v7, LX/0nbK;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/06eo;->A01(Landroid/content/Context;)J

    move-result-wide v5

    iget-object v1, v7, LX/0nbK;->A09:LX/04lp;

    invoke-virtual {v1}, LX/04lp;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/04lp;->A03()I

    move-result v1

    const/16 v0, 0x14

    if-le v1, v0, :cond_5

    :cond_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    const/4 v11, 0x0

    if-lt v0, v11, :cond_5

    iget-boolean v0, v7, LX/0nbK;->A0B:Z

    if-nez v0, :cond_1

    if-eqz v4, :cond_5

    :cond_1
    iget v1, v8, LX/0fkw;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    iget-object v1, p0, LX/0qPz;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "Update available, starting download\u2026"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "caught_install_exception"

    const-string v4, "Unable to start downloading update, error: "

    const-string v3, "GooglePlayAppUpdateManager"

    iget-object v6, v7, LX/0nbK;->A02:LX/1ZAI;

    iget-object v10, v7, LX/0nbK;->A03:LX/1adl;

    check-cast v6, LX/0qXA;

    monitor-enter v6

    goto :goto_1

    :cond_2
    invoke-static {}, LX/021O;->A06()J

    move-result-wide v2

    sub-long/2addr v2, v5

    const-wide/32 v0, 0x5265c00

    div-long/2addr v2, v0

    long-to-int v0, v2

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v9, v6, LX/0qXA;->A02:LX/0lqw;

    monitor-enter v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v9, LX/0lqw;->A03:LX/0nhF;

    const-string v1, "registerListener"

    new-array v0, v11, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/0nhF;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Registered Play Core listener should not be null."

    if-eqz v10, :cond_4

    iget-object v0, v9, LX/0lqw;->A04:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/0lqw;->A00(LX/0lqw;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v6

    const/4 v6, 0x1

    iput-boolean v6, v7, LX/0nbK;->A0A:Z

    iget-object v2, v7, LX/0nbK;->A08:LX/0gC3;

    const-string v0, "show_update_modal"

    invoke-virtual {v2, v0}, LX/0gC3;->A00(Ljava/lang/String;)V

    iget-object v0, v7, LX/0nbK;->A07:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v9, "last_alerted_for_download"

    invoke-interface {v10, v9, v0, v1}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v10}, LX/06ds;->apply()V

    :try_start_3
    iget-object v7, v7, LX/0nbK;->A00:Landroid/app/Activity;

    const/16 v9, 0x1900

    const/4 v10, 0x0

    if-eqz v7, :cond_3

    iget-object v1, v8, LX/0fkw;->A03:Landroid/app/PendingIntent;

    if-eqz v1, :cond_3

    iget-boolean v0, v8, LX/0fkw;->A08:Z

    if-nez v0, :cond_3

    iput-boolean v6, v8, LX/0fkw;->A08:Z

    invoke-virtual {v1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v8

    move v12, v11

    move v13, v11

    move-object v14, v10

    invoke-virtual/range {v7 .. v14}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
    :try_end_3
    .catch LX/0CCo; {:try_start_3 .. :try_end_3} :catch_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3, v1}, LX/00V9;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v5}, LX/0gC3;->A00(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    :try_start_4
    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :cond_5
    iget v2, v8, LX/0fkw;->A01:I

    iget-object v1, p0, LX/0qPz;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xb

    if-ne v2, v0, :cond_6

    const-string v0, "Update already downloaded, ready to install"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_8
    invoke-static {v7}, LX/0nbK;->A00(LX/0nbK;)V

    return-void
    :try_end_8
    .catch LX/0CCo; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v1, v7, LX/0nbK;->A08:LX/0gC3;

    const-string v0, "caught_install_exception"

    invoke-virtual {v1, v0}, LX/0gC3;->A00(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string v0, "No update available"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    const/4 v3, 0x0

    iget-boolean v1, p0, LX/0qPz;->A02:Z

    iget-object v2, p0, LX/0qPz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XdF;

    iget-object v0, v2, LX/0XdF;->A04:LX/0Wf5;

    if-eqz v1, :cond_9

    const/4 v1, 0x1

    iget-object v0, v0, LX/0Wf5;->A00:LX/0aI5;

    iget-object v0, v0, LX/0aI5;->A0R:LX/0ltn;

    invoke-interface {v0, v1, v3}, LX/0loz;->EXq(ZLjava/lang/String;)V

    :goto_2
    iget-boolean v0, v2, LX/0XdF;->A06:Z

    if-nez v0, :cond_8

    invoke-static {}, LX/05uh;->A00()LX/05uh;

    iget-object v1, v2, LX/0XdF;->A01:Landroid/content/Context;

    iget-object v0, v2, LX/0XdF;->A02:LX/06ba;

    invoke-static {v1, v0}, LX/05ui;->A03(Landroid/content/Context;LX/06bb;)Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0XdF;->A06:Z

    :cond_8
    iget-object v0, p0, LX/0qPz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_9
    const/4 v1, 0x1

    iget-object v0, v0, LX/0Wf5;->A00:LX/0aI5;

    iget-object v0, v0, LX/0aI5;->A0R:LX/0ltn;

    invoke-interface {v0, v1, v3}, LX/0loz;->EXr(ZLjava/lang/String;)V

    goto :goto_2
.end method
