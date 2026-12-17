.class public final LX/0FQM;
.super LX/0IZJ;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A02:LX/0R12;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Ufm;

.field public A05:LX/0UaJ;

.field public A06:LX/08m8;

.field public A07:Z


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 4

    invoke-static {p1}, LX/0Okj;->A00(Ljava/lang/Object;)LX/0Okj;

    move-result-object v3

    const/16 v0, 0x5ec

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    sget-object v0, LX/0lwN;->A00:LX/0lwN;

    invoke-static {v0}, LX/0212;->A0P(LX/0ki0;)LX/0aDu;

    move-result-object v1

    const/16 v0, 0x4e

    invoke-static {p1, v1, p0, v2, v0}, LX/0Tcj;->A02(LX/0IZY;LX/0loD;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0Wfy;

    move-result-object v1

    iget-object v0, p0, LX/0FQM;->A00:LX/0MmE;

    invoke-static {v0, v3, v1}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
