.class public abstract LX/0Xlw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0bJm;
    .locals 4

    const/4 v3, 0x1

    const/4 v2, -0x1

    const/high16 v0, -0x40800000    # -1.0f

    new-instance v1, LX/0bJm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0bJm;->A02:I

    iput v2, v1, LX/0bJm;->A01:I

    iput v0, v1, LX/0bJm;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(F)LX/0bJm;
    .locals 3

    const/4 v2, -0x1

    const/4 v0, 0x1

    new-instance v1, LX/0bJm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0bJm;->A02:I

    iput v2, v1, LX/0bJm;->A01:I

    iput p0, v1, LX/0bJm;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(FI)LX/0bJm;
    .locals 2

    const/4 v0, 0x1

    new-instance v1, LX/0bJm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0bJm;->A02:I

    iput p1, v1, LX/0bJm;->A01:I

    iput p0, v1, LX/0bJm;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(II)LX/0bJm;
    .locals 3

    int-to-float v2, p1

    int-to-float v0, p0

    div-float/2addr v2, v0

    new-instance v1, LX/0bJm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, LX/0bJm;->A02:I

    iput p1, v1, LX/0bJm;->A01:I

    iput v2, v1, LX/0bJm;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
