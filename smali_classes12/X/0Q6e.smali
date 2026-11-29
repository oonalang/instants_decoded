.class public abstract LX/0Q6e;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/animation/TimeInterpolator;

.field public static final A01:Landroid/animation/TimeInterpolator;

.field public static final A02:Landroid/animation/TimeInterpolator;

.field public static final A03:Landroid/animation/TimeInterpolator;

.field public static final A04:Landroid/animation/TimeInterpolator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, LX/0Q6e;->A03:Landroid/animation/TimeInterpolator;

    new-instance v0, LX/0536;

    invoke-direct {v0}, LX/0536;-><init>()V

    sput-object v0, LX/0Q6e;->A02:Landroid/animation/TimeInterpolator;

    new-instance v0, LX/0529;

    invoke-direct {v0}, LX/0529;-><init>()V

    sput-object v0, LX/0Q6e;->A01:Landroid/animation/TimeInterpolator;

    new-instance v0, LX/0539;

    invoke-direct {v0}, LX/0539;-><init>()V

    sput-object v0, LX/0Q6e;->A04:Landroid/animation/TimeInterpolator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, LX/0Q6e;->A00:Landroid/animation/TimeInterpolator;

    return-void
.end method
