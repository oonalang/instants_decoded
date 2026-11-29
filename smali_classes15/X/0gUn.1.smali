.class public abstract LX/0gUn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Zzl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    new-instance v1, LX/0mcd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mcd;->A00:Landroid/view/animation/Interpolator;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0gUn;->A00:LX/0Zzl;

    return-void
.end method
