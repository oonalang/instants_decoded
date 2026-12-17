.class public final LX/0LJs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0LJw;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:Ljava/lang/Long;

.field public A04:LX/0xpN;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A00(LX/0LJs;)J
    .locals 9

    iget-object v0, p0, LX/0LJs;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ECs;

    if-nez v2, :cond_1

    const-wide/16 v1, 0x0

    :cond_0
    return-wide v1

    :cond_1
    invoke-static {p0}, LX/0LJs;->A01(LX/0LJs;)J

    move-result-wide v7

    iget v0, v2, LX/0ECs;->A00:I

    int-to-long v5, v0

    iget-object v0, p0, LX/0LJs;->A01:LX/0LJw;

    iget-object v0, v0, LX/0LJw;->A06:LX/06kA;

    invoke-static {v0}, LX/0237;->A0G(LX/06kA;)J

    move-result-wide v0

    mul-long/2addr v5, v0

    neg-long v3, v7

    iget-wide v1, v2, LX/0ECs;->A01:J

    add-long/2addr v1, v7

    sub-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    return-wide v3
.end method

.method public static final A01(LX/0LJs;)J
    .locals 4

    iget v0, p0, LX/0LJs;->A00:I

    int-to-long v2, v0

    iget-object v0, p0, LX/0LJs;->A01:LX/0LJw;

    iget-object v0, v0, LX/0LJw;->A06:LX/06kA;

    invoke-static {v0}, LX/0237;->A0G(LX/06kA;)J

    move-result-wide v0

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public static final A02(LX/0LJs;J)V
    .locals 7

    move-wide v3, p1

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    iget-object v0, p0, LX/0LJs;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0LJs;->A03:Ljava/lang/Long;

    iget-object v0, p0, LX/0LJs;->A01:LX/0LJw;

    iget-object v2, v0, LX/0LJw;->A02:LX/0TeK;

    invoke-static {p0}, LX/0LJs;->A01(LX/0LJs;)J

    move-result-wide v0

    sub-long/2addr v3, v0

    :goto_0
    invoke-interface {v2, v3, v4}, LX/0TeK;->GFh(J)V

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0LJs;->A03:Ljava/lang/Long;

    iget-object v0, p0, LX/0LJs;->A01:LX/0LJw;

    iget-object v2, v0, LX/0LJw;->A02:LX/0TeK;

    invoke-static {p0}, LX/0LJs;->A01(LX/0LJs;)J

    move-result-wide v0

    sub-long/2addr v3, v0

    invoke-static {p0}, LX/0LJs;->A01(LX/0LJs;)J

    move-result-wide v0

    neg-long v5, v0

    invoke-static {p0}, LX/0LJs;->A00(LX/0LJs;)J

    move-result-wide p0

    invoke-static/range {v3 .. v8}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v3

    goto :goto_0
.end method
