.class public abstract LX/0Kl9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/view/animation/Interpolator;

.field public static final A01:LX/0NNA;

.field public static final A02:LX/0kcQ;

.field public static final A03:LX/0kcQ;

.field public static final A04:LX/0kcQ;

.field public static final A05:LX/0Gfb;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0NNA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Kl9;->A01:LX/0NNA;

    sget-object v0, LX/0icE;->A02:LX/0icE;

    new-instance v2, LX/0oXN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0oXN;->A00:LX/0icE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0Kl9;->A04:LX/0kcQ;

    sget-object v0, LX/0icE;->A03:LX/0icE;

    new-instance v1, LX/0oXN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oXN;->A00:LX/0icE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Kl9;->A03:LX/0kcQ;

    sget-object v0, LX/0Gfb;->A03:LX/0Gfb;

    sput-object v0, LX/0Kl9;->A05:LX/0Gfb;

    sput-object v2, LX/0Kl9;->A02:LX/0kcQ;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    sput-object v0, LX/0Kl9;->A00:Landroid/view/animation/Interpolator;

    return-void
.end method
