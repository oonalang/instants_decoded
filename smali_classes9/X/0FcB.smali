.class public final LX/0FcB;
.super LX/0IZJ;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:I

.field public A07:I

.field public A08:LX/0MmE;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput v2, p0, LX/0FcB;->A07:I

    iput v2, p0, LX/0FcB;->A06:I

    iput v1, p0, LX/0FcB;->A00:F

    iput v1, p0, LX/0FcB;->A05:F

    iput v0, p0, LX/0FcB;->A01:F

    iput v0, p0, LX/0FcB;->A02:F

    iput-boolean v2, p0, LX/0FcB;->A0A:Z

    iput-boolean v2, p0, LX/0FcB;->A09:Z

    iput v0, p0, LX/0FcB;->A03:F

    iput v0, p0, LX/0FcB;->A04:F

    iput-object v3, p0, LX/0FcB;->A08:LX/0MmE;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/0Ojc;->A00:LX/0Ojc;

    sget-object v3, LX/0Oai;->A00:LX/0Oai;

    const/4 v2, 0x3

    sget-object v0, LX/0JHB;->A00:LX/0JHB;

    new-instance v1, LX/0aDt;

    invoke-direct {v1, v0, v3, v2, v5}, LX/0aDt;-><init>(LX/0Tf7;LX/0ki0;IZ)V

    const/4 v0, 0x2

    invoke-static {p1, v1, p0, v0}, LX/0Tbx;->A00(LX/0IZY;LX/0loD;Ljava/lang/Object;I)LX/0Wfy;

    move-result-object v1

    iget-object v0, p0, LX/0FcB;->A08:LX/0MmE;

    invoke-static {v0, v4, v1}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
