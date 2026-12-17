.class public final LX/0FNx;
.super LX/0IZJ;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:LX/0R12;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/feed/media/Media;

.field public A04:Ljava/util/List;


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 10

    const/4 v7, 0x0

    invoke-static {p1}, LX/0Okj;->A00(Ljava/lang/Object;)LX/0Okj;

    move-result-object v2

    const/16 v0, 0x5f3

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    sget-object v5, LX/0Ods;->A00:LX/0Ods;

    const/4 v6, 0x0

    const/4 v8, 0x1

    sget-object v4, LX/0JHB;->A00:LX/0JHB;

    new-instance v3, LX/0aDu;

    move v9, v7

    invoke-direct/range {v3 .. v9}, LX/0aDu;-><init>(LX/0Tf7;LX/0ki0;Lkotlin/jvm/functions/Function1;IZZ)V

    const/16 v0, 0x35

    invoke-static {p1, v3, p0, v1, v0}, LX/0Tbx;->A01(LX/0IZY;LX/0loD;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0Wfy;

    move-result-object v1

    iget-object v0, p0, LX/0FNx;->A00:LX/0MmE;

    invoke-static {v0, v2, v1}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
