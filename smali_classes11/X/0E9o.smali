.class public final LX/0E9o;
.super LX/0QLn;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public final A07:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0QLn;-><init>()V

    invoke-static {}, LX/024U;->A1a()[F

    move-result-object v0

    iput-object v0, p0, LX/0E9o;->A07:[F

    const/4 v0, 0x0

    iput v0, p0, LX/0E9o;->A05:I

    iput v0, p0, LX/0E9o;->A06:I

    const/4 v0, 0x1

    iput v0, p0, LX/0E9o;->A04:I

    iput v0, p0, LX/0E9o;->A03:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0E9o;->A01:F

    iput v0, p0, LX/0E9o;->A02:F

    const/4 v0, 0x0

    iput v0, p0, LX/0E9o;->A00:F

    return-void
.end method
