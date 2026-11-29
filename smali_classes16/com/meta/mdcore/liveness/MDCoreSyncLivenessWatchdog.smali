.class public final Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0tjP;

.field public A03:LX/1aAB;

.field public A04:LX/0lBD;

.field public A05:LX/1aUn;

.field public A06:LX/0lwG;

.field public A07:LX/0lq1;

.field public A08:LX/0dgV;

.field public A09:LX/1aLn;

.field public A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:LX/07to;

.field public A0H:LX/07ya;


# direct methods
.method private final A00(LX/0K1E;Ljava/lang/Integer;)LX/0K1E;
    .locals 9

    iget-object v3, p0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A06:LX/0lwG;

    iget-object v0, p0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0lwG;->A00(LX/0lwG;J)V

    iget-object v2, v3, LX/0lwG;->A03:LX/0IWe;

    iget v5, v3, LX/0lwG;->A00:I

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-wide v0, v2, LX/0IWe;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v0, v2, LX/0IWe;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_0
    const/16 v6, 0x34f

    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, LX/0K1E;->A00(LX/0K1E;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;II)LX/0K1E;

    move-result-object v3

    const/16 v8, 0x3fd

    move-object v4, p2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v3 .. v8}, LX/0K1E;->A00(LX/0K1E;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;II)LX/0K1E;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v3, v4

    goto :goto_0
.end method

