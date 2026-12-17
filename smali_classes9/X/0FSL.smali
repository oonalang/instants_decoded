.class public final LX/0FSL;
.super LX/0IZJ;
.source ""


# instance fields
.field public A00:LX/0MmE;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object v0, p0, LX/0FSL;->A00:LX/0MmE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x38

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    new-instance v3, LX/0Ohl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0Ohl;->A01:J

    iput-wide v0, v3, LX/0Ohl;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0aRL;->A00:LX/0aRL;

    invoke-static {v0}, LX/01ZX;->A0T(LX/0ki0;)LX/0aDu;

    move-result-object v2

    const/16 v1, 0x3f

    new-instance v0, LX/0whM;

    invoke-direct {v0, v1}, LX/0whM;-><init>(I)V

    invoke-static {p1, v2, v0}, LX/01ZX;->A0S(LX/0IZY;LX/0loD;Lkotlin/jvm/functions/Function1;)LX/0Wfy;

    move-result-object v1

    iget-object v0, p0, LX/0FSL;->A00:LX/0MmE;

    invoke-static {v0, v3, v1}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
