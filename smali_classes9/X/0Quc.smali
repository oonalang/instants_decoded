.class public final LX/0Quc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ukc;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I


# direct methods
.method public constructor <init>()V
    .locals 7

    const v6, 0x7f0700e7

    const v5, 0x7f0700e5

    const v4, 0x7f0700e4

    const v3, 0x7f0700ca

    const v2, 0x7f070063

    const/high16 v1, -0x3f600000    # -5.0f

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v6, p0, LX/0Quc;->A06:I

    iput v5, p0, LX/0Quc;->A05:I

    iput v4, p0, LX/0Quc;->A04:I

    iput v3, p0, LX/0Quc;->A02:I

    iput v2, p0, LX/0Quc;->A03:I

    iput v1, p0, LX/0Quc;->A00:F

    iput v0, p0, LX/0Quc;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final B1G()I
    .locals 1

    iget v0, p0, LX/0Quc;->A02:I

    return v0
.end method

.method public final B1H()I
    .locals 1

    iget v0, p0, LX/0Quc;->A03:I

    return v0
.end method

.method public final B1I()I
    .locals 1

    iget v0, p0, LX/0Quc;->A04:I

    return v0
.end method

.method public final BJZ()I
    .locals 1

    iget v0, p0, LX/0Quc;->A05:I

    return v0
.end method

.method public final BJa()I
    .locals 1

    iget v0, p0, LX/0Quc;->A06:I

    return v0
.end method

.method public final CEa()F
    .locals 1

    iget v0, p0, LX/0Quc;->A00:F

    return v0
.end method

.method public final Cwa()F
    .locals 1

    iget v0, p0, LX/0Quc;->A01:F

    return v0
.end method
