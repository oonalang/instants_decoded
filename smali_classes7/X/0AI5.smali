.class public abstract LX/0AI5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/08z1;
    .locals 3

    const v0, 0x7f07006e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, LX/08z1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/08z1;->A00:F

    iput v0, v1, LX/08z1;->A01:F

    iput-object v2, v1, LX/08z1;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
