.class public final LX/0nSg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rBU;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/0qkV;


# virtual methods
.method public final Byo()J
    .locals 2

    iget-wide v0, p0, LX/0nSg;->A03:J

    return-wide v0
.end method

.method public final DHl(J)LX/0mYM;
    .locals 12

    iget-object v0, p0, LX/0nSg;->A05:LX/0qkV;

    invoke-interface {v0, p1, p2}, LX/0qkV;->GqE(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    iget-wide v4, p0, LX/0nSg;->A02:J

    iget-wide v6, p0, LX/0nSg;->A04:J

    iget-wide v8, p0, LX/0nSg;->A01:J

    iget-wide v10, p0, LX/0nSg;->A00:J

    invoke-static/range {v0 .. v11}, LX/0jFJ;->A00(JJJJJJ)J

    move-result-wide v2

    new-instance v1, LX/0mYd;

    invoke-direct {v1, p1, p2, v2, v3}, LX/0mYd;-><init>(JJ)V

    new-instance v0, LX/0mYM;

    invoke-direct {v0, v1, v1}, LX/0mYM;-><init>(LX/0mYd;LX/0mYd;)V

    return-object v0
.end method

.method public final ELS()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
