.class public abstract LX/0gzL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0eyy;
    .locals 4

    check-cast p0, LX/06ca;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0JUo;->A00(LX/06ca;)LX/06gy;

    move-result-object p0

    new-instance v3, LX/0OgT;

    invoke-direct {v3}, LX/0OgT;-><init>()V

    sget-object v2, LX/0lDB;->A00:LX/0lDB;

    sget-object v0, LX/0lDC;->A00:LX/0lDC;

    new-instance v1, LX/0eyy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0eyy;->A01:LX/06gy;

    iput-object v3, v1, LX/0eyy;->A00:LX/009v;

    iput-object v2, v1, LX/0eyy;->A02:LX/0lDB;

    iput-object v0, v1, LX/0eyy;->A03:LX/0lDC;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0eyy;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0eyy;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
