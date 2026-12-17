.class public abstract LX/0KLN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0Hpw;
    .locals 3

    const/high16 v2, 0x3e800000    # 0.25f

    const v0, 0x3e4ccccd    # 0.2f

    new-instance v1, LX/0Hpw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0Hpw;->A00:F

    iput v0, v1, LX/0Hpw;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
