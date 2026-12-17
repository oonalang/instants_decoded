.class public final LX/0FWL;
.super LX/0IZJ;
.source ""


# static fields
.field public static final A04:F

.field public static final A05:LX/0aDu;


# instance fields
.field public A00:LX/0NaR;

.field public A01:LX/0GRn;

.field public A02:LX/0YYN;

.field public A03:LX/0lDE;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v0, 0x3fc00000    # 1.5f

    add-float/2addr v1, v0

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sput v0, LX/0FWL;->A04:F

    sget-object v0, LX/0aLT;->A00:LX/0aLT;

    invoke-static {v0}, LX/0210;->A0b(LX/0ki0;)LX/0aDu;

    move-result-object v0

    sput-object v0, LX/0FWL;->A05:LX/0aDu;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FWL;->A01:LX/0GRn;

    invoke-virtual {v0}, LX/0GRn;->A0E()I

    move-result v0

    new-instance v5, LX/0Ohe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/0Ohe;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x509

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    sget-object v1, LX/0FWL;->A05:LX/0aDu;

    const/16 v0, 0x1b

    invoke-static {p1, v1, p0, v2, v0}, LX/0Tcl;->A00(LX/0IZY;LX/0loD;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0Wfy;

    move-result-object v4

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-static {}, LX/0NbP;->A0P()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/0NbX;->A0i(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v1

    const-string v0, "clips_carousel_segmented_scrubber_component"

    invoke-static {v1, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    iget-object v0, p0, LX/0FWL;->A00:LX/0NaR;

    invoke-static {v0, v1}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v5, v4}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0
.end method
