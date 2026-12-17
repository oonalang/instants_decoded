.class public final LX/0FON;
.super LX/0IZJ;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/15zu;

.field public A02:LX/0XPe;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    const/4 v3, 0x0

    new-instance v2, LX/0Okj;

    invoke-direct {v2, v0, v1, v0, v1}, LX/0Okj;-><init>(JJ)V

    sget-object v0, LX/0Oci;->A00:LX/0Oci;

    invoke-static {v0}, LX/01ZX;->A0T(LX/0ki0;)LX/0aDu;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {p0, v0}, LX/0Tcj;->A03(Ljava/lang/Object;I)LX/0Tcj;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/01ZX;->A0S(LX/0IZY;LX/0loD;Lkotlin/jvm/functions/Function1;)LX/0Wfy;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
