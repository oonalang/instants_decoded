.class public final LX/0R0x;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0R0x;->A01:F

    iput v0, p0, LX/0R0x;->A00:F

    iput v0, p0, LX/0R0x;->A02:F

    iput v0, p0, LX/0R0x;->A03:F

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 2

    add-int/lit8 v0, p1, -0x1

    int-to-float v1, v0

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v1, v0

    iput v1, p0, LX/0R0x;->A04:F

    const/4 v0, 0x0

    iput v0, p0, LX/0R0x;->A05:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0R0x;->A01:F

    iput v0, p0, LX/0R0x;->A00:F

    iput v0, p0, LX/0R0x;->A02:F

    iput v0, p0, LX/0R0x;->A03:F

    return-void
.end method
