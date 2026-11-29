.class public final LX/0GzJ;
.super LX/0HTo;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public final A02:Landroid/view/animation/Interpolator;

.field public final A03:LX/018z;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0BVq;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/0HTo;-><init>(Landroid/content/Context;LX/0BVq;)V

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    iput-object v0, p0, LX/0GzJ;->A02:Landroid/view/animation/Interpolator;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0GzJ;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0GzJ;->A05:Ljava/lang/Integer;

    sget-object v0, LX/018z;->A19:LX/018z;

    iput-object v0, p0, LX/0GzJ;->A03:LX/018z;

    return-void
.end method
