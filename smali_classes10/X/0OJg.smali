.class public final LX/0OJg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eAF;


# instance fields
.field public A00:J

.field public A01:Landroidx/compose/ui/Alignment;


# virtual methods
.method public final AWW(LX/030V;LX/0Cqc;JJ)J
    .locals 14

    iget-object v8, p0, LX/0OJg;->A01:Landroidx/compose/ui/Alignment;

    const-wide/16 v10, 0x0

    invoke-virtual {p1}, LX/030V;->A01()J

    move-result-wide v12

    move-object/from16 v9, p2

    invoke-interface/range {v8 .. v13}, Landroidx/compose/ui/Alignment;->AQU(LX/0Cqc;JJ)J

    move-result-wide v0

    move-wide/from16 v6, p5

    move-object v2, v8

    move-object v3, v9

    move-wide v4, v10

    invoke-interface/range {v2 .. v7}, Landroidx/compose/ui/Alignment;->AQU(LX/0Cqc;JJ)J

    move-result-wide v4

    const/16 v8, 0x20

    shr-long v6, v4, v8

    long-to-int v2, v6

    neg-int v6, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v4, v2

    long-to-int v2, v4

    neg-int v2, v2

    invoke-static {v6, v2}, LX/011T;->A04(II)J

    move-result-wide v4

    iget-wide v6, p0, LX/0OJg;->A00:J

    shr-long v2, v6, v8

    long-to-int v8, v2

    sget-object v3, LX/0Cqc;->A02:LX/0Cqc;

    const/4 v2, -0x1

    if-ne v9, v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    mul-int/2addr v8, v2

    invoke-static {v6, v7}, LX/0EtG;->A00(J)I

    move-result v2

    invoke-static {v8, v2}, LX/011T;->A03(II)J

    move-result-wide v2

    invoke-virtual {p1}, LX/030V;->A02()J

    move-result-wide v6

    invoke-static {v6, v7, v0, v1}, LX/0EtG;->A02(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, LX/0EtG;->A02(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/0EtG;->A02(JJ)J

    move-result-wide v0

    return-wide v0
.end method
