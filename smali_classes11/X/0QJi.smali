.class public abstract LX/0QJi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0HJU;
    .locals 3

    new-instance v2, LX/0KNT;

    invoke-direct {v2}, LX/0KNT;-><init>()V

    new-instance v1, LX/0HJU;

    invoke-direct {v1, v2}, LX/0RPm;-><init>(LX/0bin;)V

    iput-object v2, v1, LX/0HJV;->A00:LX/0KL2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0HJU;->A00:LX/0KNT;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Ljava/lang/Object;)LX/0HJU;
    .locals 3

    new-instance v2, LX/0KNT;

    invoke-direct {v2}, LX/0KNT;-><init>()V

    iget-object v1, v2, LX/0KNT;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, "defaultValue is null"

    invoke-static {p0, v0}, LX/0RHa;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    new-instance v1, LX/0HJU;

    invoke-direct {v1, v2}, LX/0RPm;-><init>(LX/0bin;)V

    iput-object v2, v1, LX/0HJV;->A00:LX/0KL2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0HJU;->A00:LX/0KNT;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
