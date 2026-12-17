.class public abstract LX/0Lu2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0Ias;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0Ias;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Ias;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/0Ias;->A01:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Ljava/lang/Throwable;)LX/0Ias;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0Ias;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ias;->A00:Ljava/lang/Object;

    iput-object p0, v1, LX/0Ias;->A01:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
