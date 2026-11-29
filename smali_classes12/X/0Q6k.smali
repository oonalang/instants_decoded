.class public abstract LX/0Q6k;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/view/animation/Interpolator;

.field public static final A01:LX/0Sjb;

.field public static final A02:LX/0eaU;

.field public static final A03:LX/0eaU;

.field public static final A04:LX/0eaU;

.field public static final A05:LX/0KXD;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0Sjb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Q6k;->A01:LX/0Sjb;

    sget-object v0, LX/0QOu;->A02:LX/0QOu;

    new-instance v2, LX/0Vjx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Vjx;->A00:LX/0QOu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0Q6k;->A04:LX/0eaU;

    sget-object v0, LX/0QOu;->A03:LX/0QOu;

    new-instance v1, LX/0Vjx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Vjx;->A00:LX/0QOu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Q6k;->A03:LX/0eaU;

    sget-object v0, LX/0KXD;->A03:LX/0KXD;

    sput-object v0, LX/0Q6k;->A05:LX/0KXD;

    sput-object v2, LX/0Q6k;->A02:LX/0eaU;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    sput-object v0, LX/0Q6k;->A00:Landroid/view/animation/Interpolator;

    return-void
.end method
