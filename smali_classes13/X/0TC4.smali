.class public abstract LX/0TC4;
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

    sput-object v0, LX/0TC4;->A03:Landroid/animation/TimeInterpolator;

    new-instance v0, LX/0EPq;

    invoke-direct {v0}, LX/0EPq;-><init>()V

    sput-object v0, LX/0TC4;->A02:Landroid/animation/TimeInterpolator;

    new-instance v0, LX/0EPh;

    invoke-direct {v0}, LX/0EPh;-><init>()V

    sput-object v0, LX/0TC4;->A01:Landroid/animation/TimeInterpolator;

    new-instance v0, LX/0EPt;

    invoke-direct {v0}, LX/0EPt;-><init>()V

    sput-object v0, LX/0TC4;->A04:Landroid/animation/TimeInterpolator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, LX/0TC4;->A00:Landroid/animation/TimeInterpolator;

    return-void
.end method
