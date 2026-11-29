.class public abstract LX/0ju1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0WM2;
    .locals 3

    new-instance v2, LX/0ZEF;

    invoke-direct {v2}, LX/0ZEF;-><init>()V

    new-instance v1, LX/0WM2;

    invoke-direct {v1, v2}, LX/0lh5;-><init>(LX/0qHi;)V

    iput-object v2, v1, LX/0WM5;->A00:LX/0YzJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0WM2;->A00:LX/0ZEF;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Ljava/lang/Object;)LX/0WM2;
    .locals 3

    new-instance v2, LX/0ZEF;

    invoke-direct {v2}, LX/0ZEF;-><init>()V

    iget-object v1, v2, LX/0ZEF;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, "defaultValue is null"

    invoke-static {p0, v0}, LX/0lsi;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    new-instance v1, LX/0WM2;

    invoke-direct {v1, v2}, LX/0lh5;-><init>(LX/0qHi;)V

    iput-object v2, v1, LX/0WM5;->A00:LX/0YzJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0WM2;->A00:LX/0ZEF;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
