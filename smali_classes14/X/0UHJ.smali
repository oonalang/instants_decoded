.class public final LX/0UHJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0OCW;

.field public A02:LX/0SCr;

.field public A03:LX/0fym;

.field public A04:LX/0J2k;

.field public A05:LX/0O8m;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z

.field public volatile A0A:LX/0Siu;

.field public volatile A0B:Ljava/lang/Object;

.field public volatile A0C:Ljava/util/List;


# virtual methods
.method public final A00(I)LX/0REV;
    .locals 7

    iget v5, p0, LX/0UHJ;->A00:I

    iget-object v6, p0, LX/0UHJ;->A01:LX/0OCW;

    iget-object v4, p0, LX/0UHJ;->A02:LX/0SCr;

    const-wide/16 v2, -0x1

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, p1

    invoke-static {v0, v1, v2, v3}, LX/0123;->A08(JJ)J

    move-result-wide v0

    new-instance v2, LX/0SCr;

    invoke-direct {v2, v4, v0, v1}, LX/0SCr;-><init>(LX/0SCr;J)V

    iget-boolean v0, p0, LX/0UHJ;->A09:Z

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    new-instance v1, LX/0RC1;

    invoke-direct {v1, v6, v2, v0}, LX/0RC1;-><init>(LX/0OCW;Ljava/lang/Object;I)V

    new-instance v0, LX/0REV;

    invoke-direct {v0, v1, v5}, LX/0REV;-><init>(LX/0RC1;I)V

    return-object v0
.end method

.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/0UHJ;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/0UO1;->A00(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0UHJ;->A0B:Ljava/lang/Object;

    iget-object v0, p0, LX/0UHJ;->A0A:LX/0Siu;

    iget-object v0, v0, LX/0Siu;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0UHJ;->A0A:LX/0Siu;

    iget-object v0, v0, LX/0Siu;->A00:Ljava/lang/Object;

    iput-object v0, p0, LX/0UHJ;->A0B:Ljava/lang/Object;

    iget-object v0, p0, LX/0UHJ;->A05:LX/0O8m;

    invoke-virtual {v0}, LX/0O8m;->A00()V

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0UHJ;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
