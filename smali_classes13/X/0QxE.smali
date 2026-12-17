.class public final LX/0QxE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Xoz;

.field public A01:Ljava/lang/Object;

.field public volatile A02:I

.field public volatile A03:I

.field public volatile A04:I

.field public volatile A05:J

.field public volatile A06:J

.field public volatile A07:LX/0lpF;

.field public volatile A08:LX/0HtJ;

.field public volatile A09:Ljava/util/List;

.field public volatile A0A:Ljava/util/List;


# virtual methods
.method public final A00()LX/0OZY;
    .locals 12

    iget-object v2, p0, LX/0QxE;->A07:LX/0lpF;

    iget-wide v6, p0, LX/0QxE;->A05:J

    iget-wide v8, p0, LX/0QxE;->A06:J

    iget-object v4, p0, LX/0QxE;->A0A:Ljava/util/List;

    iget-object v0, p0, LX/0QxE;->A08:LX/0HtJ;

    iget v1, v0, LX/0HtJ;->A02:I

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v10

    iget-object v0, p0, LX/0QxE;->A08:LX/0HtJ;

    iget-boolean v11, v0, LX/0HtJ;->A08:Z

    iget-object v0, p0, LX/0QxE;->A08:LX/0HtJ;

    iget-object v3, v0, LX/0HtJ;->A06:LX/0GhS;

    iget v5, p0, LX/0QxE;->A02:I

    new-instance v1, LX/0OZY;

    invoke-direct/range {v1 .. v11}, LX/0OZY;-><init>(LX/0lpF;LX/0GhS;Ljava/util/List;IJJZZ)V

    return-object v1
.end method
