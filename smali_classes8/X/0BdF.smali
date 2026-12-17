.class public abstract LX/0BdF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05tw;LX/07mo;)LX/08p9;
    .locals 3

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    new-instance v1, LX/08p9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/05tx;->A00:LX/05tw;

    iput-object p1, v1, LX/05tx;->A01:LX/07mo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/08p9;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
