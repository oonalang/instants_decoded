.class public abstract LX/0hDq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0f00;
    .locals 4

    check-cast p0, LX/06bz;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0JqS;->A00(LX/06bz;)LX/06gu;

    move-result-object p0

    new-instance v3, LX/0mLG;

    invoke-direct {v3}, LX/0mLG;-><init>()V

    sget-object v2, LX/0lPp;->A00:LX/0lPp;

    sget-object v0, LX/0lPy;->A00:LX/0lPy;

    new-instance v1, LX/0f00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0f00;->A01:LX/06gu;

    iput-object v3, v1, LX/0f00;->A00:LX/00zj;

    iput-object v2, v1, LX/0f00;->A02:LX/0lPp;

    iput-object v0, v1, LX/0f00;->A03:LX/0lPy;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/0f00;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0f00;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
