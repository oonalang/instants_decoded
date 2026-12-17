.class public final LX/0FXn;
.super LX/0IZJ;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/0MmE;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    const/4 v2, -0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput v2, p0, LX/0FXn;->A01:I

    iput v1, p0, LX/0FXn;->A00:F

    iput-boolean v0, p0, LX/0FXn;->A05:Z

    iput-boolean v0, p0, LX/0FXn;->A06:Z

    iput-boolean v0, p0, LX/0FXn;->A03:Z

    iput-boolean v0, p0, LX/0FXn;->A04:Z

    iput-object v3, p0, LX/0FXn;->A02:LX/0MmE;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/0Ojc;->A00:LX/0Ojc;

    sget-object v3, LX/0Oah;->A00:LX/0Oah;

    const/4 v2, 0x3

    sget-object v0, LX/0JHB;->A00:LX/0JHB;

    new-instance v1, LX/0aDt;

    invoke-direct {v1, v0, v3, v2, v5}, LX/0aDt;-><init>(LX/0Tf7;LX/0ki0;IZ)V

    const/4 v0, 0x1

    invoke-static {p1, v1, p0, v0}, LX/0Tbx;->A00(LX/0IZY;LX/0loD;Ljava/lang/Object;I)LX/0Wfy;

    move-result-object v1

    iget-object v0, p0, LX/0FXn;->A02:LX/0MmE;

    invoke-static {v0, v4, v1}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
