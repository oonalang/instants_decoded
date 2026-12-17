.class public final LX/03wg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Z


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
.method public final A00()LX/03ta;
    .locals 2

    .line 0
    new-instance v1, LX/03ta;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, LX/03wg;->A06:Z

    .line 6
    .line 7
    iput-boolean v0, v1, LX/03ta;->A06:Z

    .line 8
    .line 9
    iget v0, p0, LX/03wg;->A02:I

    .line 10
    .line 11
    iput v0, v1, LX/03ta;->A02:I

    .line 12
    .line 13
    iget v0, p0, LX/03wg;->A03:I

    .line 14
    .line 15
    iput v0, v1, LX/03ta;->A03:I

    .line 16
    .line 17
    iget v0, p0, LX/03wg;->A04:I

    .line 18
    .line 19
    iput v0, v1, LX/03ta;->A04:I

    .line 20
    .line 21
    iget v0, p0, LX/03wg;->A05:I

    .line 22
    .line 23
    iput v0, v1, LX/03ta;->A05:I

    .line 24
    .line 25
    iget v0, p0, LX/03wg;->A01:I

    .line 26
    .line 27
    iput v0, v1, LX/03ta;->A01:I

    .line 28
    .line 29
    iget v0, p0, LX/03wg;->A00:I

    .line 30
    .line 31
    iput v0, v1, LX/03ta;->A00:I

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 35
    .line 36
    return-object v1
.end method

.method public final A01(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/03wg;->A00:I

    .line 1
    .line 2
    return-void
.end method

.method public final A02(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/03wg;->A01:I

    .line 1
    .line 2
    return-void
.end method

.method public final A03(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/03wg;->A02:I

    .line 1
    .line 2
    return-void
.end method

.method public final A04(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/03wg;->A03:I

    .line 1
    .line 2
    return-void
.end method

.method public final A05(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/03wg;->A04:I

    .line 1
    .line 2
    return-void
.end method

.method public final A06(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/03wg;->A05:I

    .line 1
    .line 2
    return-void
.end method

.method public final A07(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03wg;->A06:Z

    .line 1
    .line 2
    return-void
.end method
