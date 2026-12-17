.class public final LX/0ika;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:LX/0O68;

.field public A06:LX/0C2u;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, LX/0ika;->A04:F

    iput v1, p0, LX/0ika;->A02:F

    iput v1, p0, LX/0ika;->A03:F

    iput v0, p0, LX/0ika;->A00:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/0ika;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
