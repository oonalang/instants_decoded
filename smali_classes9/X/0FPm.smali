.class public final LX/0FPm;
.super LX/0IZJ;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0MmE;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Uiu;

.field public A05:LX/0HnU;

.field public A06:LX/0DTM;

.field public A07:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f070036

    invoke-static {p1, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v2

    invoke-static {p1, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    new-instance v4, LX/0Ohl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/0Ohl;->A01:J

    iput-wide v0, v4, LX/0Ohl;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x4aa

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    sget-object v0, LX/0Ocl;->A00:LX/0Ocl;

    invoke-static {v0}, LX/01ZX;->A0T(LX/0ki0;)LX/0aDu;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {p1, v1, p0, v2, v0}, LX/0Tbx;->A01(LX/0IZY;LX/0loD;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0Wfy;

    move-result-object v3

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    iget-wide v0, p0, LX/0FPm;->A00:J

    invoke-static {v2, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    iget-wide v0, p0, LX/0FPm;->A01:J

    invoke-static {v2, v0, v1}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const v0, 0x7f13312d

    invoke-static {v1, p1, v0}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/0Tbx;

    invoke-direct {v0, p0, v1}, LX/0Tbx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    iget-object v0, p0, LX/0FPm;->A02:LX/0MmE;

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
