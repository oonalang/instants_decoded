.class public final LX/0UE6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0OCW;

.field public A02:LX/0SCr;

.field public A03:LX/0fym;

.field public A04:LX/0J2k;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public volatile A09:LX/0SLJ;

.field public volatile A0A:Ljava/util/List;


# virtual methods
.method public final A00(I)LX/0REV;
    .locals 7

    iget v5, p0, LX/0UE6;->A00:I

    iget-object v6, p0, LX/0UE6;->A01:LX/0OCW;

    iget-object v4, p0, LX/0UE6;->A02:LX/0SCr;

    const-wide/16 v2, -0x1

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, p1

    invoke-static {v0, v1, v2, v3}, LX/0123;->A08(JJ)J

    move-result-wide v0

    new-instance v2, LX/0SCr;

    invoke-direct {v2, v4, v0, v1}, LX/0SCr;-><init>(LX/0SCr;J)V

    iget-boolean v0, p0, LX/0UE6;->A07:Z

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    new-instance v1, LX/0RC1;

    invoke-direct {v1, v6, v2, v0}, LX/0RC1;-><init>(LX/0OCW;Ljava/lang/Object;I)V

    new-instance v0, LX/0REV;

    invoke-direct {v0, v1, v5}, LX/0REV;-><init>(LX/0RC1;I)V

    return-object v0
.end method
