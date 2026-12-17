.class public final LX/0FWN;
.super LX/0IZJ;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0NaR;

.field public final A02:LX/0NaR;

.field public final A03:LX/0NaR;

.field public final A04:LX/0MmE;


# direct methods
.method public constructor <init>(LX/0NaR;LX/0NaR;LX/0NaR;LX/0MmE;I)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p1, p0, LX/0FWN;->A01:LX/0NaR;

    iput-object p2, p0, LX/0FWN;->A02:LX/0NaR;

    iput-object p3, p0, LX/0FWN;->A03:LX/0NaR;

    iput p5, p0, LX/0FWN;->A00:I

    iput-object p4, p0, LX/0FWN;->A04:LX/0MmE;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, p0, LX/0FWN;->A00:I

    new-instance v3, LX/0aSM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0aSM;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x714

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    sget-object v0, LX/0Oem;->A00:LX/0Oem;

    invoke-static {v0}, LX/0212;->A0P(LX/0ki0;)LX/0aDu;

    move-result-object v1

    const/16 v0, 0x2c

    invoke-static {p1, v1, p0, v2, v0}, LX/0Tcl;->A00(LX/0IZY;LX/0loD;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0Wfy;

    move-result-object v1

    iget-object v0, p0, LX/0FWN;->A04:LX/0MmE;

    invoke-static {v0, v3, v1}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
