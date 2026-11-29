.class public final LX/0USC;
.super LX/02re;
.source ""

# interfaces
.implements LX/02rf;


# instance fields
.field public A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

.field public A01:LX/00Db;

.field public A02:LX/02qw;

.field public A03:LX/0mWe;

.field public A04:LX/02rc;

.field public A05:LX/0jRM;

.field public A06:Ljava/util/Random;

.field public A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public A08:LX/10YJ;

.field public A09:LX/10YJ;

.field public A0A:LX/10YJ;

.field public A0B:LX/10YJ;

.field public A0C:LX/10YJ;

.field public A0D:LX/10YJ;

.field public volatile A0E:I

.field public volatile A0F:I

.field public volatile A0G:J

.field public volatile A0H:J

.field public volatile A0I:LX/0jmw;

.field public volatile A0J:LX/0jLM;

.field public volatile A0K:LX/0jLP;

.field public volatile A0L:LX/0duQ;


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

    invoke-static {v1, v0}, LX/00Jm;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-static {v1, v0}, LX/00Jm;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-static {v1, v0}, LX/00Jm;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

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
.method public final A01(LX/0jmw;)V
    .locals 12

    iput-object p1, p0, LX/0USC;->A0I:LX/0jmw;

    iget-wide v5, p0, LX/0USC;->A0G:J

    iget-wide v2, p0, LX/0USC;->A0H:J

    iget v11, p0, LX/0USC;->A0E:I

    iget v8, p0, LX/0USC;->A0F:I

    const/4 v7, 0x1

    const-wide/16 v9, 0x0

    cmp-long v0, v5, v9

    if-eqz v0, :cond_0

    cmp-long v0, v5, v9

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v4

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1, v11, v4}, LX/0jmw;->A00(JIZ)V

    :cond_0
    cmp-long v0, v2, v9

    if-eqz v0, :cond_2

    cmp-long v0, v2, v9

    if-gtz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1, v8, v7}, LX/0jmw;->A01(JIZ)V

    :cond_2
    return-void
.end method

.method public final Bmx()LX/04vp;
    .locals 1

    iget-object v0, p0, LX/0USC;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mVE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mVE;->A06:LX/0oFw;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LX/04vn;->A00:LX/04vn;

    return-object v0
.end method

.method public final CgV(I)J
    .locals 2

    const v0, 0x22a3ea5

    if-ne p1, v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/0USC;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mVE;

    iget-object v0, p0, LX/0USC;->A0L:LX/0duQ;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0USC;->A0C:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0duQ;

    iput-object v0, p0, LX/0USC;->A0L:LX/0duQ;

    :cond_1
    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0mVE;->A03:LX/0ihS;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0ihS;->A00:LX/02wj;

    if-eqz v1, :cond_2

    invoke-interface {v1, p1}, LX/02wj;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-interface {v1, v0}, LX/02wj;->valueAt(I)J

    move-result-wide v0

    return-wide v0

    :cond_2
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_3
    iget-object v0, p0, LX/0USC;->A0K:LX/0jLP;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0USC;->A0A:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jLP;

    iput-object v0, p0, LX/0USC;->A0K:LX/0jLP;

    :cond_4
    iget-object v0, p0, LX/0USC;->A0K:LX/0jLP;

    invoke-virtual {v0, p1}, LX/0jLP;->A00(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final DEb(I)J
    .locals 7

    const v0, 0x1a8130a

    const/4 v3, 0x3

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    invoke-static {v2, v3, v2}, LX/02sz;->A00(III)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0, p1}, LX/02re;->EGP(I)Z

    move-result v0

    const/16 v6, 0x13

    if-eqz v0, :cond_1

    const v0, 0x7fffffff

    invoke-static {v0, v6, v2}, LX/02sz;->A00(III)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-object v0, p0, LX/0USC;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mVE;

    const/4 v4, -0x1

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0mVE;->A04:LX/0eVP;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0eVP;->A00:LX/05az;

    if-nez v0, :cond_5

    const/4 v5, 0x0

    :cond_2
    const/4 v4, 0x6

    iget-object v0, p0, LX/0USC;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mVE;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0mVE;->A04:LX/0eVP;

    iget-object v0, v0, LX/0eVP;->A01:LX/02xi;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/02xi;->get(I)Ljava/lang/Object;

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
    invoke-static {v5, v4, v2}, LX/02sz;->A00(III)J

    move-result-wide v0

    return-wide v0

    :cond_4
    move v2, v0

    goto :goto_0

    :cond_5
    invoke-interface {v0, p1, v4}, LX/05az;->get(II)I

    move-result v5

    if-ne v5, v4, :cond_2

    iget-object v1, p0, LX/0USC;->A03:LX/0mWe;

    if-eqz v1, :cond_6

    sget-object v0, LX/0mWe;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, p1}, LX/0mWe;->A00(I)I

    move-result v1

    if-eq v1, v4, :cond_6

    const/16 v0, 0xb

    invoke-static {v1, v0, v2}, LX/02sz;->A00(III)J

    move-result-wide v0

    return-wide v0

    :cond_6
    const/4 v0, 0x0

    invoke-static {v0, v6, v2}, LX/02sz;->A00(III)J

    move-result-wide v0

    return-wide v0

    :cond_7
    iget-object v0, p0, LX/0USC;->A0J:LX/0jLM;

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0USC;->A0B:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jLM;

    iput-object v0, p0, LX/0USC;->A0J:LX/0jLM;

    :cond_8
    iget-object v0, p0, LX/0USC;->A0J:LX/0jLM;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0USC;->A0J:LX/0jLM;

    invoke-virtual {v0, p1}, LX/0jLM;->A00(I)I

    move-result v0

    invoke-static {v0, v3, v2}, LX/02sz;->A00(III)J

    move-result-wide v0

    return-wide v0

    :cond_9
    const/4 v0, 0x5

    invoke-static {v4, v0, v2}, LX/02sz;->A00(III)J

    move-result-wide v0

    return-wide v0
.end method

.method public final EGP(I)Z
    .locals 4

    iget-object v0, p0, LX/0USC;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mVE;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0mVE;->A04:LX/0eVP;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0USC;->A0D:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    iget-object v0, p0, LX/0USC;->A03:LX/0mWe;

    if-eqz v0, :cond_3

    sget-object v0, LX/0mWe;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, v3, LX/0mVE;->A02:LX/0eEe;

    iget-object v1, v0, LX/0eEe;->A00:LX/02xi;

    if-eqz v1, :cond_2

    invoke-interface {v1, p1}, LX/02xi;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-interface {v1, v0}, LX/02xi;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qm9;

    invoke-interface {v0}, LX/0qm9;->EGt()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    iget-object v0, v1, LX/0eVP;->A00:LX/05az;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/05az;->indexOfKey(I)I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_0
.end method

.method public final Egi(I)Z
    .locals 1

    iget-object v0, p0, LX/0USC;->A03:LX/0mWe;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0mWe;->A01(I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final G2U(I)I
    .locals 1

    iget-object v0, p0, LX/0USC;->A06:Ljava/util/Random;

    invoke-static {v0, p1}, LX/04ta;->A00(Ljava/util/Random;I)I

    move-result v0

    return v0
.end method

.method public final GCu(ILjava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/0USC;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mVE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mVE;->A05:LX/0eEg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0eEg;->A00:LX/02xi;

    invoke-interface {v0, p1}, LX/02xi;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    if-eqz v0, :cond_0

    invoke-static {p2, v0}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    return p1
.end method
