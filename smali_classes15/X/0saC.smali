.class public final LX/0saC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lkS;

.field public final synthetic A01:LX/0fn1;

.field public final synthetic A02:LX/0F7u;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0lkS;LX/0fn1;LX/0F7u;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0saC;->A00:LX/0lkS;

    iput-object p3, p0, LX/0saC;->A02:LX/0F7u;

    iput-object p4, p0, LX/0saC;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0saC;->A01:LX/0fn1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v2, p0, LX/0saC;->A00:LX/0lkS;

    iget-object v0, p0, LX/0saC;->A02:LX/0F7u;

    :try_start_0
    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->A03(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0dca;

    invoke-static {v0}, LX/0lkS;->A00(LX/0dca;)LX/0YZO;

    move-result-object v6

    if-nez v6, :cond_1

    sget-object v6, LX/0lkS;->A09:LX/0YZO;

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, LX/0UnY;

    if-eqz v0, :cond_0

    check-cast v1, LX/0UnY;

    iget-object v1, v1, LX/0UnY;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v6, LX/0lkS;->A08:LX/0YZO;

    goto :goto_0

    :cond_0
    sget-object v6, LX/0lkS;->A09:LX/0YZO;

    goto :goto_0

    :catch_1
    sget-object v6, LX/0lkS;->A09:LX/0YZO;

    :cond_1
    :goto_0
    iget-object v5, p0, LX/0saC;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0saC;->A01:LX/0fn1;

    iget-object v0, v2, LX/0lkS;->A00:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v7

    iget-object v1, v6, LX/0YZO;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-wide v1, v6, LX/0YZO;->A07:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_4

    sub-long/2addr v7, v1

    cmp-long v0, v7, v3

    if-gez v0, :cond_2

    const-wide/16 v7, 0x0

    :cond_2
    iget-wide v1, v9, LX/0fn1;->A00:J

    cmp-long v0, v7, v1

    if-gtz v0, :cond_4

    iget-wide v3, v6, LX/0YZO;->A00:D

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_4

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_4

    iget-object v0, v9, LX/0fn1;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_4

    :cond_3
    :goto_1
    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    sget-object v6, LX/0lkS;->A09:LX/0YZO;

    goto :goto_1
.end method
