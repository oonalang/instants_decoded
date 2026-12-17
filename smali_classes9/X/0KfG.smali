.class public abstract LX/0KfG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Ufo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    new-instance v1, LX/0OAk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OAk;->A00:Landroid/view/animation/Interpolator;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0KfG;->A00:LX/0Ufo;

    return-void
.end method
