.class public final LX/0YzN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fsn;


# instance fields
.field public A00:LX/0fgm;

.field public A01:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public static final A00(LX/0YzN;)LX/0N5f;
    .locals 8

    iget-object v2, p0, LX/0YzN;->A00:LX/0fgm;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v4}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    int-to-long v6, v0

    const-wide/32 v0, 0xea60

    div-long/2addr v6, v0

    long-to-int v5, v6

    invoke-interface {v2}, LX/0fgm;->Dfl()LX/0jcC;

    move-result-object v0

    invoke-virtual {v0}, LX/0jcC;->A04()Ljava/util/Date;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v3, v0

    new-instance v1, LX/0N5f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0N5f;->A02:Ljava/lang/String;

    iput v5, v1, LX/0N5f;->A00:I

    iput-object v2, v1, LX/0N5f;->A03:Ljava/util/Date;

    iput-wide v3, v1, LX/0N5f;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final AYv()V
    .locals 2

    iget-object v0, p0, LX/0YzN;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Esv(Lkotlin/jvm/functions/Function1;)LX/0Qvr;
    .locals 8

    const/4 v0, 0x2

    new-instance v6, LX/0SBC;

    invoke-direct {v6, p1, v0}, LX/0SBC;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v7

    invoke-static {p0}, LX/0YzN;->A00(LX/0YzN;)LX/0N5f;

    move-result-object v0

    iput-object v0, v7, LX/06lx;->A00:Ljava/lang/Object;

    const/16 v4, 0xa

    new-instance v3, LX/0iAU;

    invoke-direct/range {v3 .. v8}, LX/0iAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YzN;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0YzN;->A00:LX/0fgm;

    const/16 v1, 0x2b3

    new-instance v0, LX/0ink;

    invoke-direct {v0, v1, v3}, LX/0ink;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v0}, LX/0fgm;->Gp5(Lkotlin/jvm/functions/Function0;)LX/0LZC;

    move-result-object v2

    const/16 v0, 0x14

    new-instance v1, LX/0iA6;

    invoke-direct {v1, v0, v3, p0, v2}, LX/0iA6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Qvr;

    invoke-direct {v0, v1}, LX/0Qvr;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final ExE(Lkotlin/jvm/functions/Function0;)LX/0Qvr;
    .locals 4

    iget-object v3, p0, LX/0YzN;->A00:LX/0fgm;

    invoke-interface {v3}, LX/0fgm;->Dfl()LX/0jcC;

    move-result-object v0

    invoke-virtual {v0}, LX/0jcC;->A04()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0iA6;

    invoke-direct {v0, v1, p1, p0, v2}, LX/0iA6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/0fgm;->Gp5(Lkotlin/jvm/functions/Function0;)LX/0LZC;

    move-result-object v2

    const/16 v0, 0x29

    new-instance v1, LX/0hfL;

    invoke-direct {v1, v2, v0}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Qvr;

    invoke-direct {v0, v1}, LX/0Qvr;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final Fkt(Lkotlin/jvm/functions/Function1;)LX/0Qvr;
    .locals 8

    const/4 v0, 0x3

    new-instance v6, LX/0SBC;

    invoke-direct {v6, p1, v0}, LX/0SBC;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v7

    invoke-static {p0}, LX/0YzN;->A00(LX/0YzN;)LX/0N5f;

    move-result-object v0

    iput-object v0, v7, LX/06lx;->A00:Ljava/lang/Object;

    const/16 v4, 0xa

    new-instance v3, LX/0iAU;

    invoke-direct/range {v3 .. v8}, LX/0iAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0YzN;->A00:LX/0fgm;

    const/16 v1, 0x2b5

    new-instance v0, LX/0ink;

    invoke-direct {v0, v1, v3}, LX/0ink;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v0}, LX/0fgm;->Gp5(Lkotlin/jvm/functions/Function0;)LX/0LZC;

    move-result-object v2

    const/16 v0, 0x2b

    new-instance v1, LX/0hfL;

    invoke-direct {v1, v2, v0}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Qvr;

    invoke-direct {v0, v1}, LX/0Qvr;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final Fkz(Lkotlin/jvm/functions/Function0;)LX/0Qvr;
    .locals 4

    iget-object v3, p0, LX/0YzN;->A00:LX/0fgm;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0uae;

    invoke-direct {v0, v1, p1, p0, v2}, LX/0uae;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/0fgm;->Gp5(Lkotlin/jvm/functions/Function0;)LX/0LZC;

    move-result-object v2

    const/16 v0, 0x2a

    new-instance v1, LX/0hfL;

    invoke-direct {v1, v2, v0}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Qvr;

    invoke-direct {v0, v1}, LX/0Qvr;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final GFI(Lkotlin/jvm/functions/Function0;)LX/0Qvr;
    .locals 8

    const-wide/16 v3, 0x7530

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v5

    iget-object v2, p0, LX/0YzN;->A00:LX/0fgm;

    const-wide/16 v0, 0x3e8

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    const/16 v1, 0x12

    new-instance v0, LX/0vin;

    invoke-direct {v0, v5, p1, v1}, LX/0vin;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;I)V

    check-cast v2, LX/0QIx;

    iget-object v1, v2, LX/0QIx;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, LX/0a2Q;

    invoke-direct {v2, v0}, LX/0a2Q;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v5, v3

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x170

    new-instance v1, LX/0a9N;

    invoke-direct {v1, v2, v0}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Qvr;

    invoke-direct {v0, v1}, LX/0Qvr;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final GFO(Lkotlin/jvm/functions/Function0;J)LX/0Qvr;
    .locals 5

    iget-object v4, p0, LX/0YzN;->A00:LX/0fgm;

    const-wide/16 v0, 0x3e8

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const/16 v1, 0x2b4

    new-instance v0, LX/0ink;

    invoke-direct {v0, v1, p1}, LX/0ink;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v4, v0, v2, v3}, LX/0fgm;->GFG(Lkotlin/jvm/functions/Function0;J)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    const/16 v0, 0x171

    new-instance v1, LX/0a9N;

    invoke-direct {v1, v2, v0}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Qvr;

    invoke-direct {v0, v1}, LX/0Qvr;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
