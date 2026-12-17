.class public final LX/0cfq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mPn;


# instance fields
.field public A00:F

.field public A01:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0cfq;->A00:F

    iput v0, p0, LX/0cfq;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final CyG()F
    .locals 1

    iget v0, p0, LX/0cfq;->A00:F

    return v0
.end method

.method public final CyI()F
    .locals 1

    iget v0, p0, LX/0cfq;->A01:F

    return v0
.end method

.method public final DSa()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
