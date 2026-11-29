.class public final LX/0nh9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15Zn;


# instance fields
.field public A00:LX/0cLD;

.field public A01:LX/0qxp;

.field public A02:LX/0hDV;

.field public A03:LX/0mPr;

.field public A04:Ljava/lang/String;

.field public volatile A05:I


# virtual methods
.method public final BlK()[LX/0fJQ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CiX()[LX/0fJQ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CtF()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final Cxz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nh9;->A03:LX/0mPr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mPr;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "error"

    return-object v0
.end method

.method public final D6K()LX/0cLD;
    .locals 1

    iget-object v0, p0, LX/0nh9;->A00:LX/0cLD;

    return-object v0
.end method

.method public final DRY()J
    .locals 2

    iget-object v0, p0, LX/0nh9;->A03:LX/0mPr;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0mPr;->A00:J

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final GAk(Ljava/lang/String;)V
    .locals 5

    const-string/jumbo v1, "min_bitrate"

    iget-object v4, p0, LX/0nh9;->A01:LX/0qxp;

    const-string/jumbo v0, "PARAM ACCESS ERROR - "

    invoke-static {v0, p1, v1}, LX/021U;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v2, p0, LX/0nh9;->A05:I

    mul-int/lit8 v1, v2, 0xa

    const v0, 0xf4240

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/0nh9;->A05:I

    invoke-interface {v4, p0, v3, v2}, LX/0qxp;->G3r(LX/15Zn;Ljava/lang/String;I)V

    return-void
.end method

.method public final GCh(LX/0jBv;)LX/0hDV;
    .locals 5

    iget-object v4, p0, LX/0nh9;->A01:LX/0qxp;

    iget-object v3, p0, LX/0nh9;->A04:Ljava/lang/String;

    iget v2, p0, LX/0nh9;->A05:I

    mul-int/lit8 v1, v2, 0xa

    const v0, 0xf4240

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/0nh9;->A05:I

    invoke-interface {v4, p0, v3, v2}, LX/0qxp;->G3r(LX/15Zn;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0nh9;->A02:LX/0hDV;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nh9;->A03:LX/0mPr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mPr;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "error"

    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0nh9;->A03:LX/0mPr;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0mPr;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0mPr;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const-string/jumbo v0, "error"

    return-object v0
.end method
