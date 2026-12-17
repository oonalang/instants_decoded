.class public final LX/0R8J;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0UDf;

.field public A01:LX/0VEE;


# virtual methods
.method public final A00(LX/0WXk;JJ)J
    .locals 8

    invoke-virtual {p0, p2, p3, p4, p5}, LX/0R8J;->A03(JJ)Z

    move-result v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0R8J;->A00:LX/0UDf;

    iget-object v5, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v5, LX/0H4o;

    if-eqz v0, :cond_3

    move-object v0, v5

    check-cast v0, LX/0H4o;

    iget-object v0, v0, LX/0H4o;->A1F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0R8J;->A01:LX/0VEE;

    iget-object v0, v0, LX/0VEE;->A0F:LX/0VDW;

    iget-wide v3, v0, LX/0VDW;->A00:J

    iget-wide v1, v0, LX/0VDW;->A01:J

    cmp-long v0, v3, v6

    if-ltz v0, :cond_2

    cmp-long v0, v1, v6

    if-ltz v0, :cond_2

    invoke-static {v1, v2, v3, v4}, LX/0534;->A08(JJ)J

    move-result-wide v3

    :goto_0
    instance-of v0, v5, LX/0H4o;

    if-eqz v0, :cond_1

    check-cast v5, LX/0H4o;

    iget-object v0, v5, LX/0H4o;->A1l:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v1

    :goto_1
    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    :cond_0
    return-wide v6

    :cond_1
    const-wide/32 v1, 0x186a0

    goto :goto_1

    :cond_2
    const-wide v3, 0x7fffffffffffffffL

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    iget-wide v0, p1, LX/0WXk;->A01:J

    :goto_2
    invoke-static {v0, v1}, LX/0534;->A06(J)J

    move-result-wide v6

    return-wide v6

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_2
.end method

.method public final A01(LX/0WXk;Lkotlin/jvm/functions/Function1;JJJ)J
    .locals 13

    move-object v7, p0

    move-object v8, p1

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    invoke-virtual/range {v7 .. v12}, LX/0R8J;->A00(LX/0WXk;JJ)J

    move-result-wide v2

    sub-long v0, p3, v2

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-gez v2, :cond_0

    const-wide/16 v0, 0x0

    :cond_0
    iget-object v2, p0, LX/0R8J;->A01:LX/0VEE;

    iget-object v4, v2, LX/0VEE;->A0F:LX/0VDW;

    iget-object v2, v2, LX/0VEE;->A0C:LX/0VC3;

    iget-wide v2, v2, LX/0VC3;->A01:J

    iget-boolean v4, v4, LX/0VDW;->A05:Z

    if-nez v4, :cond_1

    const-wide/16 v5, -0x1

    cmp-long v4, v2, v5

    if-eqz v4, :cond_1

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    move-wide v0, v2

    :cond_1
    invoke-virtual {p0, v9, v10, v11, v12}, LX/0R8J;->A03(JJ)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p2, v9, v10, v0, v1}, LX/0749;->A14(Lkotlin/jvm/functions/Function1;JJ)Z

    move-result v2

    if-eqz v2, :cond_2

    return-wide v0

    :cond_2
    return-wide p7
.end method

.method public final A02(LX/0WXk;Lkotlin/jvm/functions/Function1;JJJ)J
    .locals 13

    move-object v7, p0

    move-object v8, p1

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    invoke-virtual/range {v7 .. v12}, LX/0R8J;->A00(LX/0WXk;JJ)J

    move-result-wide v0

    add-long v0, v0, p3

    cmp-long v2, v0, p5

    if-lez v2, :cond_0

    move-wide v0, v11

    :cond_0
    iget-object v4, p0, LX/0R8J;->A01:LX/0VEE;

    iget-object v3, v4, LX/0VEE;->A0F:LX/0VDW;

    iget-boolean v2, v3, LX/0VDW;->A05:Z

    if-eqz v2, :cond_2

    iget-object v2, v4, LX/0VEE;->A0C:LX/0VC3;

    iget-wide v2, v2, LX/0VC3;->A01:J

    const-wide/16 v5, -0x1

    cmp-long v4, v2, v5

    if-nez v4, :cond_3

    :cond_1
    :goto_0
    invoke-virtual {p0, v9, v10, v11, v12}, LX/0R8J;->A03(JJ)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {p2, v9, v10, v0, v1}, LX/0749;->A14(Lkotlin/jvm/functions/Function1;JJ)Z

    move-result v2

    if-eqz v2, :cond_4

    return-wide v0

    :cond_2
    iget-object v2, v3, LX/0VDW;->A0A:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    iget-object v2, v4, LX/0VEE;->A0F:LX/0VDW;

    iget-object v2, v2, LX/0VDW;->A0B:Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_3
    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    move-wide v0, v2

    goto :goto_0

    :cond_4
    return-wide p7
.end method

.method public final A03(JJ)Z
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    cmp-long v0, p1, p3

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0R8J;->A01:LX/0VEE;

    iget-object v0, v0, LX/0VEE;->A0F:LX/0VDW;

    iget-boolean v0, v0, LX/0VDW;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A04(Z)Z
    .locals 2

    iget-object v1, p0, LX/0R8J;->A01:LX/0VEE;

    iget-object v0, v1, LX/0VEE;->A0F:LX/0VDW;

    iget-object v0, v0, LX/0VDW;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v1, v1, LX/0VEE;->A0F:LX/0VDW;

    iget-boolean v0, v1, LX/0VDW;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0VDW;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
