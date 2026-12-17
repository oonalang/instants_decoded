.class public final LX/0sbz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0sbz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0sbz;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0sbz;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0sbz;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    sget-object v0, LX/0c0N;->A04:Ljava/util/concurrent/Executor;

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0sbz;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x6

    new-instance v1, LX/0Mpx;

    invoke-direct {v1, v2, v0}, LX/0Mpx;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0c0N;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0c0N;

    iget-object v2, v4, LX/0sbz;->A02:Ljava/lang/String;

    iget-object v10, v4, LX/0sbz;->A01:Ljava/lang/String;

    iget-object v11, v4, LX/0sbz;->A03:Ljava/lang/String;

    const-string v5, "Error matching app install status for "

    monitor-enter v3

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "0"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, v3, LX/0c0N;->A02:LX/0WLM;

    iget-object v0, v7, LX/0WLM;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810bd2000243dbL    # 3.0343195315209E-306

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v3, LX/0c0N;->A03:LX/0Xor;

    invoke-virtual {v0, v2}, LX/0Xor;->A00(Ljava/lang/String;)LX/0GQ7;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, v4, LX/0GQ7;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v5, v3, LX/0c0N;->A01:LX/0WLJ;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, v5, LX/0WLJ;->A00:Lcom/facebook/stash/core/Stash;

    invoke-interface {v0, v2}, Lcom/facebook/stash/core/Stash;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v0, v7, LX/0WLM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810bd2000443ddL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v8, LX/0AFX;->A01:LX/0AFX;

    iget-object v9, v3, LX/0c0N;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v0, v7, LX/0WLM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x840bd20007032aL

    invoke-static {v6, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v12

    iget-object v0, v4, LX/0GQ7;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0a7i;->A00(Ljava/lang/Integer;)I

    move-result v15

    const/4 v14, 0x4

    goto :goto_0

    :catch_0
    move-exception v8

    const-string v0, "Error checking cache for "

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AppProspectingCache"

    invoke-static {v0, v1, v8}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v8, LX/0AFX;->A01:LX/0AFX;

    iget-object v9, v3, LX/0c0N;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v0, v7, LX/0WLM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x840bd20007032aL

    invoke-static {v6, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v12

    iget-object v0, v4, LX/0GQ7;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0a7i;->A00(Ljava/lang/Integer;)I

    move-result v15

    const/4 v14, 0x1

    :goto_0
    invoke-virtual/range {v8 .. v17}, LX/0AFX;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;DIIJ)V

    :cond_1
    const-string v4, "AppProspectingCache"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v1, v5, LX/0WLJ;->A00:Lcom/facebook/stash/core/Stash;

    invoke-static {v10}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;[B)V

    goto :goto_1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    :try_start_6
    move-exception v1

    const-string v0, "Error writing to cache for "

    invoke-static {v0, v2, v4, v1}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_2
    move-exception v1

    :try_start_7
    const-string v0, "AppProspectingManager"

    invoke-static {v5, v2, v0, v1}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_2
    :goto_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0
.end method
