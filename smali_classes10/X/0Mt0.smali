.class public final LX/0Mt0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SwM;


# instance fields
.field public A00:J

.field public A01:LX/0zel;

.field public A02:Landroidx/compose/ui/Alignment;


# virtual methods
.method public final AXJ(LX/046U;LX/0C4Z;JJ)J
    .locals 8

    iget-object v0, p0, LX/0Mt0;->A01:LX/0zel;

    invoke-interface {v0}, LX/0zel;->Fm2()J

    move-result-wide v0

    const-wide v5, 0x7fffffff7fffffffL

    and-long/2addr v5, v0

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v5, v3

    if-nez v2, :cond_0

    iget-wide v0, p0, LX/0Mt0;->A00:J

    :cond_0
    iput-wide v0, p0, LX/0Mt0;->A00:J

    iget-object v2, p0, LX/0Mt0;->A02:Landroidx/compose/ui/Alignment;

    const-wide/16 v6, 0x0

    move-object v3, p2

    move-wide v4, p5

    invoke-interface/range {v2 .. v7}, Landroidx/compose/ui/Alignment;->APd(LX/0C4Z;JJ)J

    move-result-wide v4

    invoke-virtual {p1}, LX/046U;->A02()J

    move-result-wide v2

    invoke-static {v0, v1}, LX/0R1U;->A00(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0R6S;->A02(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, LX/0R6S;->A02(JJ)J

    move-result-wide v0

    return-wide v0
.end method
