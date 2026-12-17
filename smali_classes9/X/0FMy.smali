.class public final LX/0FMy;
.super LX/0IZJ;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    new-instance v3, LX/0Okj;

    invoke-direct {v3, v0, v1, v0, v1}, LX/0Okj;-><init>(JJ)V

    const/16 v0, 0xa90

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    sget-object v0, LX/0Ofe;->A00:LX/0Ofe;

    invoke-static {v0}, LX/01ZX;->A0T(LX/0ki0;)LX/0aDu;

    move-result-object v1

    const/16 v0, 0x49

    invoke-static {p1, v1, p0, v2, v0}, LX/0Tbx;->A01(LX/0IZY;LX/0loD;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0Wfy;

    move-result-object v1

    iget-object v0, p0, LX/0FMy;->A00:LX/0MmE;

    invoke-static {v0, v3, v1}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
