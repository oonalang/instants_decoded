.class public final LX/03zj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A00()LX/03sd;
    .locals 11

    .line 0
    iget v10, p0, LX/03zj;->A09:I

    .line 1
    .line 2
    iget v9, p0, LX/03zj;->A08:I

    .line 3
    .line 4
    iget v8, p0, LX/03zj;->A03:F

    .line 5
    .line 6
    iget v7, p0, LX/03zj;->A07:I

    .line 7
    .line 8
    iget v6, p0, LX/03zj;->A06:I

    .line 9
    .line 10
    iget v5, p0, LX/03zj;->A05:I

    .line 11
    .line 12
    iget v4, p0, LX/03zj;->A00:F

    .line 13
    .line 14
    iget v3, p0, LX/03zj;->A04:I

    .line 15
    .line 16
    iget v2, p0, LX/03zj;->A02:F

    .line 17
    .line 18
    iget v0, p0, LX/03zj;->A01:F

    .line 19
    .line 20
    new-instance v1, LX/03sd;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput v10, v1, LX/03sd;->A09:I

    .line 26
    .line 27
    iput v9, v1, LX/03sd;->A08:I

    .line 28
    .line 29
    iput v8, v1, LX/03sd;->A03:F

    .line 30
    .line 31
    iput v7, v1, LX/03sd;->A07:I

    .line 32
    .line 33
    iput v6, v1, LX/03sd;->A06:I

    .line 34
    .line 35
    iput v5, v1, LX/03sd;->A05:I

    .line 36
    .line 37
    iput v4, v1, LX/03sd;->A00:F

    .line 38
    .line 39
    iput v3, v1, LX/03sd;->A04:I

    .line 40
    .line 41
    iput v2, v1, LX/03sd;->A02:F

    .line 42
    .line 43
    iput v0, v1, LX/03sd;->A01:F

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 47
    .line 48
    return-object v1
.end method

.method public final A01()V
    .locals 1

    .line 0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    .line 2
    iput v0, p0, LX/03zj;->A01:F

    .line 3
    .line 4
    return-void
.end method

.method public final A02()V
    .locals 1

    .line 0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    .line 2
    iput v0, p0, LX/03zj;->A02:F

    .line 3
    .line 4
    return-void
.end method

.method public final A03(F)V
    .locals 0

    .line 0
    iput p1, p0, LX/03zj;->A00:F

    .line 1
    .line 2
    return-void
.end method

.method public final A04(F)V
    .locals 0

    .line 0
    iput p1, p0, LX/03zj;->A03:F

    .line 1
    .line 2
    return-void
.end method

.method public final A05(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/03zj;->A04:I

    .line 1
    .line 2
    return-void
.end method

.method public final A06(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/03zj;->A05:I

    .line 1
    .line 2
    return-void
.end method

.method public final A07(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/03zj;->A06:I

    .line 1
    .line 2
    return-void
.end method

.method public final A08(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/03zj;->A07:I

    .line 1
    .line 2
    return-void
.end method

.method public final A09(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/03zj;->A08:I

    .line 1
    .line 2
    return-void
.end method

.method public final A0A(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/03zj;->A09:I

    .line 1
    .line 2
    return-void
.end method
