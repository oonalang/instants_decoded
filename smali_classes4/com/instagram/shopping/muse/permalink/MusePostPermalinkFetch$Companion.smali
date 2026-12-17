.class public final Lcom/instagram/shopping/muse/permalink/MusePostPermalinkFetch$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/muse/permalink/MusePostPermalinkFetch$Companion;LX/0ELH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;
    .locals 16

    const/4 v3, 0x3

    move-object/from16 v4, p6

    instance-of v0, v4, LX/00GJ;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/00GJ;

    iget v1, v0, LX/00GJ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v15, v4

    check-cast v15, LX/00GJ;

    iget v2, v15, LX/00GJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v15, LX/00GJ;->A00:I

    :goto_0
    iget-object v8, v15, LX/00GJ;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v15, LX/00GJ;->A00:I

    const-string v6, "error"

    const/16 v0, 0x15f

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v15, LX/00GJ;

    move-object/from16 v0, p1

    invoke-direct {v15, v4, v0, v3}, LX/00GJ;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v15, LX/00GJ;->A03:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    goto :goto_1

    :cond_4
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    new-instance v2, LX/06lq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/06lq;->A00:Ljava/lang/Object;

    const/4 v10, 0x0

    move-object/from16 v8, p3

    if-eqz p3, :cond_5

    :try_start_0
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_5

    add-int/lit8 v0, v1, 0x1

    new-instance v10, LX/021P;

    invoke-direct {v10, v0, v5}, LX/021P;-><init>(IZ)V

    invoke-virtual {v10, v1}, LX/021P;->A0E(I)V

    :cond_5
    sget-object v12, LX/0bIR;->A08:LX/0bIR;

    move-object/from16 v9, p0

    move-object/from16 v11, p2

    move-object/from16 v14, p4

    move-object/from16 v13, p5

    invoke-static/range {v9 .. v14}, LX/0UBN;->A00(Lcom/instagram/common/session/UserSession;LX/021P;LX/0ELH;LX/0bIR;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v14

    iput-object v8, v15, LX/00GJ;->A04:Ljava/lang/Object;

    iput-object v2, v15, LX/00GJ;->A03:Ljava/lang/Object;

    iput v3, v15, LX/00GJ;->A00:I

    const/16 p0, -0x2

    move/from16 p1, p7

    move/from16 p2, v3

    move/from16 p3, v5

    invoke-virtual/range {v14 .. v19}, LX/06mj;->A05(LX/07nn;IIZZ)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_6

    return-object v7

    :goto_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/06le;

    instance-of v0, v8, LX/06ld;

    if-eqz v0, :cond_8

    check-cast v8, LX/06ld;

    iget-object v0, v8, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Baa;

    invoke-interface {v0}, LX/0Baa;->Cda()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "empty"

    :goto_2
    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_3

    :cond_7
    const-string v0, "link"

    goto :goto_2

    :cond_8
    instance-of v0, v8, LX/00CK;

    if-eqz v0, :cond_9

    iput-object v6, v2, LX/06lq;->A00:Ljava/lang/Object;

    const-string v1, "Post link request failed: %s"

    check-cast v8, LX/00CK;

    iget-object v0, v8, LX/00CK;->A00:Ljava/lang/Object;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-object v7

    :cond_9
    :try_start_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v0, "cancelled"

    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    throw v0
.end method
