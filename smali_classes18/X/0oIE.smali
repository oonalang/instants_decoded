.class public final LX/0oIE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yGl;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/0xfP;


# virtual methods
.method public final Bfx()J
    .locals 2

    iget-wide v0, p0, LX/0oIE;->A03:J

    return-wide v0
.end method

.method public final D15(J)LX/0juQ;
    .locals 12

    iget-object v0, p0, LX/0oIE;->A05:LX/0xfP;

    invoke-interface {v0, p1, p2}, LX/0xfP;->Gcc(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    iget-wide v4, p0, LX/0oIE;->A02:J

    iget-wide v6, p0, LX/0oIE;->A04:J

    iget-wide v8, p0, LX/0oIE;->A01:J

    iget-wide v10, p0, LX/0oIE;->A00:J

    invoke-static/range {v0 .. v11}, LX/0iup;->A00(JJJJJJ)J

    move-result-wide v2

    new-instance v1, LX/0mH6;

    invoke-direct {v1, p1, p2, v2, v3}, LX/0mH6;-><init>(JJ)V

    new-instance v0, LX/0juQ;

    invoke-direct {v0, v1, v1}, LX/0juQ;-><init>(LX/0mH6;LX/0mH6;)V

    return-object v0
.end method

.method public final E6C()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
