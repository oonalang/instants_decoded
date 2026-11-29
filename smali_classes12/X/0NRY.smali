.class public final LX/0NRY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0T5l;

.field public A01:Ljava/lang/Object;

.field public volatile A02:I

.field public volatile A03:I

.field public volatile A04:I

.field public volatile A05:J

.field public volatile A06:J

.field public volatile A07:LX/0gil;

.field public volatile A08:LX/0IOw;

.field public volatile A09:Ljava/util/List;

.field public volatile A0A:Ljava/util/List;


# virtual methods
.method public final A00()LX/0KR7;
    .locals 12

    iget-object v2, p0, LX/0NRY;->A07:LX/0gil;

    iget-wide v6, p0, LX/0NRY;->A05:J

    iget-wide v8, p0, LX/0NRY;->A06:J

    iget-object v4, p0, LX/0NRY;->A0A:Ljava/util/List;

    iget-object v0, p0, LX/0NRY;->A08:LX/0IOw;

    iget v1, v0, LX/0IOw;->A02:I

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v10

    iget-object v0, p0, LX/0NRY;->A08:LX/0IOw;

    iget-boolean v11, v0, LX/0IOw;->A08:Z

    iget-object v0, p0, LX/0NRY;->A08:LX/0IOw;

    iget-object v3, v0, LX/0IOw;->A06:LX/0KZR;

    iget v5, p0, LX/0NRY;->A02:I

    new-instance v1, LX/0KR7;

    invoke-direct/range {v1 .. v11}, LX/0KR7;-><init>(LX/0gil;LX/0KZR;Ljava/util/List;IJJZZ)V

    return-object v1
.end method
