.class public final LX/0mTK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final A03:[I


# instance fields
.field public final A00:LX/02st;

.field public final A01:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v1, 0x28b0001

    const v0, 0x28b2aba

    filled-new-array {v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/0mTK;->A03:[I

    invoke-static {}, LX/0633;->A0p()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    sput-object v0, LX/0mTK;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    iput-object v0, p0, LX/0mTK;->A00:LX/02st;

    const/4 v1, 0x1

    new-instance v0, LX/0voM;

    invoke-direct {v0, p0, v1}, LX/0voM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0mTK;->A01:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00(LX/0jeJ;Ljava/lang/Integer;)V
    .locals 10

    move-object v7, p2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0mTK;->A00:LX/02st;

    invoke-virtual {v0}, LX/06fb;->currentMonotonicTimestampNanos()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, LX/0jeJ;->A08:Ljava/lang/Long;

    :cond_0
    :goto_0
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq p2, v0, :cond_1

    iget-object v0, p0, LX/0mTK;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pzJ;

    invoke-virtual {p1}, LX/0jeJ;->A00()LX/0dK1;

    move-result-object v5

    iget-object v1, v5, LX/0dK1;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v3, v2, LX/0pzJ;->A02:LX/0aVt;

    iget-object v2, v3, LX/0aVt;->A01:LX/0pzI;

    invoke-interface {v2}, LX/12xr;->CHk()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0aVt;->A02:LX/0pzI;

    invoke-interface {v0}, LX/10zU;->D2k()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-interface {v2}, LX/12xr;->DWt()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    new-instance v4, LX/0rnj;

    invoke-direct {v4, v5, v3, p2}, LX/0rnj;-><init>(LX/0dK1;LX/0aVt;Ljava/lang/Integer;)V

    :goto_1
    invoke-interface {v1, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v6, v2, LX/0pzJ;->A00:LX/0aVW;

    iget-object v0, v6, LX/0aVW;->A00:LX/0pzI;

    check-cast v0, LX/0aW3;

    iget-object v0, v0, LX/0aW3;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->currentMonotonicTimestampNanos()J

    move-result-wide v8

    iget-object v0, v6, LX/0aVW;->A02:LX/0pzI;

    invoke-interface {v0}, LX/10zU;->D2k()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iget-object v0, v6, LX/0aVW;->A01:LX/0pzI;

    invoke-interface {v0}, LX/12xr;->DWt()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    new-instance v4, LX/0saY;

    invoke-direct/range {v4 .. v9}, LX/0saY;-><init>(LX/0dK1;LX/0aVW;Ljava/lang/Integer;J)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0mTK;->A00:LX/02st;

    invoke-virtual {v0}, LX/06fb;->currentMonotonicTimestamp()J

    move-result-wide v0

    iput-wide v0, p1, LX/0jeJ;->A00:J

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0mTK;->A00:LX/02st;

    invoke-virtual {v0}, LX/06fb;->currentMonotonicTimestamp()J

    move-result-wide v0

    iput-wide v0, p1, LX/0jeJ;->A03:J

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0mTK;->A00:LX/02st;

    invoke-virtual {v0}, LX/06fb;->currentMonotonicTimestamp()J

    move-result-wide v0

    iput-wide v0, p1, LX/0jeJ;->A01:J

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0mTK;->A00:LX/02st;

    invoke-virtual {v0}, LX/06fb;->currentMonotonicTimestamp()J

    move-result-wide v0

    iput-wide v0, p1, LX/0jeJ;->A02:J

    goto :goto_0

    :cond_7
    invoke-static {v5, v3, p2}, LX/0aVt;->A00(LX/0dK1;LX/0aVt;Ljava/lang/Integer;)V

    return-void

    :cond_8
    invoke-static {v5, v6, p2, v8, v9}, LX/0aVW;->A00(LX/0dK1;LX/0aVW;Ljava/lang/Integer;J)V

    return-void
.end method

.method public final A01(LX/0jeJ;Ljava/lang/Integer;)V
    .locals 12

    const/4 v2, 0x1

    move-object v8, p2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0mTK;->A00:LX/02st;

    if-eq v1, v2, :cond_7

    invoke-virtual {v0}, LX/06fb;->currentMonotonicTimestamp()J

    move-result-wide v0

    iput-wide v0, p1, LX/0jeJ;->A04:J

    :goto_0
    iget-object v0, p0, LX/0mTK;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pzJ;

    invoke-virtual {p1}, LX/0jeJ;->A00()LX/0dK1;

    move-result-object v6

    iget-object v1, v6, LX/0dK1;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v4, v2, LX/0pzJ;->A02:LX/0aVt;

    iget-object v3, v4, LX/0aVt;->A01:LX/0pzI;

    invoke-interface {v3}, LX/12xr;->CHk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v6, LX/0dK1;->A00:I

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0aVt;->A02:LX/0pzI;

    invoke-interface {v0}, LX/10zU;->D2k()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-interface {v3}, LX/12xr;->DWt()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_8

    new-instance v5, LX/0rnk;

    invoke-direct {v5, v6, v4, p2}, LX/0rnk;-><init>(LX/0dK1;LX/0aVt;Ljava/lang/Integer;)V

    :goto_1
    invoke-interface {v2, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v7, v2, LX/0pzJ;->A00:LX/0aVW;

    iget-object v0, v7, LX/0aVW;->A01:LX/0pzI;

    invoke-interface {v0}, LX/12xr;->CHk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0dK1;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v11

    iget-object v1, v6, LX/0dK1;->A0B:Ljava/lang/Object;

    instance-of v0, v1, LX/10wm;

    if-eqz v0, :cond_6

    check-cast v1, LX/10wm;

    :goto_2
    const/4 v9, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/10wm;->BSB()Lcom/facebook/common/callercontext/ContextChain;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/facebook/common/callercontext/ContextChain;->A04:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_2
    const-string v1, "feed_unit_id"

    iget-object v0, v2, Lcom/facebook/common/callercontext/ContextChain;->A04:Ljava/util/Map;

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :cond_3
    :goto_3
    iget-object v0, v7, LX/0aVW;->A02:LX/0pzI;

    invoke-interface {v0}, LX/10zU;->D2k()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iget-object v1, v7, LX/0aVW;->A01:LX/0pzI;

    invoke-interface {v1}, LX/12xr;->DWt()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_9

    new-instance v5, LX/0sbr;

    invoke-direct/range {v5 .. v11}, LX/0sbr;-><init>(LX/0dK1;LX/0aVW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    move-object v2, v9

    :cond_5
    if-nez v2, :cond_2

    move-object v10, v9

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, LX/06fb;->currentMonotonicTimestamp()J

    move-result-wide v0

    iput-wide v0, p1, LX/0jeJ;->A05:J

    goto/16 :goto_0

    :cond_8
    invoke-interface {v3}, LX/12xr;->getMarkerId()I

    move-result v0

    invoke-static {v6, v4, p2, v0, v1}, LX/0aVt;->A01(LX/0dK1;LX/0aVt;Ljava/lang/Integer;II)V

    return-void

    :cond_9
    invoke-interface {v1}, LX/12xr;->getMarkerId()I

    move-result v5

    move-object v0, v6

    move-object v1, v7

    move-object v2, p2

    move-object v3, v9

    move-object v4, v10

    move v6, v11

    invoke-static/range {v0 .. v6}, LX/0aVW;->A01(LX/0dK1;LX/0aVW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public final A02(LX/0jeJ;Z)V
    .locals 7

    invoke-virtual {p1}, LX/0jeJ;->A00()LX/0dK1;

    move-result-object v0

    iget v6, v0, LX/0dK1;->A00:I

    if-eqz v6, :cond_1

    sget-object v5, LX/0mTK;->A03:[I

    const/4 v4, 0x2

    const/4 v3, 0x0

    :goto_0
    aget v2, v5, v3

    iget-object v1, p0, LX/0mTK;->A00:LX/02st;

    invoke-virtual {v1, v2, v6}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x630

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v6, v0, p2}, LX/06fb;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v4, :cond_1

    goto :goto_0

    :cond_1
    return-void
.end method
