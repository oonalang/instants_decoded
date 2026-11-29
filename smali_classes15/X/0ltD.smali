.class public final LX/0ltD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0hcH;

.field public A02:LX/0cLw;

.field public A03:LX/0b0T;

.field public A04:LX/0b0W;

.field public A05:Ljava/lang/Long;

.field public A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0ZKP;LX/0ltD;J)V
    .locals 5

    move-object v2, p1

    move-wide v3, p2

    invoke-static {p1, p2, p3}, LX/0ltD;->A05(LX/0ltD;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0ltD;->A02:LX/0cLw;

    invoke-virtual {v1}, LX/0cLw;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, LX/0ltD;->A04(LX/0ltD;Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/0cLw;->A00()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0ZKP;->A02:LX/0ZKP;

    if-ne p0, v0, :cond_2

    const-string v1, "PrecacheRuntimeController"

    const-string v0, "Scheduling next fbevents.js revalidation after failed download or commit"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p1, LX/0ltD;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide p2

    const-wide/32 p0, 0xdbba0

    add-long/2addr p2, p0

    invoke-static/range {v2 .. v8}, LX/0ltD;->A03(LX/0ltD;JJJ)V

    return-void
.end method

.method public static final A01(LX/0gmK;)V
    .locals 2

    if-eqz p0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/0gmK;->A00:Ljava/util/concurrent/Future;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const-string v1, "PrecacheRuntimeController"

    const-string v0, "Failed to cancel fbevents.js revalidation"

    invoke-static {v1, v0, p0}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A02(LX/0ltD;J)V
    .locals 11

    invoke-static {p0, p1, p2}, LX/0ltD;->A05(LX/0ltD;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0ltD;->A03:LX/0b0T;

    if-nez v0, :cond_9

    new-instance v3, LX/0iyN;

    invoke-direct {v3}, LX/0iyN;-><init>()V

    new-instance v4, LX/0b0T;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v4, LX/0b0T;->A00:J

    iput-object v3, v4, LX/0b0T;->A02:LX/0iyN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0ltD;->A03:LX/0b0T;

    iget-object v7, p0, LX/0ltD;->A02:LX/0cLw;

    const/4 v9, 0x0

    new-instance v8, LX/0whm;

    invoke-direct {v8, v0, p0, v4}, LX/0whm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/0cLw;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v1, 0x1

    new-instance v0, LX/0tnl;

    invoke-direct {v0, v7, v1}, LX/0tnl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0iyN;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_0
    sget-object v1, LX/0E27;->A00:LX/0E27;

    :goto_0
    instance-of v0, v1, LX/0E25;

    if-eqz v0, :cond_6

    check-cast v1, LX/0E25;

    iget-object v1, v1, LX/0E25;->A00:LX/0gm2;

    iput-object v1, v4, LX/0b0T;->A01:LX/0gm2;

    iget-object v0, p0, LX/0ltD;->A03:LX/0b0T;

    if-ne v0, v4, :cond_1

    iget-boolean v0, v3, LX/0iyN;->A00:Z

    if-nez v0, :cond_9

    :cond_1
    if-eqz v1, :cond_9

    goto/16 :goto_4

    :cond_2
    :try_start_0
    iget-object v0, v7, LX/0cLw;->A02:LX/0aMD;

    iget-object v0, v0, LX/0aMD;->A00:LX/0OlD;

    invoke-static {v0}, LX/0141;->A0j(LX/0OlD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a4o;

    check-cast v0, LX/0NvH;

    iget-object v0, v0, LX/0NvH;->A0j:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JBI;

    invoke-static {v0}, LX/0JBI;->A00(LX/0JBI;)Z

    move-result v10

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v10, 0x0

    :goto_1
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0ikl;

    invoke-direct {v0, v2, v7, v9, v10}, LX/0ikl;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v3, v1, v0}, LX/0iyN;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v6, LX/0b0A;

    new-instance v2, LX/0afb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v2, LX/0afb;->A01:Z

    iput-object v6, v2, LX/0afb;->A00:LX/0b0A;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x0

    const-string v1, "en_US"

    const/16 v0, 0x396

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x1a3

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-eqz v10, :cond_3

    const-string v0, "?etag_enabled=1"

    :goto_2
    invoke-static {v1, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v6, :cond_4

    iget-object v5, v6, LX/0b0A;->A02:Ljava/lang/String;

    goto :goto_3

    :cond_3
    const-string v0, ""

    goto :goto_2

    :cond_4
    :goto_3
    :try_start_1
    iget-object v7, v7, LX/0cLw;->A03:LX/0gmA;

    new-instance v6, LX/0kbr;

    invoke-direct {v6, v9, v8, v2}, LX/0kbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/04pA;

    invoke-direct {v2, v0}, LX/04pA;-><init>(LX/04ox;)V

    iput-object v1, v2, LX/04pA;->A02:Ljava/lang/String;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/04pA;->A01(Ljava/lang/Integer;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/04pA;->A05:Z

    if-eqz v5, :cond_5

    const/16 v0, 0x496

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/04pA;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v2}, LX/04pA;->A00()LX/06mu;

    move-result-object v5

    iput-boolean v1, v5, LX/06mu;->A0A:Z

    new-instance v1, LX/06ky;

    invoke-direct {v1}, LX/06ky;-><init>()V

    sget-object v0, LX/04xh;->A03:LX/04xh;

    iput-object v0, v1, LX/06ky;->A06:LX/04xh;

    sget-object v0, LX/04ni;->A03:LX/04ni;

    iput-object v0, v1, LX/06ky;->A05:LX/04ni;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06ky;->A03(Ljava/lang/Integer;)V

    const-string v0, "fbevents_precache_js"

    iput-object v0, v1, LX/06ky;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/06ky;->A00()LX/06kz;

    move-result-object v2

    new-instance v1, LX/0mpu;

    invoke-direct {v1, v6}, LX/0mpu;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v7, LX/0gmA;->A00:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v5, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05aH;

    new-instance v0, LX/0gm2;

    invoke-direct {v0, v1}, LX/0gm2;-><init>(LX/05aH;)V

    new-instance v1, LX/0E25;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0E25;->A00:LX/0gm2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :catchall_0
    move-exception v2

    const-string v1, "PrecacheManager"

    const-string v0, "Failed to start fbevents.js download"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0E27;->A00:LX/0E27;

    goto/16 :goto_0

    :goto_4
    :try_start_2
    iget-object v0, v1, LX/0gm2;->A00:LX/05aH;

    invoke-interface {v0}, LX/05aJ;->cancel()V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    const-string v1, "PrecacheRuntimeController"

    const-string v0, "Failed to cancel fbevents.js request"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    sget-object v0, LX/0E27;->A00:LX/0E27;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0ltD;->A03:LX/0b0T;

    if-ne v0, v4, :cond_7

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ltD;->A03:LX/0b0T;

    :cond_7
    invoke-virtual {v3}, LX/0iyN;->A01()V

    sget-object v0, LX/0ZKP;->A02:LX/0ZKP;

    invoke-static {v0, p0, p1, p2}, LX/0ltD;->A00(LX/0ZKP;LX/0ltD;J)V

    return-void

    :cond_8
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_9
    return-void
.end method

.method public static final A03(LX/0ltD;JJJ)V
    .locals 10

    iget-object v0, p0, LX/0ltD;->A04:LX/0b0W;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0b0W;->A02:LX/0gmK;

    :goto_0
    iput-object v1, p0, LX/0ltD;->A04:LX/0b0W;

    invoke-static {v0}, LX/0ltD;->A01(LX/0gmK;)V

    new-instance v4, LX/0b0W;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v4, LX/0b0W;->A01:J

    iput-wide p5, v4, LX/0b0W;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0ltD;->A04:LX/0b0W;

    iget-object v9, p0, LX/0ltD;->A01:LX/0hcH;

    const-wide/16 v7, 0x0

    cmp-long v0, p3, v7

    invoke-static {v0, p3, p4}, LX/0255;->A09(IJ)J

    move-result-wide v5

    const/16 v0, 0xa

    new-instance v3, LX/0ivm;

    invoke-direct {v3, v0, p0, v4}, LX/0ivm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v9, LX/0hcH;->A01:LX/07xo;

    cmp-long v0, v5, v7

    if-gez v0, :cond_0

    const-wide/16 v5, 0x0

    :cond_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0qmh;

    invoke-direct {v0, v9, v3}, LX/0qmh;-><init>(LX/0hcH;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    new-instance v1, LX/0gmK;

    invoke-direct {v1, v0}, LX/0gmK;-><init>(Ljava/util/concurrent/Future;)V

    iput-object v1, v4, LX/0b0W;->A02:LX/0gmK;

    iget-object v0, p0, LX/0ltD;->A04:LX/0b0W;

    if-eq v0, v4, :cond_1

    invoke-static {v1}, LX/0ltD;->A01(LX/0gmK;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public static final A04(LX/0ltD;Ljava/lang/Long;)V
    .locals 5

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0ltD;->A05:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ltD;->A05:Ljava/lang/Long;

    iget-wide v3, p0, LX/0ltD;->A00:J

    const-wide/16 v1, 0x1

    add-long/2addr v3, v1

    iput-wide v3, p0, LX/0ltD;->A00:J

    iget-object v2, p0, LX/0ltD;->A03:LX/0b0T;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0b0T;->A02:LX/0iyN;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0iyN;->A01()V

    :cond_2
    iput-object v0, p0, LX/0ltD;->A03:LX/0b0T;

    iget-object v1, p0, LX/0ltD;->A04:LX/0b0W;

    iput-object v0, p0, LX/0ltD;->A04:LX/0b0W;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0b0W;->A02:LX/0gmK;

    :cond_3
    invoke-static {v0}, LX/0ltD;->A01(LX/0gmK;)V

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0b0T;->A01:LX/0gm2;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v0, LX/0gm2;->A00:LX/05aH;

    invoke-interface {v0}, LX/05aJ;->cancel()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "PrecacheRuntimeController"

    const-string v0, "Failed to cancel fbevents.js request"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A05(LX/0ltD;J)Z
    .locals 2

    iget-object v0, p0, LX/0ltD;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
