.class public final LX/0qDC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12vz;


# instance fields
.field public A00:LX/0mhJ;

.field public A01:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public static final A00()LX/0MSD;
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v4}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    int-to-long v6, v0

    const-wide/32 v0, 0xea60

    div-long/2addr v6, v0

    long-to-int v5, v6

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-static {v0}, LX/0TeU;->A01(Ljava/util/Date;)LX/0mWm;

    move-result-object v0

    invoke-virtual {v0}, LX/0mWm;->A05()Ljava/util/Date;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v3, v0

    new-instance v1, LX/0MSD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0MSD;->A02:Ljava/lang/String;

    iput v5, v1, LX/0MSD;->A00:I

    iput-object v2, v1, LX/0MSD;->A03:Ljava/util/Date;

    iput-wide v3, v1, LX/0MSD;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final AZp()V
    .locals 2

    iget-object v0, p0, LX/0qDC;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0137;->A1Q(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Edh(Lkotlin/jvm/functions/Function1;)LX/0jKy;
    .locals 7

    const/4 v0, 0x7

    new-instance v6, LX/0ley;

    invoke-direct {v6, p1, v0}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v5

    invoke-static {}, LX/0qDC;->A00()LX/0MSD;

    move-result-object v0

    iput-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    const/16 v4, 0x11

    new-instance v3, LX/0laE;

    invoke-direct/range {v3 .. v8}, LX/0laE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qDC;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0qDC;->A00:LX/0mhJ;

    const/16 v1, 0x2ba

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v1, v3}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v0}, LX/0mhJ;->GbR(Lkotlin/jvm/functions/Function0;)LX/0jKj;

    move-result-object v2

    const/16 v0, 0x12

    new-instance v1, LX/0jmO;

    invoke-direct {v1, v0, v3, p0, v2}, LX/0jmO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0jKy;

    invoke-direct {v0, v1}, LX/0jKy;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final Ei4(Lkotlin/jvm/functions/Function0;)LX/0jKy;
    .locals 4

    iget-object v3, p0, LX/0qDC;->A00:LX/0mhJ;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-static {v0}, LX/0TeU;->A01(Ljava/util/Date;)LX/0mWm;

    move-result-object v0

    invoke-virtual {v0}, LX/0mWm;->A05()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0jmO;

    invoke-direct {v0, v1, p1, p0, v2}, LX/0jmO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/0mhJ;->GbR(Lkotlin/jvm/functions/Function0;)LX/0jKj;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/0Sqz;

    invoke-direct {v1, v2, v0}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0jKy;

    invoke-direct {v0, v1}, LX/0jKy;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final FWC(Lkotlin/jvm/functions/Function1;)LX/0jKy;
    .locals 7

    const/16 v0, 0x8

    new-instance v6, LX/0ley;

    invoke-direct {v6, p1, v0}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v5

    invoke-static {}, LX/0qDC;->A00()LX/0MSD;

    move-result-object v0

    iput-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    const/16 v4, 0x11

    new-instance v3, LX/0laE;

    invoke-direct/range {v3 .. v8}, LX/0laE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qDC;->A00:LX/0mhJ;

    const/16 v1, 0x2bc

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v1, v3}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v0}, LX/0mhJ;->GbR(Lkotlin/jvm/functions/Function0;)LX/0jKj;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v1, LX/0Sqz;

    invoke-direct {v1, v2, v0}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0jKy;

    invoke-direct {v0, v1}, LX/0jKy;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final FWI(Lkotlin/jvm/functions/Function0;)LX/0jKy;
    .locals 4

    iget-object v3, p0, LX/0qDC;->A00:LX/0mhJ;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0jmO;

    invoke-direct {v0, v1, p1, p0, v2}, LX/0jmO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/0mhJ;->GbR(Lkotlin/jvm/functions/Function0;)LX/0jKj;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/0Sqz;

    invoke-direct {v1, v2, v0}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0jKy;

    invoke-direct {v0, v1}, LX/0jKy;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final G0i(Lkotlin/jvm/functions/Function0;)LX/0jKy;
    .locals 8

    const-wide/16 v3, 0x7530

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v5

    iget-object v2, p0, LX/0qDC;->A00:LX/0mhJ;

    const-wide/16 v0, 0x3e8

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    const/16 v1, 0x1b

    new-instance v0, LX/0oqZ;

    invoke-direct {v0, v5, p1, v1}, LX/0oqZ;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;I)V

    check-cast v2, LX/0qBE;

    iget-object v1, v2, LX/0qBE;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, LX/0qmc;

    invoke-direct {v2, v0}, LX/0qmc;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v5, v3

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x143

    new-instance v1, LX/0Sqj;

    invoke-direct {v1, v2, v0}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0jKy;

    invoke-direct {v0, v1}, LX/0jKy;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final G0o(Lkotlin/jvm/functions/Function0;J)LX/0jKy;
    .locals 5

    iget-object v4, p0, LX/0qDC;->A00:LX/0mhJ;

    const-wide/16 v0, 0x3e8

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const/16 v1, 0x2bb

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v1, p1}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v4, v0, v2, v3}, LX/0mhJ;->G0g(Lkotlin/jvm/functions/Function0;J)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    const/16 v0, 0x144

    new-instance v1, LX/0Sqj;

    invoke-direct {v1, v2, v0}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0jKy;

    invoke-direct {v0, v1}, LX/0jKy;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
