.class public final LX/0ibU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:Z

.field public A05:[F

.field public A06:[F

.field public A07:[F

.field public A08:[F


# direct methods
.method public static final A00(LX/0ibU;)V
    .locals 2

    iget-object v0, p0, LX/0ibU;->A08:[F

    array-length v0, v0

    iget v1, p0, LX/0ibU;->A03:I

    if-eq v0, v1, :cond_0

    new-array v0, v1, [F

    iput-object v0, p0, LX/0ibU;->A08:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/0ibU;->A05:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/0ibU;->A06:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/0ibU;->A07:[F

    :cond_0
    return-void
.end method
