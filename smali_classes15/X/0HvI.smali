.class public final LX/0HvI;
.super LX/02rd;
.source ""

# interfaces
.implements LX/02re;


# instance fields
.field public A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

.field public A01:LX/00DY;

.field public A02:LX/02qv;

.field public A03:LX/0gcy;

.field public A04:LX/02rb;

.field public A05:LX/0ceA;

.field public A06:Ljava/util/Random;

.field public A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public A08:LX/0pip;

.field public A09:LX/0pip;

.field public A0A:LX/0pip;

.field public A0B:LX/0pip;

.field public A0C:LX/0pip;

.field public A0D:LX/0pip;

.field public volatile A0E:I

.field public volatile A0F:I

.field public volatile A0G:J

.field public volatile A0H:J

.field public volatile A0I:LX/0dJp;

.field public volatile A0J:LX/0cPp;

.field public volatile A0K:LX/0cQo;

.field public volatile A0L:LX/0Uui;


# direct methods
.method public static A00(Lcom/facebook/logginginfra/falco/Identity;Lcom/facebook/logginginfra/falco/Identity;)Z
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0, v4}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/hyperthrift/HyperThriftBase;

    if-eqz v1, :cond_1

    invoke-virtual {p1, v4}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/hyperthrift/HyperThriftBase;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v3}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v3}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Jr;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v4}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/hyperthrift/HyperThriftBase;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v4}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/hyperthrift/HyperThriftBase;

    invoke-virtual {v0, v2}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/00Jr;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v4

    :cond_1
    invoke-virtual {p0, v3}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/hyperthrift/HyperThriftBase;

    if-eqz v1, :cond_2

    invoke-virtual {p1, v3}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/hyperthrift/HyperThriftBase;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v3}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v3}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Jr;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v3}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/hyperthrift/HyperThriftBase;

    invoke-virtual {v0, v4}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v3}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/hyperthrift/HyperThriftBase;

    invoke-virtual {v0, v4}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    return v3
.end method


# virtual methods
.method public final A01(LX/0dJp;)V
    .locals 12

    iput-object p1, p0, LX/0HvI;->A0I:LX/0dJp;

    iget-wide v5, p0, LX/0HvI;->A0G:J

    iget-wide v2, p0, LX/0HvI;->A0H:J

    iget v11, p0, LX/0HvI;->A0E:I

    iget v8, p0, LX/0HvI;->A0F:I

    const/4 v7, 0x1

    const-wide/16 v9, 0x0

    cmp-long v0, v5, v9

    if-eqz v0, :cond_0

    cmp-long v0, v5, v9

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v4

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1, v11, v4}, LX/0dJp;->A00(JIZ)V

    :cond_0
    cmp-long v0, v2, v9

    if-eqz v0, :cond_2

    cmp-long v0, v2, v9

    if-gtz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1, v8, v7}, LX/0dJp;->A01(JIZ)V

    :cond_2
    return-void
.end method

.method public final BTt()LX/04vn;
    .locals 1

    iget-object v0, p0, LX/0HvI;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gbG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0gbG;->A06:LX/0moo;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LX/04vm;->A00:LX/04vm;

    return-object v0
.end method

