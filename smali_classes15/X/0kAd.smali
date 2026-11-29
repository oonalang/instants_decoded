.class public abstract LX/0kAd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Zzl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    new-instance v1, LX/0mcd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mcd;->A00:Landroid/view/animation/Interpolator;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0kAd;->A00:LX/0Zzl;

    return-void
.end method

.method public static final A00()LX/0oBq;
    .locals 13

    const-wide v4, 0x406cc66666666666L    # 230.2

    const-wide/high16 v1, 0x4036000000000000L    # 22.0

    const v8, 0x43663333    # 230.2f

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    mul-double/2addr v11, v6

    div-double v9, v1, v11

    double-to-float v7, v9

    const/4 v6, 0x0

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_1

    cmpl-float v0, v7, v6

    if-lez v0, :cond_0

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_0

    invoke-static {v8}, LX/0kAe;->A00(F)V

    invoke-static {v7}, LX/0jcK;->A00(F)V

    const/4 v1, 0x0

    new-instance v0, LX/0oBq;

    invoke-direct {v0, v1, v8, v7}, LX/0oBq;-><init>(Ljava/lang/Object;FF)V

    return-object v0

    :cond_0
    const-string v0, "Friction must be positive and finite, but was "

    invoke-static {v0, v1, v2}, LX/0120;->A0o(Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Tension must be a positive, finite Float, but was "

    invoke-static {v0, v4, v5}, LX/0120;->A0o(Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
