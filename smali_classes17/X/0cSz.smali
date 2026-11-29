.class public final LX/0cSz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A06:Z

.field public A07:Z

.field public volatile A08:F

.field public volatile A09:Z


# virtual methods
.method public final A00()V
    .locals 1

    iget v0, p0, LX/0cSz;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0cSz;->A02:I

    const/4 v0, 0x0

    iput v0, p0, LX/0cSz;->A03:I

    iput-boolean v0, p0, LX/0cSz;->A07:Z

    return-void
.end method
