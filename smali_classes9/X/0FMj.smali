.class public final LX/0FMj;
.super LX/0IZJ;
.source ""


# instance fields
.field public A00:D

.field public A01:I

.field public A02:LX/0MmE;


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    new-instance v3, LX/0Okj;

    invoke-direct {v3, v0, v1, v0, v1}, LX/0Okj;-><init>(JJ)V

    sget-object v0, LX/0Ofh;->A00:LX/0Ofh;

    invoke-static {v0}, LX/01ZX;->A0T(LX/0ki0;)LX/0aDu;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0Taq;

    invoke-direct {v0, p0, v1}, LX/0Taq;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/01ZX;->A0S(LX/0IZY;LX/0loD;Lkotlin/jvm/functions/Function1;)LX/0Wfy;

    move-result-object v1

    iget-object v0, p0, LX/0FMj;->A02:LX/0MmE;

    invoke-static {v0, v3, v1}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
