.class public final LX/008o;
.super LX/008u;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:I

.field public final A05:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(IFF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/008o;->A04:I

    iput p2, p0, LX/008o;->A00:F

    iput p3, p0, LX/008o;->A01:F

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/008o;->A05:Ljava/lang/Integer;

    float-to-int v0, p2

    int-to-float v0, v0

    sub-float/2addr p2, v0

    iput p2, p0, LX/008o;->A02:F

    float-to-int v0, p3

    int-to-float v0, v0

    sub-float/2addr p3, v0

    iput p3, p0, LX/008o;->A03:F

    return-void
.end method
