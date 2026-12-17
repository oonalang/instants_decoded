.class public final LX/0Yfd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mg0;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:I


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v7, 0x2

    const/high16 v6, 0x425c0000    # 55.0f

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v4, 0x42340000    # 45.0f

    const/high16 v3, 0x42b00000    # 88.0f

    const/high16 v2, 0x42200000    # 40.0f

    const/high16 v1, 0x41880000    # 17.0f

    const/high16 v0, -0x3d740000    # -70.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v7, p0, LX/0Yfd;->A07:I

    iput v6, p0, LX/0Yfd;->A03:F

    iput v5, p0, LX/0Yfd;->A04:F

    iput v4, p0, LX/0Yfd;->A05:F

    iput v3, p0, LX/0Yfd;->A06:F

    iput v2, p0, LX/0Yfd;->A01:F

    iput v1, p0, LX/0Yfd;->A02:F

    iput v0, p0, LX/0Yfd;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final BhS()I
    .locals 1

    iget v0, p0, LX/0Yfd;->A07:I

    return v0
.end method

.method public final CIa()F
    .locals 1

    iget v0, p0, LX/0Yfd;->A00:F

    return v0
.end method

.method public final CSJ()F
    .locals 1

    iget v0, p0, LX/0Yfd;->A01:F

    return v0
.end method

.method public final D1U()F
    .locals 1

    iget v0, p0, LX/0Yfd;->A02:F

    return v0
.end method

.method public final DBN()F
    .locals 1

    iget v0, p0, LX/0Yfd;->A03:F

    return v0
.end method

.method public final DBO()F
    .locals 1

    iget v0, p0, LX/0Yfd;->A04:F

    return v0
.end method

.method public final DBP()F
    .locals 1

    iget v0, p0, LX/0Yfd;->A05:F

    return v0
.end method

.method public final DBQ()F
    .locals 1

    iget v0, p0, LX/0Yfd;->A06:F

    return v0
.end method
