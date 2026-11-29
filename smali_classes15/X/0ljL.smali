.class public final LX/0ljL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0ljL;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/00Ek;

.field public final A02:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A03:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ljL;

    invoke-direct {v0}, LX/0ljL;-><init>()V

    sput-object v0, LX/0ljL;->A04:LX/0ljL;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, p0, LX/0ljL;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v1, v2}, LX/024U;->A19(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, p0, LX/0ljL;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0ljL;->A01:LX/00Ek;

    return-void
.end method

.method public static final A00(LX/0ljL;J)J
    .locals 11

    iget-object v0, p0, LX/0ljL;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    iget-object v0, p0, LX/0ljL;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    const-wide/16 v5, 0x7d0

    const-wide/16 v3, 0x0

    cmp-long v0, v9, v3

    if-lez v0, :cond_0

    sub-long v1, p1, v9

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    cmp-long v0, v1, v5

    if-gtz v0, :cond_0

    return-wide v9

    :cond_0
    cmp-long v0, v7, v3

    if-lez v0, :cond_1

    sub-long/2addr p1, v7

    cmp-long v0, p1, v3

    if-ltz v0, :cond_1

    cmp-long v0, p1, v5

    if-gtz v0, :cond_1

    return-wide v7

    :cond_1
    const-wide/16 v7, -0x1

    return-wide v7
.end method
