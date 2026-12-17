.class public final LX/0P20;
.super LX/0oIx;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/04gu;

.field public A03:LX/0i0n;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:LX/0mt4;


# virtual methods
.method public final Aoj(J)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/0oIx;->Aoj(J)V

    sget-object v0, LX/04ju;->A1Z:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0P20;->A02:LX/04gu;

    iget v1, p0, LX/0P20;->A00:I

    iget v0, p0, LX/0P20;->A01:I

    invoke-interface {v2, v1, v0, p1, p2}, LX/04gu;->onTrackDurationUs(IIJ)V

    :cond_0
    return-void
.end method

.method public final Awu(LX/0mt4;)V
    .locals 2

    iget-object v1, p0, LX/0P20;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0msQ;

    invoke-direct {v0, p1}, LX/0msQ;-><init>(LX/0mt4;)V

    iput-object v1, v0, LX/0msQ;->A0W:Ljava/lang/String;

    new-instance p1, LX/0mt4;

    invoke-direct {p1, v0}, LX/0mt4;-><init>(LX/0msQ;)V

    :cond_0
    iput-object p1, p0, LX/0P20;->A06:LX/0mt4;

    invoke-super {p0, p1}, LX/0oIx;->Awu(LX/0mt4;)V

    return-void
.end method

.method public final Fzu(LX/0fhG;IIIJ)V
    .locals 6

    sget-object v0, LX/04ju;->A1z:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0P20;->A06:LX/0mt4;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0mt4;->A0b:Ljava/lang/String;

    const-string v0, "application/x-mp4-vtt"

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    or-int/lit8 p2, p2, 0x1

    :cond_0
    iget-boolean v5, p0, LX/0P20;->A05:Z

    if-eqz v5, :cond_1

    iget v1, p0, LX/0P20;->A01:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0P20;->A03:LX/0i0n;

    iget-wide v3, v0, LX/0i0n;->A00:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    move-wide p5, v3

    :cond_1
    invoke-super/range {p0 .. p6}, LX/0oIx;->Fzu(LX/0fhG;IIIJ)V

    if-eqz v5, :cond_2

    iget v1, p0, LX/0P20;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0P20;->A03:LX/0i0n;

    iput-wide p5, v0, LX/0i0n;->A00:J

    :cond_2
    return-void
.end method
