.class public final LX/0FOm;
.super LX/0IZJ;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/021P;

.field public A03:LX/0Cea;

.field public A04:Ljava/util/List;

.field public A05:Z


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    new-instance v4, LX/0Okj;

    invoke-direct {v4, v0, v1, v0, v1}, LX/0Okj;-><init>(JJ)V

    const/16 v0, 0xaa4

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v3

    sget-object v2, LX/0Ofm;->A00:LX/0Ofm;

    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/01K6;->A0j(LX/0ki0;IZ)LX/0aDu;

    move-result-object v1

    const/16 v0, 0x51

    invoke-static {p1, v1, p0, v3, v0}, LX/0Tbx;->A01(LX/0IZY;LX/0loD;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0Wfy;

    move-result-object v1

    iget-object v0, p0, LX/0FOm;->A00:LX/0MmE;

    invoke-static {v0, v4, v1}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
