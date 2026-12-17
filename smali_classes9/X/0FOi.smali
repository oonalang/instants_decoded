.class public final LX/0FOi;
.super LX/0IZJ;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0MmE;

.field public A03:LX/0jEO;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0Ojw;->A00:LX/0Ojw;

    new-instance v0, LX/0OaZ;

    invoke-direct {v0, p0}, LX/0OaZ;-><init>(LX/0FOi;)V

    invoke-static {v0}, LX/01ZX;->A0T(LX/0ki0;)LX/0aDu;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {p1, v1, p0, v0}, LX/0Tbx;->A00(LX/0IZY;LX/0loD;Ljava/lang/Object;I)LX/0Wfy;

    move-result-object v1

    iget-object v0, p0, LX/0FOi;->A02:LX/0MmE;

    if-nez v0, :cond_0

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    :cond_0
    invoke-static {v0, v2, v1}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