.method public static final A01(Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xe

    instance-of v0, p1, LX/1Bzp;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/1Bzp;

    iget v0, v5, LX/1Bzp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/1Bzp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Bzp;->A00:I

    :goto_0
    iget-object v1, v5, LX/1Bzp;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v5, LX/1Bzp;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/1Bzp;

    invoke-direct {v5, p0, p1, v3, v0}, LX/1Bzp;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A04:LX/0lBD;

    iput v2, v5, LX/1Bzp;->A00:I

    iget-object v0, v0, LX/0lBD;->A00:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    invoke-interface {v0, v5}, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;->BEG(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0Qjj;

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A05:LX/1aUn;

    iget v1, p0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A01:I

    const-string v0, "sync liveness fetch threw syncGroup:"

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreSyncLivenessWatchdog"

    invoke-interface {v2, v0, v1, v3}, LX/1aUn;->B8J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0Oln;->A00:LX/0Oln;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A02(Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;LX/0faJ;)Ljava/lang/Object;
    .locals 14

    const/16 v4, 0x1a

    instance-of v0, p1, LX/1CAM;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/1CAM;

    iget v0, v2, LX/1CAM;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/1CAM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/1CAM;->A00:I

    :goto_0
    iget-object v1, v2, LX/1CAM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v4, v2, LX/1CAM;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v3, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    invoke-static {p0, p1, v4}, LX/1CAM;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CAM;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object v4, v2, LX/1CAM;->A01:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    goto :goto_3

    :cond_2
    invoke-static {v1}, LX/0121;->A1O(Ljava/lang/Object;)LX/06lx;

    move-result-object v4

    iget v7, p0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A01:I

    sget-object v6, LX/0009;->A15:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Zgu;

    const/4 v9, 0x0

    const/4 v0, 0x0

    invoke-static {v1}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v8, LX/0K1E;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v7, v8, LX/0K1E;->A01:I

    iput-object v6, v8, LX/0K1E;->A03:Ljava/lang/Integer;

    iput-object v9, v8, LX/0K1E;->A08:Ljava/lang/Long;

    iput-object v9, v8, LX/0K1E;->A04:Ljava/lang/Long;

    iput-object v9, v8, LX/0K1E;->A07:Ljava/lang/Long;

    iput-object v9, v8, LX/0K1E;->A06:Ljava/lang/Long;

    iput-object v9, v8, LX/0K1E;->A05:Ljava/lang/Long;

    iput v0, v8, LX/0K1E;->A00:I

    iput-boolean v0, v8, LX/0K1E;->A09:Z

    iput-object v1, v8, LX/0K1E;->A02:LX/0Zgu;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A06:LX/0lwG;

    iget-object v6, v0, LX/0lwG;->A03:LX/0IWe;

    iget v12, v0, LX/0lwG;->A00:I

    const/4 v11, 0x0

    if-eqz v6, :cond_3

    iget-wide v0, v6, LX/0IWe;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-wide v0, v6, LX/0IWe;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_1
    const/16 v13, 0x34f

    invoke-static/range {v8 .. v13}, LX/0K1E;->A00(LX/0K1E;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;II)LX/0K1E;

    move-result-object v0

    iput-object v0, v4, LX/06lx;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move-object v10, v9

    goto :goto_1

    :goto_2
    :try_start_0
    iput-object v4, v2, LX/1CAM;->A01:Ljava/lang/Object;

    iput v3, v2, LX/1CAM;->A00:I

    invoke-static {p0, v2, v4}, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A03(Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;LX/0faJ;LX/06lx;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :goto_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0K1E;

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A05:LX/1aUn;

    iget v1, p0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A01:I

    const-string v0, "sync liveness check threw syncGroup:"

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreSyncLivenessWatchdog"

    invoke-interface {v2, v0, v1, v3}, LX/1aUn;->B8J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K1E;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0}, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A00(LX/0K1E;Ljava/lang/Integer;)LX/0K1E;

    move-result-object v1

    :goto_4
    invoke-direct {p0, v1}, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A05(LX/0K1E;)V

    iget-boolean v0, v1, LX/0K1E;->A09:Z

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A00:I

    iget-object v1, p0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A06:LX/0lwG;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0lwG;->A03:LX/0IWe;

    iput-object v0, v1, LX/0lwG;->A04:Ljava/lang/Long;

    const/4 v0, 0x0

    iput v0, v1, LX/0lwG;->A00:I

    iget-object v0, p0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :catch_1
    move-exception v1

    iget-object v2, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K1E;

    sget-object v3, LX/0009;->A15:Ljava/lang/Integer;

    const/16 v7, 0x3fd

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v5, v4

    invoke-static/range {v2 .. v7}, LX/0K1E;->A00(LX/0K1E;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;II)LX/0K1E;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A05(LX/0K1E;)V

    throw v1
.end method

.method public static final A03(Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;LX/0faJ;LX/06lx;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p2

    move-object/from16 v0, p0

    const/4 v10, 0x1

    move-object/from16 v4, p1

    instance-of v1, v4, LX/1Bkl;

    if-eqz v1, :cond_0

    move-object v7, v4

    check-cast v7, LX/1Bkl;

    iget v1, v7, LX/1Bkl;->$t:I

    if-ne v1, v10, :cond_0

    iget v3, v7, LX/1Bkl;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v7, LX/1Bkl;->A00:I

    :goto_0
    iget-object v3, v7, LX/1Bkl;->A04:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/1Bkl;->A00:I

    const/4 v11, 0x4

    const/4 v9, 0x3

    const/4 v8, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v10, :cond_2

    if-eq v1, v8, :cond_7

    if-eq v1, v9, :cond_f

    if-eq v1, v11, :cond_11

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/1Bkl;

    invoke-direct {v7, v4}, LX/1Bkl;-><init>(LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A07:LX/0lq1;

    iget-wide v1, v1, LX/0lq1;->A02:J

    invoke-static {v1, v2}, LX/0252;->A04(J)J

    move-result-wide v3

    const-wide/32 v1, 0xea60

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    const/4 v12, 0x0

    const/16 v4, 0x27

    new-instance v3, LX/1Cmm;

    invoke-direct {v3, v0, v12, v4}, LX/1Cmm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v0, v7, LX/1Bkl;->A02:Ljava/lang/Object;

    iput-object v5, v7, LX/1Bkl;->A03:Ljava/lang/Object;

    iput v10, v7, LX/1Bkl;->A00:I

    invoke-static {v7, v3, v1, v2}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v5, v7, LX/1Bkl;->A03:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    iget-object v0, v7, LX/1Bkl;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0Qjj;

    if-nez v3, :cond_4

    iget-object v2, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K1E;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_1
    invoke-direct {v0, v2, v1}, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A00(LX/0K1E;Ljava/lang/Integer;)LX/0K1E;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v12, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v12, LX/0K1E;

    iget-object v1, v0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Long;

    const/16 v20, 0x3bf

    const/4 v13, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v21, v19

    invoke-static/range {v12 .. v21}, LX/0K1E;->A01(LX/0K1E;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;IIZ)LX/0K1E;

    move-result-object v1

    iput-object v1, v5, LX/06lx;->A00:Ljava/lang/Object;

    sget-object v1, LX/0Oln;->A00:LX/0Oln;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v2, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K1E;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    sget-object v1, LX/0Olo;->A00:LX/0Olo;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v2, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K1E;

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    sget-object v1, LX/0Olm;->A00:LX/0Olm;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v0, v7, LX/1Bkl;->A02:Ljava/lang/Object;

    iput-object v5, v7, LX/1Bkl;->A03:Ljava/lang/Object;

    iput v8, v7, LX/1Bkl;->A00:I

    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_8

    return-object v6

    :cond_7
    iget-object v5, v7, LX/1Bkl;->A03:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    iget-object v0, v7, LX/1Bkl;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v7}, LX/0019;->A1T(LX/0bat;)V

    iget-object v5, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0K1E;

    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v8, v0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A06:LX/0lwG;

    iget-object v1, v0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/0lwG;->A00(LX/0lwG;J)V

    iget-object v9, v8, LX/0lwG;->A04:Ljava/lang/Long;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v1, v10, v6

    if-gez v1, :cond_9

    const/4 v9, 0x0

    iput-object v9, v8, LX/0lwG;->A03:LX/0IWe;

    iput-object v9, v8, LX/0lwG;->A04:Ljava/lang/Long;

    const/4 v1, 0x0

    iput v1, v8, LX/0lwG;->A00:I

    :cond_9
    iget v2, v8, LX/0lwG;->A00:I

    const/4 v4, 0x1

    if-lez v2, :cond_d

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v1, v10, v6

    if-lez v1, :cond_d

    :goto_2
    iput v4, v8, LX/0lwG;->A00:I

    iput-object v3, v8, LX/0lwG;->A04:Ljava/lang/Long;

    iget-object v6, v8, LX/0lwG;->A03:LX/0IWe;

    iget v1, v8, LX/0lwG;->A01:I

    invoke-static {v4, v1}, LX/00M0;->A1V(II)Z

    move-result v3

    const/16 p0, 0x0

    if-eqz v6, :cond_c

    iget-wide v1, v6, LX/0IWe;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    iget-wide v1, v6, LX/0IWe;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :goto_3
    const/16 p2, 0x34f

    const/4 v14, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v5

    move-object/from16 v21, v14

    move/from16 p1, v4

    invoke-static/range {v20 .. v25}, LX/0K1E;->A00(LX/0K1E;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;II)LX/0K1E;

    move-result-object v12

    if-eqz v3, :cond_a

    iget v1, v0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A00:I

    iget-object v0, v0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A07:LX/0lq1;

    iget v0, v0, LX/0lq1;->A01:I

    const/16 v21, 0x1

    if-lt v1, v0, :cond_b

    :cond_a
    const/16 v21, 0x0

    :cond_b
    const/16 v20, 0x2fd

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-static/range {v12 .. v21}, LX/0K1E;->A01(LX/0K1E;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;IIZ)LX/0K1E;

    move-result-object v0

    invoke-static {v10, v11}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v8, 0x3f7

    move-object v1, v14

    move-object v2, v14

    move-object v4, v14

    move-object v5, v14

    move-object v6, v14

    move/from16 v7, v19

    move v9, v7

    invoke-static/range {v0 .. v9}, LX/0K1E;->A01(LX/0K1E;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;IIZ)LX/0K1E;

    move-result-object v0

    return-object v0

    :cond_c
    move-object/from16 v22, p0

    goto :goto_3

    :cond_d
    add-int/lit8 v4, v2, 0x1

    goto :goto_2

    :cond_e
    instance-of v1, v3, LX/091k;

    if-eqz v1, :cond_1e

    check-cast v3, LX/091k;

    iget-wide v1, v3, LX/091k;->A00:J

    iget-object v3, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K1E;

    invoke-static {v1, v2}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v17

    const/16 p0, 0x3fb

    move-object v15, v3

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move/from16 p1, v22

    invoke-static/range {v15 .. v24}, LX/0K1E;->A01(LX/0K1E;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;IIZ)LX/0K1E;

    move-result-object v3

    iput-object v3, v5, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v3, v0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A07:LX/0lq1;

    iget-wide v3, v3, LX/0lq1;->A03:J

    iput-object v0, v7, LX/1Bkl;->A02:Ljava/lang/Object;

    iput-object v5, v7, LX/1Bkl;->A03:Ljava/lang/Object;

    iput-wide v1, v7, LX/1Bkl;->A01:J

    iput v9, v7, LX/1Bkl;->A00:I

    invoke-static {v7, v3, v4}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_10

    return-object v6

    :cond_f
    iget-wide v1, v7, LX/1Bkl;->A01:J

    iget-object v5, v7, LX/1Bkl;->A03:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    iget-object v0, v7, LX/1Bkl;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_10
    iget-object v3, v0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v0, v7, LX/1Bkl;->A02:Ljava/lang/Object;

    iput-object v5, v7, LX/1Bkl;->A03:Ljava/lang/Object;

    iput-wide v1, v7, LX/1Bkl;->A01:J

    iput v11, v7, LX/1Bkl;->A00:I

    invoke-interface {v3, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_12

    return-object v6

    :cond_11
    iget-wide v1, v7, LX/1Bkl;->A01:J

    iget-object v5, v7, LX/1Bkl;->A03:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    iget-object v0, v7, LX/1Bkl;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v7}, LX/0019;->A1T(LX/0bat;)V

    iget-object v3, v0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    new-instance v6, LX/0IWe;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v6, LX/0IWe;->A00:J

    iput-wide v1, v6, LX/0IWe;->A01:J

    iput-wide v3, v6, LX/0IWe;->A02:J

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v10, LX/0K1E;

    cmp-long v5, v8, v1

    invoke-static {v5}, LX/0131;->A1S(I)Z

    move-result v14

    if-eqz v14, :cond_1b

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    :goto_4
    iget-object v7, v0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A06:LX/0lwG;

    const/4 v11, 0x0

    invoke-static {v7, v3, v4}, LX/0lwG;->A00(LX/0lwG;J)V

    iget-object v5, v7, LX/0lwG;->A03:LX/0IWe;

    if-eqz v5, :cond_13

    iget-wide v3, v6, LX/0IWe;->A01:J

    iget-wide v1, v5, LX/0IWe;->A01:J

    cmp-long v12, v3, v1

    if-ltz v12, :cond_14

    :cond_13
    iget-wide v1, v6, LX/0IWe;->A00:J

    iget-object v4, v7, LX/0lwG;->A04:Ljava/lang/Long;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v3, v1, v12

    if-gez v3, :cond_15

    :cond_14
    const/4 v5, 0x0

    iput-object v5, v7, LX/0lwG;->A03:LX/0IWe;

    iput-object v5, v7, LX/0lwG;->A04:Ljava/lang/Long;

    move-object v4, v5

    iput v11, v7, LX/0lwG;->A00:I

    :cond_15
    if-eqz v14, :cond_1a

    iget-wide v1, v6, LX/0IWe;->A00:J

    iget v14, v7, LX/0lwG;->A00:I

    const/4 v3, 0x1

    if-lez v14, :cond_19

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v4, v1, v12

    if-lez v4, :cond_19

    :goto_5
    iput v3, v7, LX/0lwG;->A00:I

    :goto_6
    iput-object v6, v7, LX/0lwG;->A03:LX/0IWe;

    iget-wide v1, v6, LX/0IWe;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v7, LX/0lwG;->A04:Ljava/lang/Long;

    iget v1, v7, LX/0lwG;->A01:I

    invoke-static {v3, v1}, LX/00M0;->A1V(II)Z

    move-result v4

    const/16 v20, 0x0

    if-eqz v5, :cond_18

    iget-wide v1, v5, LX/0IWe;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    iget-wide v1, v5, LX/0IWe;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    :goto_7
    const/16 v22, 0x34f

    const/16 v16, 0x0

    move-object/from16 v18, v16

    move/from16 v21, v3

    move-object/from16 v17, v10

    invoke-static/range {v17 .. v22}, LX/0K1E;->A00(LX/0K1E;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;II)LX/0K1E;

    move-result-object v14

    if-eqz v4, :cond_16

    iget v1, v0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A00:I

    iget-object v0, v0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A07:LX/0lq1;

    iget v0, v0, LX/0lq1;->A01:I

    const/16 p0, 0x1

    if-lt v1, v0, :cond_17

    :cond_16
    const/16 p0, 0x0

    :cond_17
    const/16 v22, 0x2fd

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move/from16 v21, v11

    invoke-static/range {v14 .. v23}, LX/0K1E;->A01(LX/0K1E;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;IIZ)LX/0K1E;

    move-result-object v0

    invoke-static {v8, v9}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v8, 0x3f7

    move-object/from16 v1, v16

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v7, v11

    move v9, v11

    invoke-static/range {v0 .. v9}, LX/0K1E;->A01(LX/0K1E;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;IIZ)LX/0K1E;

    move-result-object v0

    return-object v0

    :cond_18
    move-object/from16 v19, v20

    goto :goto_7

    :cond_19
    add-int/lit8 v3, v14, 0x1

    goto :goto_5

    :cond_1a
    iput v11, v7, LX/0lwG;->A00:I

    const/4 v3, 0x0

    goto :goto_6

    :cond_1b
    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_1c
    iget-object v2, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K1E;

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_8

    :cond_1d
    iget-object v2, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K1E;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_8
    invoke-direct {v0, v2, v1}, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A00(LX/0K1E;Ljava/lang/Integer;)LX/0K1E;

    move-result-object v6

    return-object v6

    :cond_1e
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;LX/0faJ;)LX/0L0n;
    .locals 8

    const/16 v3, 0x11

    instance-of v0, p1, LX/1Bzp;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/1Bzp;

    iget v0, v5, LX/1Bzp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/1Bzp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Bzp;->A00:I

    :goto_0
    iget-object v2, v5, LX/1Bzp;->A01:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/1Bzp;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/1Bzp;

    invoke-direct {v5, p0, p1, v3, v0}, LX/1Bzp;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A07:LX/0lq1;

    iget-wide v0, v0, LX/0lq1;->A02:J

    iput v3, v5, LX/1Bzp;->A00:I

    invoke-static {v5, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_5
    :goto_2
    :try_start_1
    iput v4, v5, LX/1Bzp;->A00:I

    invoke-static {p0, v5}, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A02(Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v7

    iget-object v2, p0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A05:LX/1aUn;

    iget v1, p0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A01:I

    const-string v0, "sync liveness check threw syncGroup:"

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreSyncLivenessWatchdog"

    invoke-interface {v2, v0, v1, v7}, LX/1aUn;->B8J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_3
    return-object v6

    :catch_1
    move-exception v0

    throw v0
.end method

.method private final A05(LX/0K1E;)V
    .locals 7

    iget-object v0, p0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A08:LX/0dgV;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0dgV;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v1, 0x1cea1cf0

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "sync_group"

    iget v0, p1, LX/0K1E;->A01:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "consecutive_behind_count"

    iget v0, p1, LX/0K1E;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    iget-object v0, p1, LX/0K1E;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "in_sync"

    :goto_0
    const-string v0, "outcome"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "did_request_resnapshot"

    iget-boolean v0, p1, LX/0K1E;->A09:Z

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    iget-object v0, p1, LX/0K1E;->A02:LX/0Zgu;

    iget-object v1, v0, LX/0Zgu;->A00:Ljava/lang/String;

    const-string v0, "subscription_state"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    iget-object v0, p1, LX/0K1E;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "server_seq_id"

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    :cond_0
    iget-object v0, p1, LX/0K1E;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "client_seq_id"

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    :cond_1
    iget-object v0, p1, LX/0K1E;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "previous_server_seq_id"

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    :cond_2
    iget-object v0, p1, LX/0K1E;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "previous_client_seq_id"

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    :cond_3
    iget-object v0, p1, LX/0K1E;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "fetch_timestamp"

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    :cond_4
    invoke-interface {v3}, Lcom/facebook/quicklog/EventBuilder;->report()V

    iget-object v6, p1, LX/0K1E;->A03:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v6, v5, :cond_5

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-ne v6, v0, :cond_6

    :cond_5
    const/4 v4, 0x1

    :cond_6
    iget-object v0, p0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A07:LX/0lq1;

    iget v2, v0, LX/0lq1;->A00:I

    const-string v0, "sync liveness threshold:"

    invoke-static {v2, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {p1, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_7

    iget v0, p1, LX/0K1E;->A00:I

    if-lt v0, v2, :cond_7

    iget-object v2, p0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A05:LX/1aUn;

    const/4 v1, 0x0

    const-string v0, "MDCoreSyncLivenessWatchdog"

    invoke-interface {v2, v0, v3, v1}, LX/1aUn;->B8J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    const-string v1, "error"

    goto/16 :goto_0

    :pswitch_1
    const-string v1, "interrupted"

    goto/16 :goto_0

    :pswitch_2
    const-string v1, "client_seq_unavailable"

    goto/16 :goto_0

    :pswitch_3
    const-string v1, "server_seq_unavailable"

    goto/16 :goto_0

    :pswitch_4
    const-string v1, "fetch_timeout"

    goto/16 :goto_0

    :pswitch_5
    const/16 v0, 0xb

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_6
    const-string v1, "delivery_unconfirmed"

    goto/16 :goto_0

    :pswitch_7
    const-string v1, "behind"

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const-string v1, "MDCoreSyncLivenessWatchdog"

    if-eq v6, v0, :cond_8

    if-eq v6, v5, :cond_8

    iget-object v0, p0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A05:LX/1aUn;

    invoke-interface {v0, v1, v3}, LX/1aUn;->Gyv(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v0, p0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A05:LX/1aUn;

    invoke-interface {v0, v1, v3}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
