.class public final LX/0KRZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0MTe;

.field public A01:LX/0XjY;

.field public A02:LX/0WKl;

.field public A03:LX/06lu;

.field public A04:LX/07mp;

.field public A05:LX/07mp;

.field public A06:LX/07qh;


# direct methods
.method public static final A00(LX/0LVo;LX/0SbP;)J
    .locals 7

    instance-of v0, p1, LX/0BI5;

    const-wide/16 v2, -0x1

    if-eqz v0, :cond_0

    check-cast p1, LX/0BI5;

    iget-boolean v0, p1, LX/0BI5;->A05:Z

    if-nez v0, :cond_b

    iget-object p0, p1, LX/0BI5;->A03:LX/0LVo;

    iget-object v6, p1, LX/0BI5;->A04:LX/0BEG;

    :goto_0
    iget-object v0, v6, LX/0BEG;->A00:LX/0Cr6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p1, LX/0BI3;

    if-eqz v0, :cond_1

    check-cast p1, LX/0BI3;

    iget-object v0, p1, LX/0BI3;->A00:LX/09QU;

    iget-object p0, v0, LX/09QU;->A02:LX/0LVo;

    iget-object v0, p1, LX/0BI3;->A02:LX/09T0;

    iget-object v6, v0, LX/09T0;->A04:LX/0BEG;

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0BI1;

    if-eqz v0, :cond_2

    check-cast p1, LX/0BI1;

    iget-object v0, p1, LX/0BI1;->A01:LX/09T6;

    iget-object p0, v0, LX/09T6;->A07:LX/0LVo;

    iget-object v6, v0, LX/09T6;->A09:LX/0BEG;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0BIF;

    if-eqz v0, :cond_b

    check-cast p1, LX/0BIF;

    iget-object v6, p1, LX/0BIF;->A00:LX/0BEG;

    if-eqz v6, :cond_b

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0LVo;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, LX/0MTY;

    iget-object v1, v0, LX/0MTY;->A06:Ljava/lang/String;

    iget-object v0, v6, LX/0BEG;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_5
    invoke-static {p0}, LX/0LVo;->A02(LX/0LVo;)Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, LX/0MTZ;

    iget-object v1, v0, LX/0MTZ;->A0K:Ljava/lang/String;

    iget-object v0, v6, LX/0BEG;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    move-object v5, p0

    :cond_7
    check-cast v5, LX/0TdX;

    if-eqz v5, :cond_b

    invoke-interface {v5}, LX/0TdX;->BPy()J

    move-result-wide v2

    invoke-interface {v5}, LX/0TdX;->BQ1()J

    move-result-wide v0

    sub-long/2addr v2, v0

    return-wide v2

    :cond_8
    invoke-static {p0}, LX/0LVo;->A03(LX/0LVo;)Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v1}, LX/0BEG;->A00(LX/0BEG;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v5, v1

    :cond_a
    check-cast v5, LX/0MTM;

    if-eqz v5, :cond_b

    iget-wide v2, v5, LX/0MTM;->A04:J

    :cond_b
    return-wide v2
.end method

.method public static final A01(LX/0LVo;)Z
    .locals 2

    iget-object v1, p0, LX/0LVo;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0220;->A0O(Ljava/util/Iterator;)LX/0MTZ;

    move-result-object v0

    iget-boolean v0, v0, LX/0MTZ;->A0Q:Z

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0
.end method
