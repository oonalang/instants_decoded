.class public final LX/0FMi;
.super LX/0IZJ;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:LX/021P;

.field public A02:LX/0CMi;


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Oiy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa23

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    sget-object v0, LX/0Oew;->A00:LX/0Oew;

    invoke-static {v0}, LX/01ZX;->A0T(LX/0ki0;)LX/0aDu;

    move-result-object v1

    const/16 v0, 0x7a

    invoke-static {p1, v1, p0, v2, v0}, LX/0Tcj;->A02(LX/0IZY;LX/0loD;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0Wfy;

    move-result-object v1

    iget-object v0, p0, LX/0FMi;->A00:LX/0MmE;

    invoke-static {v0, v3, v1}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
