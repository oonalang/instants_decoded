.class public final LX/0Rtu;
.super LX/0nTL;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/04gv;

.field public A03:LX/0iht;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:LX/0mww;


# virtual methods
.method public final B8H(J)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/0nTL;->B8H(J)V

    sget-object v0, LX/04jv;->A1X:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Rtu;->A02:LX/04gv;

    iget v1, p0, LX/0Rtu;->A00:I

    iget v0, p0, LX/0Rtu;->A01:I

    invoke-interface {v2, v1, v0, p1, p2}, LX/04gv;->onTrackDurationUs(IIJ)V

    :cond_0
    return-void
.end method

.method public final BGK(LX/0mww;)V
    .locals 2

    iget-object v1, p0, LX/0Rtu;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0nB1;->A01(LX/0mww;)LX/0nB1;

    move-result-object v0

    iput-object v1, v0, LX/0nB1;->A0W:Ljava/lang/String;

    invoke-static {v0}, LX/0C6B;->A0U(LX/0nB1;)LX/0mww;

    move-result-object p1

    :cond_0
    iput-object p1, p0, LX/0Rtu;->A06:LX/0mww;

    invoke-super {p0, p1}, LX/0nTL;->BGK(LX/0mww;)V

    return-void
.end method

.method public final GEV(LX/0fYN;IIIJ)V
    .locals 6

    sget-object v0, LX/04jv;->A1x:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Rtu;->A06:LX/0mww;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0mww;->A0b:Ljava/lang/String;

    const-string/jumbo v0, "application/x-mp4-vtt"

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    or-int/lit8 p2, p2, 0x1

    :cond_0
    iget-boolean v5, p0, LX/0Rtu;->A05:Z

    if-eqz v5, :cond_1

    iget v1, p0, LX/0Rtu;->A01:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0Rtu;->A03:LX/0iht;

    iget-wide v3, v0, LX/0iht;->A00:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    move-wide p5, v3

    :cond_1
    invoke-super/range {p0 .. p6}, LX/0nTL;->GEV(LX/0fYN;IIIJ)V

    if-eqz v5, :cond_2

    iget v1, p0, LX/0Rtu;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0Rtu;->A03:LX/0iht;

    iput-wide p5, v0, LX/0iht;->A00:J

    :cond_2
    return-void
.end method
