.class public abstract LX/0fCw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FFI)LX/0cOr;
    .locals 2

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v1, p1, v0

    const/4 v0, 0x2

    if-ltz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    new-instance v1, LX/0cOr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0cOr;->A01:I

    iput v0, v1, LX/0cOr;->A02:I

    iput p0, v1, LX/0cOr;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
