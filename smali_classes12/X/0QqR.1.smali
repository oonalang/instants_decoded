.class public final LX/0QqR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:LX/0QqR;

.field public static final A0D:LX/0QqR;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:I

.field public A07:I

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:Landroid/view/animation/Interpolator;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v0, 0x3e800000    # 0.25f

    new-instance v3, Landroid/view/animation/PathInterpolator;

    invoke-direct {v3, v4, v0, v4, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const-wide/16 v7, 0x7d0

    const-wide/16 v5, 0x1f40

    const/16 v2, 0x1e

    const/high16 v15, 0x45fa0000    # 8000.0f

    const v14, 0x466a6000    # 15000.0f

    const v13, 0x46abe000    # 22000.0f

    const/high16 v0, 0x447a0000    # 1000.0f

    const/high16 v12, 0x43870000    # 270.0f

    const/16 v11, 0x1f4

    new-instance v1, LX/0QqR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v1, LX/0QqR;->A08:J

    iput-wide v5, v1, LX/0QqR;->A09:J

    iput-wide v7, v1, LX/0QqR;->A0A:J

    iput v2, v1, LX/0QqR;->A07:I

    iput v15, v1, LX/0QqR;->A01:F

    iput v14, v1, LX/0QqR;->A00:F

    iput v15, v1, LX/0QqR;->A05:F

    iput v13, v1, LX/0QqR;->A04:F

    iput v0, v1, LX/0QqR;->A02:F

    iput v12, v1, LX/0QqR;->A03:F

    iput v11, v1, LX/0QqR;->A06:I

    iput-object v3, v1, LX/0QqR;->A0B:Landroid/view/animation/Interpolator;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0QqR;->A0C:LX/0QqR;

    new-instance v10, Landroid/view/animation/PathInterpolator;

    invoke-direct {v10, v4, v4, v4, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const-wide/16 v3, 0xfa0

    const/4 v9, 0x1

    const/high16 v2, 0x44960000    # 1200.0f

    const/high16 v0, 0x44fa0000    # 2000.0f

    new-instance v1, LX/0QqR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0QqR;->A08:J

    iput-wide v5, v1, LX/0QqR;->A09:J

    iput-wide v7, v1, LX/0QqR;->A0A:J

    iput v9, v1, LX/0QqR;->A07:I

    iput v15, v1, LX/0QqR;->A01:F

    iput v14, v1, LX/0QqR;->A00:F

    iput v2, v1, LX/0QqR;->A05:F

    iput v13, v1, LX/0QqR;->A04:F

    iput v0, v1, LX/0QqR;->A02:F

    iput v12, v1, LX/0QqR;->A03:F

    iput v11, v1, LX/0QqR;->A06:I

    iput-object v10, v1, LX/0QqR;->A0B:Landroid/view/animation/Interpolator;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0QqR;->A0D:LX/0QqR;

    return-void
.end method
