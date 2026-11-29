.class public final LX/0ibE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:I

.field public A06:J

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    const v7, 0x3ecccccd    # 0.4f

    const/16 v6, 0x7d0

    const/high16 v5, 0x40600000    # 3.5f

    const/high16 v4, 0x40a00000    # 5.0f

    const/high16 v3, 0x40c00000    # 6.0f

    const-wide/32 v1, 0x77359400

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v7, p0, LX/0ibE;->A00:F

    iput v6, p0, LX/0ibE;->A05:I

    iput v5, p0, LX/0ibE;->A01:F

    iput v4, p0, LX/0ibE;->A02:F

    iput v3, p0, LX/0ibE;->A03:F

    iput v3, p0, LX/0ibE;->A04:F

    iput-wide v1, p0, LX/0ibE;->A06:J

    iput-boolean v0, p0, LX/0ibE;->A07:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
