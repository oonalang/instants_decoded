.class public abstract LX/0Lt5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0puM;)LX/0KyK;
    .locals 3

    new-instance v2, LX/0Ihj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0Ihj;->A00:LX/0puM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v0, LX/0MlY;

    invoke-direct {v0, v2, v1, v1}, LX/0MlY;-><init>(LX/0Ihj;LX/0Iis;LX/0Ihz;)V

    new-instance v1, LX/0KyK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KyK;->A00:LX/0MlY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0puM;)LX/0KyN;
    .locals 3

    new-instance v2, LX/0Ihj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0Ihj;->A00:LX/0puM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v0, LX/0MlY;

    invoke-direct {v0, v2, v1, v1}, LX/0MlY;-><init>(LX/0Ihj;LX/0Iis;LX/0Ihz;)V

    new-instance v1, LX/0KyN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KyN;->A00:LX/0MlY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