.method public final COp(I)J
    .locals 2

    const v0, 0x22a3ea5

    if-ne p1, v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/0HvI;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gbG;

    iget-object v0, p0, LX/0HvI;->A0L:LX/0Uui;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0HvI;->A0C:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uui;

    iput-object v0, p0, LX/0HvI;->A0L:LX/0Uui;

    :cond_1
    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0gbG;->A03:LX/0bDi;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0bDi;->A00:LX/02wi;

    if-eqz v1, :cond_2

    invoke-interface {v1, p1}, LX/02wi;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-interface {v1, v0}, LX/02wi;->valueAt(I)J

    move-result-wide v0

    return-wide v0

    :cond_2
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_3
    iget-object v0, p0, LX/0HvI;->A0K:LX/0cQo;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0HvI;->A0A:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cQo;

    iput-object v0, p0, LX/0HvI;->A0K:LX/0cQo;

    :cond_4
    iget-object v0, p0, LX/0HvI;->A0K:LX/0cQo;

    invoke-virtual {v0, p1}, LX/0cQo;->A00(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Cxs(I)J
    .locals 7

    const v0, 0x1a8130a

    const/4 v3, 0x3

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    invoke-static {v2, v3, v2}, LX/02sy;->A00(III)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0, p1}, LX/02rd;->E14(I)Z

    move-result v0

    const/16 v6, 0x13

    if-eqz v0, :cond_1

    const v0, 0x7fffffff

    invoke-static {v0, v6, v2}, LX/02sy;->A00(III)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-object v0, p0, LX/0HvI;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gbG;

    const/4 v4, -0x1

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0gbG;->A04:LX/0Wf5;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Wf5;->A00:LX/05ay;

    if-nez v0, :cond_5

    const/4 v5, 0x0

    :cond_2
    const/4 v4, 0x6

    iget-object v0, p0, LX/0HvI;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gbG;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0gbG;->A04:LX/0Wf5;

    iget-object v0, v0, LX/0Wf5;->A01:LX/02xh;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/02xh;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/hyperthrift/HyperThriftBase;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/hyperthrift/HyperThriftBase;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v3, :cond_4

    :cond_3
    :goto_0
    invoke-static {v5, v4, v2}, LX/02sy;->A00(III)J

    move-result-wide v0

    return-wide v0

    :cond_4
    move v2, v0

    goto :goto_0

    :cond_5
    invoke-interface {v0, p1, v4}, LX/05ay;->get(II)I

    move-result v5

    if-ne v5, v4, :cond_2

    iget-object v1, p0, LX/0HvI;->A03:LX/0gcy;

    if-eqz v1, :cond_6

    sget-object v0, LX/0gcy;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, p1}, LX/0gcy;->A00(I)I

    move-result v1

    if-eq v1, v4, :cond_6

    const/16 v0, 0xb

    invoke-static {v1, v0, v2}, LX/02sy;->A00(III)J

    move-result-wide v0

    return-wide v0

    :cond_6
    const/4 v0, 0x0

    invoke-static {v0, v6, v2}, LX/02sy;->A00(III)J

    move-result-wide v0

    return-wide v0

    :cond_7
    iget-object v0, p0, LX/0HvI;->A0J:LX/0cPp;

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0HvI;->A0B:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cPp;

    iput-object v0, p0, LX/0HvI;->A0J:LX/0cPp;

    :cond_8
    iget-object v0, p0, LX/0HvI;->A0J:LX/0cPp;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0HvI;->A0J:LX/0cPp;

    invoke-virtual {v0, p1}, LX/0cPp;->A00(I)I

    move-result v0

    invoke-static {v0, v3, v2}, LX/02sy;->A00(III)J

    move-result-wide v0

    return-wide v0

    :cond_9
    const/4 v0, 0x5

    invoke-static {v4, v0, v2}, LX/02sy;->A00(III)J

    move-result-wide v0

    return-wide v0
.end method

.method public final E14(I)Z
    .locals 4

    iget-object v0, p0, LX/0HvI;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gbG;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0gbG;->A04:LX/0Wf5;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0HvI;->A0D:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    iget-object v0, p0, LX/0HvI;->A03:LX/0gcy;

    if-eqz v0, :cond_3

    sget-object v0, LX/0gcy;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, v3, LX/0gbG;->A02:LX/0WDT;

    iget-object v1, v0, LX/0WDT;->A00:LX/02xh;

    if-eqz v1, :cond_2

    invoke-interface {v1, p1}, LX/02xh;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-interface {v1, v0}, LX/02xh;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16zw;

    invoke-interface {v0}, LX/16zw;->E1Y()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    iget-object v0, v1, LX/0Wf5;->A00:LX/05ay;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/05ay;->indexOfKey(I)I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_0
.end method

.method public final ERR(I)Z
    .locals 1

    iget-object v0, p0, LX/0HvI;->A03:LX/0gcy;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0gcy;->A01(I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final Fnr(I)I
    .locals 1

    iget-object v0, p0, LX/0HvI;->A06:Ljava/util/Random;

    invoke-static {v0, p1}, LX/04tA;->A00(Ljava/util/Random;I)I

    move-result v0

    return v0
.end method

.method public final FyJ(ILjava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/0HvI;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gbG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0gbG;->A05:LX/0WDU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0WDU;->A00:LX/02xh;

    invoke-interface {v0, p1}, LX/02xh;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    if-eqz v0, :cond_0

    invoke-static {p2, v0}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    return p1
.end method
