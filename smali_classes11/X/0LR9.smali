.class public abstract LX/0LR9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0BTJ;
    .locals 6

    const/4 v1, 0x1

    const/high16 v0, 0x437a0000    # 250.0f

    new-instance v5, LX/0CLV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v5, LX/0CLV;->A01:Z

    iput-boolean v1, v5, LX/0CLV;->A03:Z

    iput-boolean v1, v5, LX/0CLV;->A02:Z

    iput v0, v5, LX/0CLV;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0LR8;

    invoke-direct {v4}, LX/0LR8;-><init>()V

    const/high16 v0, 0x42680000    # 58.0f

    const v2, 0x3f155555

    new-instance v3, LX/0Hqr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0Hqr;->A01:F

    iput v2, v3, LX/0Hqr;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v0, 0x42100000    # 36.0f

    new-instance v1, LX/0Hqr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Hqr;->A01:F

    iput v2, v1, LX/0Hqr;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v0, 0x41000000    # 8.0f

    new-instance v2, LX/0BTR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0BTR;->A01:LX/0Hqr;

    iput-object v1, v2, LX/0BTR;->A02:LX/0Hqr;

    iput v0, v2, LX/0BTR;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0BTJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0BTJ;->A00:LX/0CLV;

    iput-object v4, v1, LX/0BTJ;->A01:LX/0LR8;

    iput-object v2, v1, LX/0BTJ;->A02:LX/0BTR;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
