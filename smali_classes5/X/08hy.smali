.class public final LX/08hy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ayn;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap;


# virtual methods
.method public final Cxq()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DFr(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    return-object p1
.end method

.method public final F49(LX/02AJ;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 8

    sget-boolean v0, LX/02me;->A0B:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/02AJ;->getOrCreateOverridesTable()LX/02AM;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v0, 0x30

    invoke-static {p4, p5, v0}, LX/00J6;->A01(JI)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    invoke-interface {v2, p4, p5}, LX/02AM;->hasDoubleOverrideForParam(J)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v5, p0, LX/08hy;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v6, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v6, v1

    if-ltz v0, :cond_1

    invoke-virtual {v5, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/02fA;->A01:LX/02fA;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/00J6;->A0Z(Ljava/lang/Object;)LX/02mr;

    move-result-object v0

    iget-object v0, v0, LX/02mr;->A01:LX/02mp;

    iget-object v0, v0, LX/02mp;->A00:LX/02ma;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/02ma;->A0E()LX/00DB;

    move-result-object v4

    if-eqz v4, :cond_5

    const/16 v0, 0x3e

    ushr-long v5, p4, v0

    const-wide/16 v1, 0x1

    and-long/2addr v5, v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_2

    const/16 v0, 0x10

    ushr-long v2, p4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    ushr-int/lit8 v1, v0, 0xc

    invoke-static {p4, p5}, LX/02Ah;->A00(J)I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/00DB;->A01(II)LX/00gW;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_5

    iget-object v0, v1, LX/00gW;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/00gW;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget-object v1, p0, LX/08hy;->A01:Landroid/os/Handler;

    new-instance v0, LX/0A1j;

    invoke-direct {v0, p0, v2}, LX/0A1j;-><init>(LX/08hy;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    const-wide/32 v2, 0xffff

    and-long v0, p4, v2

    long-to-int v3, v0

    iget-object v0, v4, LX/00DB;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/00gW;

    iget v0, v0, LX/00gW;->A0C:I

    if-ne v0, v3, :cond_3

    :goto_3
    check-cast v1, LX/00gW;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    const/16 v0, 0x3e

    ushr-long v3, p4, v0

    const-wide/16 v1, 0x1

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    const-string v6, ":"

    if-eqz v0, :cond_6

    const/16 v0, 0x10

    ushr-long v2, p4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    ushr-int/lit8 v5, v0, 0xc

    invoke-static {p4, p5}, LX/02Ah;->A00(J)I

    move-result v1

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_4
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6, v0, v1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_6
    const/16 v0, 0x20

    ushr-long v3, p4, v0

    const-wide/32 v1, 0xffff

    and-long/2addr v3, v1

    long-to-int v5, v3

    const/16 v0, 0x10

    ushr-long/2addr p4, v0

    and-long/2addr p4, v1

    long-to-int v1, p4

    const-string v0, "L"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_4

    :cond_7
    invoke-interface {v2, p4, p5}, LX/02AM;->hasStringOverrideForParam(J)Z

    move-result v0

    goto/16 :goto_0

    :cond_8
    invoke-interface {v2, p4, p5}, LX/02AM;->hasIntOverrideForParam(J)Z

    move-result v0

    goto/16 :goto_0

    :cond_9
    invoke-interface {v2, p4, p5}, LX/02AM;->hasBoolOverrideForParam(J)Z

    move-result v0

    goto/16 :goto_0
.end method
