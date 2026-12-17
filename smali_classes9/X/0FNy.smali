.class public final LX/0FNy;
.super LX/0IZJ;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0NaR;

.field public A02:LX/0NaR;

.field public A03:LX/0NaR;

.field public A04:LX/0MmE;


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_MetaAIReelsCarouselDotsComponent_render"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget v0, p0, LX/0FNy;->A00:I

    new-instance v3, LX/0Ohh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0Ohh;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x6e6

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    sget-object v0, LX/0Oef;->A00:LX/0Oef;

    invoke-static {v0}, LX/0212;->A0P(LX/0ki0;)LX/0aDu;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {p1, v1, p0, v2, v0}, LX/0Tcl;->A00(LX/0IZY;LX/0loD;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0Wfy;

    move-result-object v1

    iget-object v0, p0, LX/0FNy;->A04:LX/0MmE;

    invoke-static {v0, v3, v1}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
