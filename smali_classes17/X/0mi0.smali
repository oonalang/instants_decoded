.class public final LX/0mi0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17zQ;


# instance fields
.field public A00:J

.field public A01:LX/17zQ;


# virtual methods
.method public final Df4()J
    .locals 2

    iget-wide v0, p0, LX/0mi0;->A00:J

    return-wide v0
.end method

.method public final FXs(LX/0xLl;)LX/0hhu;
    .locals 7

    iget-object v0, p0, LX/0mi0;->A01:LX/17zQ;

    invoke-interface {v0, p1}, LX/17zQ;->FXs(LX/0xLl;)LX/0hhu;

    move-result-object v6

    iget-wide v4, p0, LX/0mi0;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    check-cast p1, LX/0mhX;

    iget-wide v2, p1, LX/0mhX;->A01:J

    iget-wide v0, v6, LX/0hhu;->A00:J

    sub-long/2addr v4, v0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    sget-object v6, LX/0hhu;->A05:LX/0hhu;

    :cond_0
    return-object v6
.end method
