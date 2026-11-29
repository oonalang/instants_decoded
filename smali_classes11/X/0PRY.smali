.class public final LX/0PRY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0HJK;

.field public A01:LX/0NKH;

.field public A02:LX/0HJW;

.field public A03:LX/0KWB;

.field public A04:LX/0No5;

.field public A05:LX/0HJZ;

.field public A06:Ljava/util/List;

.field public A07:Z


# direct methods
.method public static final A00(LX/0PRY;LX/0HJZ;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/0HJZ;->A04(LX/0HJZ;J)V

    :cond_0
    iget-object v0, p0, LX/0PRY;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/0HJZ;->A0M(J)V

    :cond_3
    if-eqz p2, :cond_4

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OMb;

    const/16 v1, 0xd

    new-instance v0, LX/0iA7;

    invoke-direct {v0, v1, p0, p1, p2}, LX/0iA7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0OMb;->A0J(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1
.end method

.method public static final A01(LX/0PRY;Z)V
    .locals 5

    iget-boolean v0, p0, LX/0PRY;->A07:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    iget-object v0, p0, LX/0PRY;->A05:LX/0HJZ;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0HJZ;->A0D:LX/0To1;

    if-eqz v4, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    new-instance v1, LX/0Tm0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0Tm0;->A00:J

    iput-boolean p1, v1, LX/0Tm0;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0To1;->B8g(LX/0aaZ;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0PRY;->A07:Z

    iget-object v0, p0, LX/0PRY;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OMb;

    iget-object v1, v0, LX/0OMb;->A02:LX/0OHG;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0OHG;->A01(I)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0PRY;->A07:Z

    iget-object v0, p0, LX/0PRY;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OMb;

    iget-object v1, v0, LX/0OMb;->A02:LX/0OHG;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/0OHG;->A01(I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0PRY;->A04:LX/0No5;

    sget-object v0, LX/0Htx;->A03:LX/0Htx;

    invoke-virtual {v1, v0}, LX/0No5;->A00(LX/0Htx;)V

    return-void
.end method

.method public final A03()V
    .locals 6

    iget-object v5, p0, LX/0PRY;->A00:LX/0HJK;

    iget-object v0, p0, LX/0PRY;->A02:LX/0HJW;

    iget-object v0, v0, LX/0HJW;->A05:LX/0OJt;

    iget-wide v3, v0, LX/0OJt;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v5, v3, v4, v0}, LX/0OMb;->A0G(JZ)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0PRY;->A01(LX/0PRY;Z)V

    iget-object v1, p0, LX/0PRY;->A04:LX/0No5;

    sget-object v0, LX/0Htx;->A05:LX/0Htx;

    invoke-virtual {v1, v0}, LX/0No5;->A00(LX/0Htx;)V

    return-void
.end method

.method public final A04()V
    .locals 4

    iget-object v3, p0, LX/0PRY;->A04:LX/0No5;

    sget-object v0, LX/0Htx;->A06:LX/0Htx;

    invoke-virtual {v3, v0}, LX/0No5;->A00(LX/0Htx;)V

    iget-object v0, p0, LX/0PRY;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OMb;

    iget-object v1, v0, LX/0OMb;->A02:LX/0OHG;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0OHG;->A01(I)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/0Htx;->A07:LX/0Htx;

    invoke-virtual {v3, v0}, LX/0No5;->A00(LX/0Htx;)V

    return-void
.end method

.method public final A05()V
    .locals 3

    iget-object v2, p0, LX/0PRY;->A02:LX/0HJW;

    const/16 v1, 0x3e9

    iget-object v0, v2, LX/0OMb;->A02:LX/0OHG;

    iget-object v0, v0, LX/0OHG;->A02:LX/0bpm;

    invoke-interface {v0, v1}, LX/0bpm;->G85(I)V

    iget-object v0, v2, LX/0OMb;->A02:LX/0OHG;

    invoke-virtual {v0, v1}, LX/0OHG;->A01(I)V

    return-void
.end method

.method public final A06(I)V
    .locals 6

    int-to-float v5, p1

    iget-object v0, p0, LX/0PRY;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OMb;

    iget-object v0, v0, LX/0OMb;->A02:LX/0OHG;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v2, 0x5

    iget-object v1, v0, LX/0OHG;->A02:LX/0bpm;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v2, v0, v0}, LX/0bpm;->GGy(Ljava/lang/Object;III)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A07(JJ)V
    .locals 7

    iget-object v0, p0, LX/0PRY;->A02:LX/0HJW;

    iget-object v6, v0, LX/0HJW;->A05:LX/0OJt;

    const-wide/16 v4, 0x0

    cmp-long v0, p1, v4

    if-gez v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_0
    cmp-long v0, v1, p1

    if-ltz v0, :cond_1

    move-wide p1, v1

    :cond_1
    iput-wide p1, v6, LX/0OJt;->A04:J

    return-void

    :cond_2
    const-wide v1, 0x7fffffffffffffffL

    goto :goto_0
.end method

.method public final A08(JZ)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0PRY;->A07:Z

    iget-object v3, p0, LX/0PRY;->A06:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OMb;

    invoke-virtual {v0, p1, p2, p3}, LX/0OMb;->A0G(JZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0PRY;->A04:LX/0No5;

    if-eqz p3, :cond_1

    sget-object v0, LX/0Htx;->A03:LX/0Htx;

    :goto_1
    invoke-virtual {v1, v0}, LX/0No5;->A00(LX/0Htx;)V

    return-void

    :cond_1
    sget-object v0, LX/0Htx;->A09:LX/0Htx;

    goto :goto_1
.end method
