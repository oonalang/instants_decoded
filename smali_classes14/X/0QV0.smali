.class public final LX/0QV0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0U1i;

.field public A01:LX/03Rl;

.field public A02:LX/07qf;

.field public A03:LX/07qf;

.field public A04:LX/07qf;

.field public A05:LX/07qh;

.field public A06:LX/07qh;

.field public A07:LX/07qh;


# virtual methods
.method public final A00()J
    .locals 2

    iget-object v0, p0, LX/0QV0;->A01:LX/03Rl;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_2
    iget-object v0, p0, LX/0QV0;->A00:LX/0U1i;

    iget-wide v0, v0, LX/0U1i;->A00:J

    return-wide v0
.end method
