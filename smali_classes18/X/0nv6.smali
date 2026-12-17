.class public final LX/0nv6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ycJ;


# instance fields
.field public A00:J

.field public A01:LX/0ycJ;

.field public A02:LX/0kEQ;


# virtual methods
.method public final B1M(JJ)F
    .locals 5

    iget-object v0, p0, LX/0nv6;->A02:LX/0kEQ;

    invoke-virtual {v0}, LX/0kEQ;->A00()J

    move-result-wide v3

    iget-wide v1, p0, LX/0nv6;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_0
    iget-object v0, p0, LX/0nv6;->A01:LX/0ycJ;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0ycJ;->B1M(JJ)F

    move-result v0

    return v0
.end method

.method public final DJm()J
    .locals 2

    iget-object v0, p0, LX/0nv6;->A01:LX/0ycJ;

    invoke-interface {v0}, LX/0ycJ;->DJm()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ERm()V
    .locals 1

    iget-object v0, p0, LX/0nv6;->A01:LX/0ycJ;

    invoke-interface {v0}, LX/0ycJ;->ERm()V

    return-void
.end method

.method public final GFX(LX/0jlu;)V
    .locals 1

    iget-object v0, p0, LX/0nv6;->A01:LX/0ycJ;

    invoke-interface {v0, p1}, LX/0ycJ;->GFX(LX/0jlu;)V

    return-void
.end method

.method public final GQH(J)V
    .locals 1

    iget-object v0, p0, LX/0nv6;->A01:LX/0ycJ;

    invoke-interface {v0, p1, p2}, LX/0ycJ;->GQH(J)V

    return-void
.end method
