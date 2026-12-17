.class public abstract LX/0EJW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/08M8;
    .locals 6

    const/4 v1, 0x1

    const/high16 v0, 0x437a0000    # 250.0f

    new-instance v5, LX/0AqY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v5, LX/0AqY;->A01:Z

    iput-boolean v1, v5, LX/0AqY;->A03:Z

    iput-boolean v1, v5, LX/0AqY;->A02:Z

    iput v0, v5, LX/0AqY;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0EJV;

    invoke-direct {v4}, LX/0EJV;-><init>()V

    const/high16 v0, 0x42680000    # 58.0f

    const v2, 0x3f155555

    new-instance v3, LX/0EDP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0EDP;->A01:F

    iput v2, v3, LX/0EDP;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v0, 0x42100000    # 36.0f

    new-instance v1, LX/0EDP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0EDP;->A01:F

    iput v2, v1, LX/0EDP;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v0, 0x41000000    # 8.0f

    new-instance v2, LX/08MV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/08MV;->A01:LX/0EDP;

    iput-object v1, v2, LX/08MV;->A02:LX/0EDP;

    iput v0, v2, LX/08MV;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/08M8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/08M8;->A00:LX/0AqY;

    iput-object v4, v1, LX/08M8;->A01:LX/0EJV;

    iput-object v2, v1, LX/08M8;->A02:LX/08MV;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
